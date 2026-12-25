package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.stash.core.Stash;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Supplier;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.hzp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99266hzp implements Stash {
    public int A00;
    public InterfaceC14330qM A01;
    public LightweightQuickPerformanceLogger A02;
    public Supplier A03;
    public String A04;
    public ReentrantReadWriteLock A05;

    public static SQLiteDatabase A00(C99266hzp c99266hzp) {
        return (SQLiteDatabase) c99266hzp.A03.get();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.fav] */
    @Override // com.facebook.stash.core.Stash
    public java.util.Set getAllKeys() {
        ?? A12;
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A05);
        try {
            Cursor query = A00(this).query("stash", new String[]{"cacheKey"}, null, null, null, null, null);
            try {
                if (query.moveToFirst()) {
                    A12 = AbstractC213519w.A12();
                    while (!query.isAfterLast()) {
                        String string = query.getString(0);
                        if (string != null) {
                            A12.add(string);
                        }
                        query.moveToNext();
                    }
                } else {
                    A12 = C92365fav.A00;
                }
                query.close();
                return A12;
            } finally {
            }
        } finally {
            A14.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public File getBaseStoragePath_ForInternalUse() {
        return AnonymousClass001.A0F(((SQLiteDatabase) this.A03.get()).getPath());
    }

    @Override // com.facebook.stash.core.Stash
    public int getItemCount() {
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A05);
        try {
            Cursor query = A00(this).query("stash", new String[]{"COUNT(1)"}, null, null, null, null, null);
            try {
                if (query.moveToFirst()) {
                    int i = query.getInt(0);
                    query.close();
                    return i;
                }
                query.close();
                A14.unlock();
                return -1;
            } finally {
            }
        } finally {
            A14.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public long getItemSizeBytes(String str) {
        C65054Vlt.A17(str, 0);
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A05);
        try {
            Cursor query = A00(this).query("stash", new String[]{"length(data)"}, "cacheKey = ?", new String[]{str}, null, null, null);
            try {
                if (query.moveToFirst()) {
                    long j = query.getLong(0);
                    query.close();
                    return j;
                }
                query.close();
                A14.unlock();
                return -1L;
            } finally {
            }
        } finally {
            A14.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public long getSizeBytes() {
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A05);
        try {
            Cursor query = A00(this).query("stash", new String[]{"SUM(length(data))"}, null, null, null, null, null);
            try {
                if (query.moveToFirst()) {
                    long j = query.getLong(0);
                    query.close();
                    return j;
                }
                query.close();
                A14.unlock();
                return -1L;
            } finally {
            }
        } finally {
            A14.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public boolean hasKey(String str) {
        C65054Vlt.A13(str);
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A05);
        try {
            Cursor query = A00(this).query("stash", new String[]{ConstantsKt.CAMERA_ID_BACK}, "cacheKey = ?", new String[]{str}, null, null, null);
            try {
                boolean moveToFirst = query.moveToFirst();
                query.close();
                return moveToFirst;
            } finally {
            }
        } finally {
            A14.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public long lastAccessTime(String str) {
        C65054Vlt.A17(str, 0);
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A05);
        try {
            Cursor query = A00(this).query("stash", new String[]{"timestamp"}, "cacheKey = ?", new String[]{str}, null, null, null);
            try {
                if (query.moveToFirst()) {
                    long j = query.getLong(0);
                    query.close();
                    return j;
                }
                query.close();
                A14.unlock();
                return -1L;
            } finally {
            }
        } finally {
            A14.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public InputStream read(String str) {
        C65054Vlt.A13(str);
        byte[] readResourceToMemory = readResourceToMemory(str);
        if (readResourceToMemory != null) {
            return new ByteArrayInputStream(readResourceToMemory);
        }
        return null;
    }

    @Override // com.facebook.stash.core.Stash
    public byte[] readResourceToMemory(String str) {
        C65054Vlt.A17(str, 0);
        int A08 = C5N9.A08(str, (this.A00 + 527) * 31);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        String str2 = this.A04;
        lightweightQuickPerformanceLogger.markerStart(42991628, A08, "stash_name", str2);
        lightweightQuickPerformanceLogger.markerStart(42991645, A08, "stash_name", str2);
        short s = 87;
        try {
            ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A05);
            try {
                Cursor query = A00(this).query("stash", new String[]{"data", "eviction_time"}, "cacheKey = ?", new String[]{str}, null, null, null);
                try {
                    if (query.moveToFirst() && (query.isNull(1) || query.getLong(1) >= this.A01.now())) {
                        touch(str);
                        byte[] blob = query.getBlob(0);
                        query.close();
                        A14.unlock();
                        lightweightQuickPerformanceLogger.markerEnd(42991628, A08, (short) 2);
                        lightweightQuickPerformanceLogger.markerEnd(42991645, A08, (short) 2);
                        return blob;
                    }
                    try {
                        query.close();
                        try {
                            A14.unlock();
                            lightweightQuickPerformanceLogger.markerEnd(42991628, A08, (short) 3);
                            lightweightQuickPerformanceLogger.markerEnd(42991645, A08, (short) 3);
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            s = 3;
                            lightweightQuickPerformanceLogger.markerEnd(42991628, A08, s);
                            lightweightQuickPerformanceLogger.markerEnd(42991645, A08, s);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        A14.unlock();
                        throw th;
                    }
                } finally {
                }
            } catch (Throwable th3) {
                th = th3;
                A14.unlock();
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // com.facebook.stash.core.Stash
    public boolean remove(String str) {
        C65054Vlt.A17(str, 0);
        return remove(str, 0);
    }

    @Override // com.facebook.stash.core.Stash
    public boolean removeAll() {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            return AnonymousClass002.A0x(((SQLiteDatabase) this.A03.get()).delete("stash", ConstantsKt.CAMERA_ID_BACK, null));
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public boolean touch(String str) {
        int i;
        C65054Vlt.A13(str);
        ContentValues contentValues = new ContentValues(1);
        contentValues.put("timestamp", Long.valueOf(this.A01.now()));
        ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            return ((SQLiteDatabase) this.A03.get()).update("stash", contentValues, "cacheKey = ?", new String[]{str}) > 0;
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public /* synthetic */ void write(String str, byte[] bArr, List list) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        write(str, bArr);
    }

    @Override // com.facebook.stash.core.Stash
    public byte[] readResourceToMemory(String str, int i) {
        C65054Vlt.A13(str);
        return readResourceToMemory(str);
    }

    @Override // com.facebook.stash.core.Stash
    public boolean remove(String str, int i) {
        int i2;
        C65054Vlt.A13(str);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i3 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i2 = reentrantReadWriteLock.getReadHoldCount();
            for (int i4 = 0; i4 < i2; i4++) {
                readLock.unlock();
            }
        } else {
            i2 = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            return AnonymousClass002.A0x(((SQLiteDatabase) this.A03.get()).delete("stash", "cacheKey = ?", new String[]{str}));
        } finally {
            while (i3 < i2) {
                readLock.lock();
                i3++;
            }
            A19.unlock();
        }
    }

    @Override // com.facebook.stash.core.Stash
    public void write(String str, byte[] bArr) {
        int i;
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        C80155byq c80155byq = new C80155byq(bArr, 12);
        int A08 = C5N9.A08(str, (this.A00 + 527) * 31);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02;
        String str2 = this.A04;
        lightweightQuickPerformanceLogger.markerStart(42991629, A08, "stash_name", str2);
        lightweightQuickPerformanceLogger.markerStart(42991646, A08, "stash_name", str2);
        try {
            ContentValues contentValues = new ContentValues(3);
            contentValues.put("cacheKey", str);
            C5NA.A1B(contentValues, "timestamp", this.A01.now());
            contentValues.putNull("eviction_time");
            c80155byq.invoke(contentValues);
            ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
            ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
            int i2 = 0;
            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                i = reentrantReadWriteLock.getReadHoldCount();
                for (int i3 = 0; i3 < i; i3++) {
                    readLock.unlock();
                }
            } else {
                i = 0;
            }
            ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
            try {
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.A03.get();
                AbstractC005002v.A00(986965863);
                sQLiteDatabase.insertWithOnConflict("stash", null, contentValues, 5);
                AbstractC005002v.A00(2033955133);
                lightweightQuickPerformanceLogger.markerEnd(42991629, A08, (short) 2);
                lightweightQuickPerformanceLogger.markerEnd(42991646, A08, (short) 2);
            } finally {
                while (i2 < i) {
                    readLock.lock();
                    i2++;
                }
                A19.unlock();
            }
        } catch (Throwable th) {
            lightweightQuickPerformanceLogger.markerEnd(42991629, A08, (short) 87);
            lightweightQuickPerformanceLogger.markerEnd(42991646, A08, (short) 87);
            throw th;
        }
    }

    @Override // com.facebook.stash.core.Stash
    public OutputStream write(String str) {
        C65054Vlt.A13(str);
        return new C94948gUO(this, str);
    }
}
