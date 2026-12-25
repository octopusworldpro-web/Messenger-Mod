package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.events.IStashWithEvents;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.3Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61843Ax implements IStashWithEvents {
    public boolean A00;
    public final FileStash A01;

    public AbstractC61843Ax(FileStash fileStash) {
        this.A01 = fileStash;
        if (fileStash instanceof IStashWithEvents) {
            this.A00 = true;
        }
    }

    public static int A03(C35651sY c35651sY, String str) {
        return ((c35651sY.A00 + 527) * 31) + str.hashCode();
    }

    public static LightweightQuickPerformanceLogger A04(C35651sY c35651sY, int i, int i2) {
        C35651sY.A00(c35651sY, i, i2);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c35651sY.A01;
        lightweightQuickPerformanceLogger.markerStart(i2, i, "stash_name", c35651sY.A03);
        return lightweightQuickPerformanceLogger;
    }

    @Override // com.facebook.stash.core.FileStash
    public boolean createSymlinksForKey(String str, List list) {
        FileStash fileStash;
        if (this instanceof C35651sY) {
            C35651sY c35651sY = (C35651sY) this;
            C65054Vlt.A13(str);
            C65054Vlt.A14(list);
            if (c35651sY.A06) {
                int A03 = A03(c35651sY, str);
                LightweightQuickPerformanceLogger A04 = A04(c35651sY, A03, 42991646);
                try {
                    boolean createSymlinksForKey = c35651sY.A02.createSymlinksForKey(str, list);
                    r1 = createSymlinksForKey ? (short) 2 : (short) 3;
                    if (!list.isEmpty()) {
                        A04.markerAnnotate(42991646, A03, "link_key_count", list.size());
                    }
                    return createSymlinksForKey;
                } finally {
                    A04.markerEnd(42991646, A03, r1);
                }
            }
            fileStash = c35651sY.A02;
        } else {
            if (this instanceof C35611sT) {
                C35611sT c35611sT = (C35611sT) this;
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                boolean createSymlinksForKey2 = c35611sT.A01.createSymlinksForKey(str, list);
                if (!createSymlinksForKey2 || list.isEmpty()) {
                    return createSymlinksForKey2;
                }
                c35611sT.A02.addAll(list);
                return createSymlinksForKey2;
            }
            C65054Vlt.A13(str);
            C65054Vlt.A14(list);
            fileStash = this.A01;
        }
        return fileStash.createSymlinksForKey(str, list);
    }

    @Override // com.facebook.stash.core.FileStash
    public long creationTime(String str) {
        C65054Vlt.A13(str);
        return this.A01.creationTime(str);
    }

    @Override // com.facebook.stash.core.Stash
    public java.util.Set getAllKeys() {
        FileStash fileStash;
        LinkedHashSet linkedHashSet;
        if (!(this instanceof C35611sT)) {
            if (this instanceof C35651sY) {
                C35651sY c35651sY = (C35651sY) this;
                if (c35651sY.A06) {
                    int i = c35651sY.A00;
                    LightweightQuickPerformanceLogger A04 = A04(c35651sY, i, 42991637);
                    try {
                        return c35651sY.A02.getAllKeys();
                    } finally {
                        A04.markerEnd(42991637, i, (short) 2);
                    }
                }
                fileStash = c35651sY.A02;
            } else {
                fileStash = this.A01;
            }
            return fileStash.getAllKeys();
        }
        C35611sT c35611sT = (C35611sT) this;
        InterfaceC14320qL interfaceC14320qL = c35611sT.A00;
        long now = interfaceC14320qL.now();
        if (interfaceC14320qL.now() - c35611sT.A03 > 14400000) {
            java.util.Set set = c35611sT.A02;
            C65054Vlt.A0q(set);
            synchronized (set) {
                if (interfaceC14320qL.now() - c35611sT.A03 > 14400000) {
                    set.clear();
                    set.addAll(c35611sT.A01.getAllKeys());
                    c35611sT.A03 = now;
                }
            }
        }
        java.util.Set set2 = c35611sT.A02;
        C65054Vlt.A0q(set2);
        synchronized (set2) {
            linkedHashSet = new LinkedHashSet(set2);
        }
        return linkedHashSet;
    }

    @Override // com.facebook.stash.core.Stash
    public File getBaseStoragePath_ForInternalUse() {
        return this.A01.getBaseStoragePath_ForInternalUse();
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.FileStash
    public /* synthetic */ File getFile(String str) {
        C65054Vlt.A17(str, 1);
        return getFile(str, null);
    }

    @Override // com.facebook.stash.core.FileStash
    public File getFilePath(String str) {
        C65054Vlt.A17(str, 0);
        return this.A01.getFilePath(str);
    }

    @Override // com.facebook.stash.core.FileStash
    public C2L1 getItemAttributes(String str) {
        C65054Vlt.A17(str, 0);
        return this.A01.getItemAttributes(str);
    }

    @Override // com.facebook.stash.core.Stash
    public int getItemCount() {
        FileStash fileStash;
        if (this instanceof C35651sY) {
            C35651sY c35651sY = (C35651sY) this;
            if (c35651sY.A06) {
                int i = c35651sY.A00;
                LightweightQuickPerformanceLogger A04 = A04(c35651sY, i, 42991649);
                try {
                    return c35651sY.A02.getItemCount();
                } finally {
                    A04.markerEnd(42991649, i, (short) 2);
                }
            }
            fileStash = c35651sY.A02;
        } else {
            if (this instanceof C35611sT) {
                C35611sT c35611sT = (C35611sT) this;
                return (c35611sT.A03 != -28800000 ? c35611sT.A02 : c35611sT.getAllKeys()).size();
            }
            fileStash = this.A01;
        }
        return fileStash.getItemCount();
    }

    @Override // com.facebook.stash.core.Stash
    public long getItemSizeBytes(String str) {
        FileStash fileStash;
        if (this instanceof C35651sY) {
            C35651sY c35651sY = (C35651sY) this;
            C65054Vlt.A13(str);
            if (c35651sY.A06) {
                int A03 = A03(c35651sY, str);
                LightweightQuickPerformanceLogger A04 = A04(c35651sY, A03, 42996070);
                try {
                    long itemSizeBytes = c35651sY.A02.getItemSizeBytes(str);
                    A04.markerAnnotate(42996070, A03, "item_size_bytes", itemSizeBytes);
                    return itemSizeBytes;
                } finally {
                    A04.markerEnd(42996070, A03, (short) 2);
                }
            }
            fileStash = c35651sY.A02;
        } else {
            C65054Vlt.A13(str);
            fileStash = this.A01;
        }
        return fileStash.getItemSizeBytes(str);
    }

    @Override // com.facebook.stash.core.Stash
    public long getSizeBytes() {
        FileStash fileStash;
        if (this instanceof C35651sY) {
            C35651sY c35651sY = (C35651sY) this;
            if (c35651sY.A06) {
                int i = c35651sY.A00;
                LightweightQuickPerformanceLogger A04 = A04(c35651sY, i, 42991638);
                try {
                    long sizeBytes = c35651sY.A02.getSizeBytes();
                    A04.markerAnnotate(42991638, i, AbstractC27616Dvw.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), sizeBytes);
                    return sizeBytes;
                } finally {
                    A04.markerEnd(42991638, i, (short) 2);
                }
            }
            fileStash = c35651sY.A02;
        } else {
            fileStash = this.A01;
        }
        return fileStash.getSizeBytes();
    }

    @Override // com.facebook.stash.core.Stash
    public boolean hasKey(String str) {
        C65054Vlt.A17(str, 0);
        return this.A01.hasKey(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.FileStash
    public /* synthetic */ File insertFile(String str) {
        C65054Vlt.A14(str);
        return insertFile(str, null);
    }

    @Override // com.facebook.stash.core.Stash
    public long lastAccessTime(String str) {
        C65054Vlt.A13(str);
        return this.A01.lastAccessTime(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.Stash
    public /* synthetic */ InputStream read(String str) {
        C65054Vlt.A17(str, 1);
        return read(str, null);
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.Stash
    public /* synthetic */ byte[] readResourceToMemory(String str) {
        C65054Vlt.A14(str);
        return readResourceToMemory(str, (java.util.Map) null);
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.Stash
    public /* synthetic */ boolean remove(String str) {
        if (!(this instanceof C2Kd)) {
            C65054Vlt.A14(str);
            return remove(str, (java.util.Map) null);
        }
        C2Kd c2Kd = (C2Kd) this;
        C65054Vlt.A13(str);
        c2Kd.A01.A00.G4q(str);
        return c2Kd.A00.remove(str);
    }

    @Override // com.facebook.stash.core.Stash
    public boolean removeAll() {
        FileStash fileStash;
        if (this instanceof C35651sY) {
            C35651sY c35651sY = (C35651sY) this;
            if (c35651sY.A06) {
                int i = c35651sY.A00;
                LightweightQuickPerformanceLogger A04 = A04(c35651sY, i, 42991639);
                try {
                    boolean removeAll = c35651sY.A02.removeAll();
                    short s = removeAll ? (short) 2 : (short) 3;
                    return removeAll;
                } finally {
                    A04.markerEnd(42991639, i, (short) 3);
                }
            }
            fileStash = c35651sY.A02;
        } else if (this instanceof C35611sT) {
            C35611sT c35611sT = (C35611sT) this;
            c35611sT.A02.clear();
            fileStash = c35611sT.A01;
        } else if (this instanceof C2Kd) {
            C2Kd c2Kd = (C2Kd) this;
            c2Kd.A01.A00.Ac2();
            fileStash = c2Kd.A00;
        } else {
            fileStash = this.A01;
        }
        return fileStash.removeAll();
    }

    @Override // com.facebook.stash.core.Stash
    public boolean touch(String str) {
        FileStash fileStash;
        if (this instanceof C35651sY) {
            C35651sY c35651sY = (C35651sY) this;
            C65054Vlt.A13(str);
            if (c35651sY.A06) {
                int A03 = A03(c35651sY, str);
                LightweightQuickPerformanceLogger A04 = A04(c35651sY, A03, 42993851);
                try {
                    boolean z = c35651sY.A02.touch(str);
                    short s = z ? (short) 2 : (short) 3;
                    return z;
                } finally {
                    A04.markerEnd(42993851, A03, (short) 3);
                }
            }
            fileStash = c35651sY.A02;
        } else {
            C65054Vlt.A13(str);
            fileStash = this.A01;
        }
        return fileStash.touch(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.Stash
    public /* synthetic */ OutputStream write(String str) {
        C65054Vlt.A14(str);
        return write(str, (java.util.Map) null);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public File getFile(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        boolean z = this.A00;
        FileStash fileStash = this.A01;
        if (z) {
            return ((IStashWithEvents) fileStash).getFile(str, map);
        }
        return fileStash.getFile(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public File insertFile(String str, java.util.Map map) {
        boolean z;
        FileStash fileStash;
        File insertFile;
        if (this instanceof C35611sT) {
            C35611sT c35611sT = (C35611sT) this;
            C65054Vlt.A17(str, 0);
            c35611sT.A02.add(str);
            fileStash = c35611sT.A01;
        } else {
            if (this instanceof C35651sY) {
                C35651sY c35651sY = (C35651sY) this;
                C65054Vlt.A17(str, 0);
                if (!c35651sY.A06) {
                    fileStash = c35651sY.A02;
                    z = fileStash instanceof IStashWithEvents;
                } else {
                    int A03 = A03(c35651sY, str);
                    LightweightQuickPerformanceLogger A04 = A04(c35651sY, A03, 42991629);
                    C35651sY.A02(c35651sY, map, 42991629, A03);
                    short s = 3;
                    short s2 = 2;
                    try {
                        FileStash fileStash2 = c35651sY.A02;
                        if (fileStash2 instanceof IStashWithEvents) {
                            insertFile = ((IStashWithEvents) fileStash2).insertFile(str, map);
                        } else {
                            insertFile = fileStash2.insertFile(str);
                        }
                        if (A04.isMarkerOn(42991629, A03, true)) {
                            File parentFile = fileStash2.getFilePath("insertFile").getParentFile();
                            if (parentFile != null && parentFile.isDirectory()) {
                                s = 2;
                            }
                            s2 = s;
                        }
                        A04.markerEnd(42991629, A03, s2);
                        return insertFile;
                    } catch (Throwable th) {
                        if (A04.isMarkerOn(42991629, A03, true)) {
                            File parentFile2 = c35651sY.A02.getFilePath("insertFile").getParentFile();
                            if (parentFile2 != null && parentFile2.isDirectory()) {
                                s = 2;
                            }
                            s2 = s;
                        }
                        A04.markerEnd(42991629, A03, s2);
                        throw th;
                    }
                }
            } else if (this instanceof C49292g9) {
                C49292g9 c49292g9 = (C49292g9) this;
                C65054Vlt.A13(str);
                boolean isEmpty = c49292g9.A02.isEmpty();
                fileStash = c49292g9.A00;
                if (!isEmpty) {
                    int i = 0;
                    if (fileStash.hasKey(str)) {
                        i = 8;
                    }
                    try {
                        return fileStash.insertFile(str);
                    } finally {
                        C49292g9.A01(c49292g9, str, map, i | 6);
                    }
                }
            } else {
                C65054Vlt.A13(str);
                z = this.A00;
                fileStash = this.A01;
            }
            if (z) {
                return ((IStashWithEvents) fileStash).insertFile(str, map);
            }
        }
        return fileStash.insertFile(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public InputStream read(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        boolean z = this.A00;
        FileStash fileStash = this.A01;
        if (z) {
            return ((IStashWithEvents) fileStash).read(str, map);
        }
        return fileStash.read(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public byte[] readResourceToMemory(String str, java.util.Map map) {
        boolean z;
        FileStash fileStash;
        byte[] readResourceToMemory;
        short s;
        int i;
        if (this instanceof C49292g9) {
            C49292g9 c49292g9 = (C49292g9) this;
            C65054Vlt.A17(str, 0);
            boolean isEmpty = c49292g9.A01.isEmpty();
            fileStash = c49292g9.A00;
            if (!isEmpty) {
                int i2 = 1;
                try {
                    byte[] readResourceToMemory2 = fileStash.readResourceToMemory(str);
                    if (readResourceToMemory2 != null) {
                        i2 = 2;
                    }
                    C49292g9.A00(c49292g9, str, map, i2);
                    return readResourceToMemory2;
                } catch (IOException e) {
                    try {
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        i = 1;
                        C49292g9.A00(c49292g9, str, map, i);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 0;
                    C49292g9.A00(c49292g9, str, map, i);
                    throw th;
                }
            }
        } else {
            if (this instanceof C35651sY) {
                C35651sY c35651sY = (C35651sY) this;
                C65054Vlt.A17(str, 0);
                if (!c35651sY.A06) {
                    fileStash = c35651sY.A02;
                    z = fileStash instanceof IStashWithEvents;
                } else {
                    int hashCode = ((c35651sY.A00 + 527) * 31) + str.hashCode();
                    C35651sY.A00(c35651sY, hashCode, 42991628);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c35651sY.A01;
                    String str2 = c35651sY.A03;
                    lightweightQuickPerformanceLogger.markerStart(42991628, hashCode, "stash_name", str2);
                    C35651sY.A00(c35651sY, hashCode, 42991645);
                    lightweightQuickPerformanceLogger.markerStart(42991645, hashCode, "stash_name", str2);
                    C35651sY.A02(c35651sY, map, 42991628, hashCode);
                    int i3 = -1;
                    try {
                        C35651sY.A01(c35651sY, str, map, 42991645, hashCode);
                        FileStash fileStash2 = c35651sY.A02;
                        if (fileStash2 instanceof IStashWithEvents) {
                            readResourceToMemory = ((IStashWithEvents) fileStash2).readResourceToMemory(str, map);
                        } else {
                            readResourceToMemory = fileStash2.readResourceToMemory(str);
                        }
                        if (readResourceToMemory != null) {
                            i3 = readResourceToMemory.length;
                            s = 2;
                        } else {
                            s = 3;
                        }
                        lightweightQuickPerformanceLogger.markerAnnotate(42991645, hashCode, "read_bytes", i3);
                        lightweightQuickPerformanceLogger.markerEnd(42991645, hashCode, s);
                        lightweightQuickPerformanceLogger.markerEnd(42991628, hashCode, s);
                        return readResourceToMemory;
                    } catch (Throwable th3) {
                        lightweightQuickPerformanceLogger.markerAnnotate(42991645, hashCode, "read_bytes", i3);
                        lightweightQuickPerformanceLogger.markerEnd(42991645, hashCode, (short) 87);
                        lightweightQuickPerformanceLogger.markerEnd(42991628, hashCode, (short) 87);
                        throw th3;
                    }
                }
            } else {
                C65054Vlt.A17(str, 0);
                z = this.A00;
                fileStash = this.A01;
            }
            if (z) {
                return ((IStashWithEvents) fileStash).readResourceToMemory(str, map);
            }
        }
        return fileStash.readResourceToMemory(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.Stash
    public /* synthetic */ boolean remove(String str, int i) {
        if (this instanceof C2Kd) {
            C2Kd c2Kd = (C2Kd) this;
            C65054Vlt.A13(str);
            c2Kd.A01.A00.G4q(str);
            return c2Kd.A00.remove(str, i);
        }
        C65054Vlt.A14(str);
        return remove(str, i, null);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public OutputStream write(final String str, java.util.Map map) {
        boolean z;
        FileStash fileStash;
        final OutputStream write;
        if (this instanceof C35611sT) {
            final C35611sT c35611sT = (C35611sT) this;
            C65054Vlt.A13(str);
            c35611sT.A02.add(str);
            final OutputStream write2 = c35611sT.A01.write(str);
            return new AbstractC146917Ya(c35611sT, write2, str) { // from class: X.3Sc
                public final OutputStream A00;
                public final String A01;
                public final /* synthetic */ C35611sT A02;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(write2);
                    C65054Vlt.A0v(write2);
                    this.A01 = str;
                    this.A00 = write2;
                }

                @Override // X.AbstractC146917Ya, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
                public void close() {
                    this.A00.close();
                    this.A02.A02.add(this.A01);
                }
            };
        }
        if (this instanceof C49292g9) {
            C49292g9 c49292g9 = (C49292g9) this;
            C65054Vlt.A17(str, 0);
            boolean isEmpty = c49292g9.A02.isEmpty();
            fileStash = c49292g9.A00;
            if (!isEmpty) {
                int i = 0;
                try {
                    if (fileStash.hasKey(str)) {
                        i = 8;
                    }
                    OutputStream write3 = fileStash.write(str);
                    C49292g9.A01(c49292g9, str, map, i | 6);
                    return write3;
                } catch (IOException e) {
                    try {
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        i = 1;
                        C49292g9.A01(c49292g9, str, map, i);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    C49292g9.A01(c49292g9, str, map, i);
                    throw th;
                }
            }
        } else {
            if (this instanceof C35651sY) {
                final C35651sY c35651sY = (C35651sY) this;
                C65054Vlt.A17(str, 0);
                if (!c35651sY.A06) {
                    fileStash = c35651sY.A02;
                    z = fileStash instanceof IStashWithEvents;
                } else {
                    final int A03 = A03(c35651sY, str);
                    C35651sY.A00(c35651sY, A03, 42991629);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c35651sY.A01;
                    String str2 = c35651sY.A03;
                    lightweightQuickPerformanceLogger.markerStart(42991629, A03, "stash_name", str2);
                    C35651sY.A00(c35651sY, A03, 42991646);
                    lightweightQuickPerformanceLogger.markerStart(42991646, A03, "stash_name", str2);
                    C35651sY.A02(c35651sY, map, 42991629, A03);
                    C35651sY.A02(c35651sY, map, 42991646, A03);
                    try {
                        FileStash fileStash2 = c35651sY.A02;
                        if (fileStash2 instanceof IStashWithEvents) {
                            write = ((IStashWithEvents) fileStash2).write(str, map);
                        } else {
                            write = fileStash2.write(str);
                        }
                        if (lightweightQuickPerformanceLogger.isMarkerOn(42991646, A03, true)) {
                            write = new AbstractC146917Ya(c35651sY, write, A03) { // from class: X.6HL
                                public boolean A00;
                                public long A01;
                                public final int A02;
                                public final /* synthetic */ C35651sY A03;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(write);
                                    C65054Vlt.A17(write, 1);
                                    this.A02 = A03;
                                }

                                private void A00(IOException iOException) {
                                    this.A00 = true;
                                    C35651sY c35651sY2 = this.A03;
                                    if (!c35651sY2.A06) {
                                        throw iOException;
                                    }
                                    c35651sY2.A01.markerEnd(42991646, this.A02, (short) 3);
                                    throw iOException;
                                }

                                @Override // X.AbstractC146917Ya, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
                                public void close() {
                                    int i2;
                                    if (!this.A00 && (i2 = this.A02) != 0) {
                                        C35651sY c35651sY2 = this.A03;
                                        if (c35651sY2.A06) {
                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c35651sY2.A01;
                                            lightweightQuickPerformanceLogger2.markerAnnotate(42991646, i2, "written_bytes", this.A01);
                                            lightweightQuickPerformanceLogger2.markerEnd(42991646, i2, (short) 2);
                                        }
                                    }
                                    try {
                                        super.close();
                                    } catch (IOException e2) {
                                        A00(e2);
                                        throw C0PS.createAndThrow();
                                    }
                                }

                                @Override // X.AbstractC146917Ya, java.io.OutputStream, java.io.Flushable
                                public void flush() {
                                    try {
                                        super.flush();
                                    } catch (IOException e2) {
                                        A00(e2);
                                        throw C0PS.createAndThrow();
                                    }
                                }

                                @Override // X.AbstractC146917Ya, java.io.OutputStream
                                public void write(byte[] bArr) {
                                    C65054Vlt.A13(bArr);
                                    try {
                                        super.write(bArr);
                                        this.A01 += bArr.length;
                                    } catch (IOException e2) {
                                        A00(e2);
                                        throw C0PS.createAndThrow();
                                    }
                                }

                                @Override // X.AbstractC146917Ya, java.io.OutputStream
                                public void write(byte[] bArr, int i2, int i3) {
                                    C65054Vlt.A17(bArr, 0);
                                    try {
                                        super.A00.write(bArr, i2, i3);
                                        this.A01 += i3;
                                    } catch (IOException e2) {
                                        A00(e2);
                                        throw C0PS.createAndThrow();
                                    }
                                }

                                @Override // X.AbstractC146917Ya, java.io.OutputStream
                                public void write(int i2) {
                                    try {
                                        super.write(i2);
                                        this.A01++;
                                    } catch (IOException e2) {
                                        A00(e2);
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            };
                        }
                        lightweightQuickPerformanceLogger.markerEnd(42991629, A03, (short) 2);
                        return write;
                    } catch (IOException e2) {
                        lightweightQuickPerformanceLogger.markerEnd(42991629, A03, (short) 3);
                        throw e2;
                    }
                }
            } else {
                C65054Vlt.A13(str);
                z = this.A00;
                fileStash = this.A01;
            }
            if (z) {
                return ((IStashWithEvents) fileStash).write(str, map);
            }
        }
        return fileStash.write(str);
    }

    @Override // com.facebook.stash.core.Stash
    public byte[] readResourceToMemory(String str, int i) {
        C65054Vlt.A13(str);
        return this.A01.readResourceToMemory(str, i);
    }

    @Override // com.facebook.stash.core.Stash
    public /* synthetic */ void write(String str, byte[] bArr, List list) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        write(str, bArr);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public void write(String str, byte[] bArr, java.util.Map map) {
        boolean z;
        FileStash fileStash;
        if (this instanceof C35611sT) {
            C35611sT c35611sT = (C35611sT) this;
            C65054Vlt.A13(str);
            C65054Vlt.A14(bArr);
            c35611sT.A01.write(str, bArr);
            c35611sT.A02.add(str);
            return;
        }
        if (this instanceof C35651sY) {
            C35651sY c35651sY = (C35651sY) this;
            AbstractC213819z.A1F(str, bArr);
            if (!c35651sY.A06) {
                fileStash = c35651sY.A02;
                z = fileStash instanceof IStashWithEvents;
            } else {
                int A03 = A03(c35651sY, str);
                LightweightQuickPerformanceLogger A04 = A04(c35651sY, A03, 42991646);
                C35651sY.A02(c35651sY, map, 42991646, A03);
                short s = 3;
                try {
                    FileStash fileStash2 = c35651sY.A02;
                    if (fileStash2 instanceof IStashWithEvents) {
                        ((IStashWithEvents) fileStash2).write(str, bArr, map);
                    } else {
                        fileStash2.write(str, bArr);
                    }
                    try {
                        A04.markerAnnotate(42991646, A03, "written_bytes", bArr.length);
                        A04.markerEnd(42991646, A03, (short) 2);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        s = 2;
                        A04.markerEnd(42991646, A03, s);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } else {
            if (this instanceof C49292g9) {
                C49292g9 c49292g9 = (C49292g9) this;
                C65054Vlt.A13(str);
                C65054Vlt.A14(bArr);
                boolean isEmpty = c49292g9.A02.isEmpty();
                fileStash = c49292g9.A00;
                if (!isEmpty) {
                    int i = fileStash.hasKey(str) ? 8 : 0;
                    try {
                        try {
                            fileStash.write(str, bArr);
                            C49292g9.A01(c49292g9, str, map, i | 2);
                            return;
                        } catch (IOException e) {
                            i |= 1;
                            throw e;
                        }
                    } catch (Throwable th3) {
                        C49292g9.A01(c49292g9, str, map, i);
                        throw th3;
                    }
                }
                fileStash.write(str, bArr);
            }
            C65054Vlt.A13(str);
            C65054Vlt.A14(bArr);
            z = this.A00;
            fileStash = this.A01;
        }
        if (z) {
            ((IStashWithEvents) fileStash).write(str, bArr, map);
            return;
        }
        fileStash.write(str, bArr);
    }

    @Override // com.facebook.stash.events.IStashWithEvents, com.facebook.stash.core.Stash
    public /* synthetic */ void write(String str, byte[] bArr) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        write(str, bArr, (java.util.Map) null);
    }
}
