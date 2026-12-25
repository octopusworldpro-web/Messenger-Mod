package X;

import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import androidx.room.coroutines.ConnectionPoolImpl;
import androidx.room.coroutines.Pool;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.channels.FileChannel;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1TJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TJ {
    public C5MB A00;
    public boolean A01;
    public boolean A02;
    public final C24991Sq A03;
    public final AbstractC45144MnO A04;
    public final C4MF A05;
    public final C4MC A06;
    public final List A07;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1TJ(C24991Sq c24991Sq, AbstractC45144MnO abstractC45144MnO, InterfaceC102348j4H interfaceC102348j4H) {
        C4MF A02;
        InterfaceC98374u9 interfaceC98374u9;
        String str;
        C4MC c4mc;
        this.A03 = c24991Sq;
        this.A04 = abstractC45144MnO;
        this.A07 = c24991Sq.A0B;
        final InterfaceC98374u9 interfaceC98374u92 = c24991Sq.A05;
        if (interfaceC98374u92 == null) {
            InterfaceC83364Ck interfaceC83364Ck = c24991Sq.A06;
            if (interfaceC83364Ck == null) {
                throw AnonymousClass001.A0P("SQLiteManager was constructed with both null driver and open helper factory!");
            }
            Context context = c24991Sq.A02;
            str = c24991Sq.A09;
            final C4MC Agp = interfaceC83364Ck.Agp(new C1TO(context, new C1TM(this, abstractC45144MnO.A00), str));
            this.A06 = Agp;
            interfaceC98374u9 = new InterfaceC98374u9(Agp) { // from class: X.1Te
                public final C4MC A00;

                {
                    this.A00 = Agp;
                }

                @Override // X.InterfaceC98374u9
                public boolean ECp() {
                    return true;
                }

                @Override // X.InterfaceC98374u9
                public /* bridge */ /* synthetic */ InterfaceC102330j3q FrI(String str2) {
                    C4MC c4mc2 = this.A00;
                    String databaseName = c4mc2.getDatabaseName();
                    if (databaseName == null) {
                        if (!str2.equals(":memory:")) {
                            throw AbstractC213719y.A0a("This driver is configured to open an in-memory database but a file-based named '", str2, "' was requested.");
                        }
                    } else if (!databaseName.equals(str2) && !C65054Vlt.areEqual(AbstractC27628Dw9.A0s(databaseName, databaseName), AbstractC27628Dw9.A0s(str2, str2))) {
                        throw AbstractC213719y.A0b("This driver is configured to open a database named '", databaseName, "' but '", str2, "' was requested.");
                    }
                    return new C4mX(c4mc2.getWritableDatabase());
                }
            };
        } else {
            this.A06 = null;
            if (!interfaceC98374u92.ECp()) {
                String str2 = c24991Sq.A09;
                InterfaceC98374u9 interfaceC98374u93 = new InterfaceC98374u9(interfaceC98374u92) { // from class: X.3oR
                    public final InterfaceC98374u9 A00;

                    {
                        this.A00 = interfaceC98374u92;
                    }

                    @Override // X.InterfaceC98374u9
                    public boolean ECp() {
                        return this.A00.ECp();
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
                    
                        if (":memory:".equals(r13) != false) goto L11;
                     */
                    @Override // X.InterfaceC98374u9
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public InterfaceC102330j3q FrI(String str3) {
                        ReentrantLock reentrantLock;
                        boolean z;
                        Object A1C;
                        FileChannel fileChannel = null;
                        String str4 = null;
                        C1TJ c1tj = C1TJ.this;
                        if (!str3.equals(":memory:")) {
                            str3 = c1tj.A03.A02.getDatabasePath(str3).getAbsolutePath();
                            C65054Vlt.A16(str3);
                        }
                        boolean z2 = (c1tj.A01 || c1tj.A02) ? false : true;
                        synchronized (AbstractC69253em.A00) {
                            java.util.Map map = AbstractC69253em.A01;
                            Object obj = map.get(str3);
                            if (obj == null) {
                                obj = new ReentrantLock();
                                map.put(str3, obj);
                            }
                            reentrantLock = (ReentrantLock) obj;
                        }
                        if (z2) {
                            str4 = C0PJ.A0c(str3, ".lck");
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            z = true;
                        } else {
                            z = false;
                        }
                        reentrantLock.lock();
                        if (z) {
                            try {
                                try {
                                    File A0F = AnonymousClass001.A0F(str4);
                                    File parentFile = A0F.getParentFile();
                                    if (parentFile != null) {
                                        parentFile.mkdirs();
                                    }
                                    fileChannel = new FileOutputStream(A0F).getChannel();
                                    if (fileChannel != null) {
                                        fileChannel.lock();
                                    }
                                } catch (Throwable th) {
                                    if (fileChannel != null) {
                                        fileChannel.close();
                                    }
                                    throw new IllegalStateException(C0PJ.A0q("Unable to lock file: '", str4, "'."), th);
                                }
                            } catch (Throwable th2) {
                                try {
                                    if (0 != 0) {
                                        throw th2;
                                    }
                                    throw new IllegalStateException(C0PJ.A0q("Unable to open database '", str3, "'. Was a proper path / name used in Room's database builder?"), th2);
                                } finally {
                                    reentrantLock.unlock();
                                }
                            }
                        }
                        try {
                            try {
                                if (c1tj.A02) {
                                    throw AnonymousClass001.A0R("Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?");
                                }
                                InterfaceC102330j3q FrI = this.A00.FrI(str3);
                                if (c1tj.A01) {
                                    C1TJ.A04(FrI);
                                    AbstractC94244mg.A01(FrI, c1tj.A03.A08 == C0PC.A0C ? "PRAGMA synchronous = NORMAL" : "PRAGMA synchronous = FULL");
                                    c1tj.A04.A07(FrI);
                                } else {
                                    try {
                                        c1tj.A02 = true;
                                        C1TJ.A04(FrI);
                                        Integer num = c1tj.A03.A08;
                                        Integer num2 = C0PC.A0C;
                                        AbstractC94244mg.A01(FrI, num == num2 ? "PRAGMA journal_mode = WAL" : "PRAGMA journal_mode = TRUNCATE");
                                        AbstractC94244mg.A01(FrI, num == num2 ? "PRAGMA synchronous = NORMAL" : "PRAGMA synchronous = FULL");
                                        InterfaceC102331j3s Fwg = FrI.Fwg("PRAGMA user_version");
                                        try {
                                            Fwg.GfL();
                                            int i = (int) Fwg.getLong(0);
                                            AbstractC71828YpK.A00(Fwg, null);
                                            int i2 = c1tj.A04.A00;
                                            if (i != i2) {
                                                AbstractC94244mg.A01(FrI, "BEGIN EXCLUSIVE TRANSACTION");
                                                try {
                                                    if (i == 0) {
                                                        c1tj.A05(FrI);
                                                    } else {
                                                        c1tj.A07(FrI, i, i2);
                                                    }
                                                    AbstractC94244mg.A01(FrI, C0PJ.A0V("PRAGMA user_version = ", i2));
                                                    A1C = Unit.INSTANCE;
                                                } catch (Throwable th3) {
                                                    A1C = AbstractC213519w.A1C(th3);
                                                }
                                                if (!(A1C instanceof C04R)) {
                                                    AbstractC94244mg.A01(FrI, C4NA.A00(128));
                                                }
                                                Throwable A00 = C0BS.A00(A1C);
                                                if (A00 != null) {
                                                    AbstractC94244mg.A01(FrI, C4NA.A00(49));
                                                    throw A00;
                                                }
                                            }
                                            c1tj.A06(FrI);
                                            c1tj.A02 = false;
                                        } finally {
                                        }
                                    } catch (Throwable th4) {
                                        c1tj.A02 = false;
                                        throw th4;
                                    }
                                }
                                if (z && fileChannel != null) {
                                    fileChannel.close();
                                }
                                return FrI;
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        } catch (Throwable th6) {
                            if (!z || fileChannel == null) {
                                throw th6;
                            }
                            fileChannel.close();
                            throw th6;
                        }
                    }
                };
                if (str2 == null) {
                    A02 = A01(interfaceC98374u93, c24991Sq.A00);
                } else {
                    int intValue = c24991Sq.A08.intValue();
                    int i = 1;
                    if (intValue != 1) {
                        if (intValue != 2) {
                            throw AnonymousClass001.A0R(C0PJ.A0d("Can't get max number of reader for journal mode '", AbstractC92359fao.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), '\''));
                        }
                        i = 4;
                    }
                    A02 = A02(interfaceC98374u93, str2, i, c24991Sq.A00);
                }
                this.A05 = A02;
                boolean z = this.A03.A08 == C0PC.A0C;
                c4mc = this.A06;
                if (c4mc == null) {
                    c4mc.setWriteAheadLoggingEnabled(z);
                    return;
                }
                return;
            }
            interfaceC98374u9 = new InterfaceC98374u9(interfaceC98374u92) { // from class: X.3oR
                public final InterfaceC98374u9 A00;

                {
                    this.A00 = interfaceC98374u92;
                }

                @Override // X.InterfaceC98374u9
                public boolean ECp() {
                    return this.A00.ECp();
                }

                /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
                
                    if (":memory:".equals(r13) != false) goto L11;
                 */
                @Override // X.InterfaceC98374u9
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public InterfaceC102330j3q FrI(String str3) {
                    ReentrantLock reentrantLock;
                    boolean z2;
                    Object A1C;
                    FileChannel fileChannel = null;
                    String str4 = null;
                    C1TJ c1tj = C1TJ.this;
                    if (!str3.equals(":memory:")) {
                        str3 = c1tj.A03.A02.getDatabasePath(str3).getAbsolutePath();
                        C65054Vlt.A16(str3);
                    }
                    boolean z22 = (c1tj.A01 || c1tj.A02) ? false : true;
                    synchronized (AbstractC69253em.A00) {
                        java.util.Map map = AbstractC69253em.A01;
                        Object obj = map.get(str3);
                        if (obj == null) {
                            obj = new ReentrantLock();
                            map.put(str3, obj);
                        }
                        reentrantLock = (ReentrantLock) obj;
                    }
                    if (z22) {
                        str4 = C0PJ.A0c(str3, ".lck");
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    reentrantLock.lock();
                    if (z2) {
                        try {
                            try {
                                File A0F = AnonymousClass001.A0F(str4);
                                File parentFile = A0F.getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                }
                                fileChannel = new FileOutputStream(A0F).getChannel();
                                if (fileChannel != null) {
                                    fileChannel.lock();
                                }
                            } catch (Throwable th) {
                                if (fileChannel != null) {
                                    fileChannel.close();
                                }
                                throw new IllegalStateException(C0PJ.A0q("Unable to lock file: '", str4, "'."), th);
                            }
                        } catch (Throwable th2) {
                            try {
                                if (0 != 0) {
                                    throw th2;
                                }
                                throw new IllegalStateException(C0PJ.A0q("Unable to open database '", str3, "'. Was a proper path / name used in Room's database builder?"), th2);
                            } finally {
                                reentrantLock.unlock();
                            }
                        }
                    }
                    try {
                        try {
                            if (c1tj.A02) {
                                throw AnonymousClass001.A0R("Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?");
                            }
                            InterfaceC102330j3q FrI = this.A00.FrI(str3);
                            if (c1tj.A01) {
                                C1TJ.A04(FrI);
                                AbstractC94244mg.A01(FrI, c1tj.A03.A08 == C0PC.A0C ? "PRAGMA synchronous = NORMAL" : "PRAGMA synchronous = FULL");
                                c1tj.A04.A07(FrI);
                            } else {
                                try {
                                    c1tj.A02 = true;
                                    C1TJ.A04(FrI);
                                    Integer num = c1tj.A03.A08;
                                    Integer num2 = C0PC.A0C;
                                    AbstractC94244mg.A01(FrI, num == num2 ? "PRAGMA journal_mode = WAL" : "PRAGMA journal_mode = TRUNCATE");
                                    AbstractC94244mg.A01(FrI, num == num2 ? "PRAGMA synchronous = NORMAL" : "PRAGMA synchronous = FULL");
                                    InterfaceC102331j3s Fwg = FrI.Fwg("PRAGMA user_version");
                                    try {
                                        Fwg.GfL();
                                        int i2 = (int) Fwg.getLong(0);
                                        AbstractC71828YpK.A00(Fwg, null);
                                        int i22 = c1tj.A04.A00;
                                        if (i2 != i22) {
                                            AbstractC94244mg.A01(FrI, "BEGIN EXCLUSIVE TRANSACTION");
                                            try {
                                                if (i2 == 0) {
                                                    c1tj.A05(FrI);
                                                } else {
                                                    c1tj.A07(FrI, i2, i22);
                                                }
                                                AbstractC94244mg.A01(FrI, C0PJ.A0V("PRAGMA user_version = ", i22));
                                                A1C = Unit.INSTANCE;
                                            } catch (Throwable th3) {
                                                A1C = AbstractC213519w.A1C(th3);
                                            }
                                            if (!(A1C instanceof C04R)) {
                                                AbstractC94244mg.A01(FrI, C4NA.A00(128));
                                            }
                                            Throwable A00 = C0BS.A00(A1C);
                                            if (A00 != null) {
                                                AbstractC94244mg.A01(FrI, C4NA.A00(49));
                                                throw A00;
                                            }
                                        }
                                        c1tj.A06(FrI);
                                        c1tj.A02 = false;
                                    } finally {
                                    }
                                } catch (Throwable th4) {
                                    c1tj.A02 = false;
                                    throw th4;
                                }
                            }
                            if (z2 && fileChannel != null) {
                                fileChannel.close();
                            }
                            return FrI;
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    } catch (Throwable th6) {
                        if (!z2 || fileChannel == null) {
                            throw th6;
                        }
                        fileChannel.close();
                        throw th6;
                    }
                }
            };
            str = c24991Sq.A09;
        }
        A02 = new C25081Tf(interfaceC98374u9, str != null ? str : ":memory:", interfaceC102348j4H);
        this.A05 = A02;
        if (this.A03.A08 == C0PC.A0C) {
        }
        c4mc = this.A06;
        if (c4mc == null) {
        }
    }

    public C1TJ(C24991Sq c24991Sq, Function1 function1) {
        this.A03 = c24991Sq;
        this.A04 = new AbstractC45144MnO() { // from class: X.3NE
        };
        List list = c24991Sq.A0B;
        this.A07 = list;
        final C45N c45n = new C45N(this, 0);
        ArrayList A10 = AbstractC65056Vlv.A10(new AbstractC63463Ik() { // from class: X.5Qx
            @Override // X.AbstractC63463Ik
            public void A00(C5MB c5mb) {
                Function1.this.invoke(c5mb);
            }
        }, list);
        Context context = c24991Sq.A02;
        String str = c24991Sq.A09;
        InterfaceC83364Ck interfaceC83364Ck = c24991Sq.A06;
        C1RG c1rg = c24991Sq.A04;
        Integer num = c24991Sq.A08;
        Executor executor = c24991Sq.A0F;
        Executor executor2 = c24991Sq.A0G;
        Intent intent = c24991Sq.A03;
        boolean z = c24991Sq.A0K;
        boolean z2 = c24991Sq.A0J;
        java.util.Set set = c24991Sq.A0D;
        File file = c24991Sq.A07;
        Callable callable = c24991Sq.A0E;
        C24991Sq c24991Sq2 = new C24991Sq(context, intent, c1rg, c24991Sq.A05, interfaceC83364Ck, file, num, str, A10, c24991Sq.A0C, c24991Sq.A0A, set, callable, executor, executor2, c24991Sq.A0H, z, z2, c24991Sq.A0I);
        c24991Sq2.A01 = c24991Sq.A01;
        c24991Sq2.A00 = c24991Sq.A00;
        function1.invoke(c24991Sq2);
        throw null;
    }

    public static ConnectionPoolImpl A00(InterfaceC98374u9 interfaceC98374u9) {
        ConnectionPoolImpl connectionPoolImpl = new ConnectionPoolImpl();
        connectionPoolImpl.A02 = new C100302iMi();
        connectionPoolImpl.A06 = new ThreadLocal();
        connectionPoolImpl.A01 = C30B.A00(30);
        connectionPoolImpl.A00 = 2;
        connectionPoolImpl.A05 = interfaceC98374u9;
        return connectionPoolImpl;
    }

    @NeverInline
    public static final ConnectionPoolImpl A01(InterfaceC98374u9 interfaceC98374u9, int i) {
        ConnectionPoolImpl A00 = A00(interfaceC98374u9);
        Pool pool = new Pool(new C50438P6c(interfaceC98374u9, 0), 1, i);
        A00.A03 = pool;
        A00.A04 = pool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    @NeverInline
    public static final ConnectionPoolImpl A02(InterfaceC98374u9 interfaceC98374u9, String str, int i, int i2) {
        ConnectionPoolImpl A00 = A00(interfaceC98374u9);
        A00.A03 = new Pool(new C45K(interfaceC98374u9, str, 0), i, i2);
        A00.A04 = new Pool(new C45K(interfaceC98374u9, str, 1), 1, i2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A00;
    }

    private final void A03(InterfaceC102330j3q interfaceC102330j3q) {
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        AbstractC94244mg.A01(interfaceC102330j3q, C0PJ.A0q("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '", this.A04.A01, "')"));
    }

    public static final void A04(InterfaceC102330j3q interfaceC102330j3q) {
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("PRAGMA busy_timeout");
        try {
            Fwg.GfL();
            long j = Fwg.getLong(0);
            AbstractC71828YpK.A00(Fwg, null);
            if (j < CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                AbstractC94244mg.A01(interfaceC102330j3q, "PRAGMA busy_timeout = 3000");
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC71828YpK.A00(Fwg, th);
                throw th2;
            }
        }
    }

    public final void A05(InterfaceC102330j3q interfaceC102330j3q) {
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = false;
            if (Fwg.GfL()) {
                if (Fwg.getLong(0) == 0) {
                    z = true;
                }
            }
            AbstractC71828YpK.A00(Fwg, null);
            AbstractC45144MnO abstractC45144MnO = this.A04;
            abstractC45144MnO.A05(interfaceC102330j3q);
            if (!z) {
                C70223ga A03 = abstractC45144MnO.A03(interfaceC102330j3q);
                if (!A03.A01) {
                    throw AbstractC213719y.A0g("Pre-packaged database has an invalid schema: ", A03.A00);
                }
            }
            A03(interfaceC102330j3q);
            abstractC45144MnO.A04();
            for (AbstractC63463Ik abstractC63463Ik : this.A07) {
                if (interfaceC102330j3q instanceof C4mX) {
                    C5MB c5mb = ((C4mX) interfaceC102330j3q).A00;
                    if (abstractC63463Ik instanceof C24751Qz) {
                        Cursor query = c5mb.query("SELECT identity_hash FROM room_master_table WHERE id = 42;");
                        try {
                            if (query.moveToFirst()) {
                                query.getString(0);
                            }
                            query.close();
                        } finally {
                        }
                    } else {
                        continue;
                    }
                }
            }
        } finally {
        }
    }

    public final void A06(InterfaceC102330j3q interfaceC102330j3q) {
        Object A1C;
        AbstractC45144MnO abstractC45144MnO;
        C70223ga A03;
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name = 'room_master_table'");
        try {
            boolean z = false;
            if (Fwg.GfL()) {
                if (Fwg.getLong(0) != 0) {
                    z = true;
                }
            }
            AbstractC71828YpK.A00(Fwg, null);
            if (z) {
                Fwg = interfaceC102330j3q.Fwg("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1");
                try {
                    String DeG = Fwg.GfL() ? Fwg.DeG(0) : null;
                    AbstractC71828YpK.A00(Fwg, null);
                    AbstractC45144MnO abstractC45144MnO2 = this.A04;
                    String str = abstractC45144MnO2.A01;
                    if (!str.equals(DeG) && !abstractC45144MnO2.A02.equals(DeG)) {
                        throw AnonymousClass001.A0R(C0PJ.A11("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: ", str, AnonymousClass000.A00(634), DeG));
                    }
                } finally {
                }
            } else {
                AbstractC94244mg.A01(interfaceC102330j3q, "BEGIN EXCLUSIVE TRANSACTION");
                try {
                    abstractC45144MnO = this.A04;
                    A03 = abstractC45144MnO.A03(interfaceC102330j3q);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (!A03.A01) {
                    throw AbstractC213719y.A0g("Pre-packaged database has an invalid schema: ", A03.A00);
                }
                abstractC45144MnO.A08(interfaceC102330j3q);
                A03(interfaceC102330j3q);
                A1C = Unit.INSTANCE;
                if (!(A1C instanceof C04R)) {
                    AbstractC94244mg.A01(interfaceC102330j3q, C4NA.A00(128));
                }
                Throwable A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    AbstractC94244mg.A01(interfaceC102330j3q, C4NA.A00(49));
                    throw A00;
                }
            }
            this.A04.A07(interfaceC102330j3q);
            for (AbstractC63463Ik abstractC63463Ik : this.A07) {
                if (interfaceC102330j3q instanceof C4mX) {
                    abstractC63463Ik.A00(((C4mX) interfaceC102330j3q).A00);
                }
            }
            this.A01 = true;
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0048  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(InterfaceC102330j3q interfaceC102330j3q, int i, int i2) {
        ?? A11;
        Iterable keySet;
        AbstractMap abstractMap;
        Iterator it;
        C24991Sq c24991Sq = this.A03;
        C1RG c1rg = c24991Sq.A04;
        int i3 = i;
        if (i != i2) {
            boolean z = i2 > i;
            A11 = AnonymousClass001.A11();
            loop1: while (true) {
                int i4 = i3;
                if (!z) {
                    if (i3 <= i2) {
                        break;
                    }
                    AbstractMap abstractMap2 = (AbstractMap) AnonymousClass001.A0X(c1rg.A00, i3);
                    if (abstractMap2 == null) {
                        break;
                    }
                    keySet = abstractMap2.keySet();
                    abstractMap = abstractMap2;
                    it = keySet.iterator();
                    while (it.hasNext()) {
                    }
                    break loop1;
                    break loop1;
                }
                if (i3 >= i2) {
                    break;
                }
                TreeMap treeMap = (TreeMap) AnonymousClass001.A0X(c1rg.A00, i3);
                if (treeMap == null) {
                    break;
                }
                keySet = treeMap.descendingKeySet();
                abstractMap = treeMap;
                it = keySet.iterator();
                while (it.hasNext()) {
                    i3 = AbstractC213719y.A07(it);
                    if (!z) {
                        if (i2 <= i3 && i3 < i4) {
                            break;
                        }
                    } else if (i4 + 1 <= i3 && i3 <= i2) {
                        break;
                    }
                }
                break loop1;
                Object A0X = AnonymousClass001.A0X(abstractMap, i3);
                C65054Vlt.A16(A0X);
                A11.add(A0X);
            }
            if (i <= i2 || !c24991Sq.A0J) {
                java.util.Set set = c24991Sq.A0D;
                if (c24991Sq.A0K && (set == null || !AbstractC213719y.A1Y(set, i))) {
                    throw AnonymousClass001.A0R(C0PJ.A0t("A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions.", i, i2));
                }
            }
            if (c24991Sq.A0I) {
                InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("SELECT name, type FROM sqlite_master WHERE type = 'table' OR type = 'view'");
                try {
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    while (Fwg.GfL()) {
                        String DeG = Fwg.DeG(0);
                        C65054Vlt.A17(DeG, 0);
                        if (!DeG.startsWith("sqlite_") && !"android_metadata".equals(DeG)) {
                            AbstractC213619x.A1Q(DeG, Boolean.valueOf("view".equals(Fwg.DeG(1))), A0C);
                        }
                    }
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    AbstractC71828YpK.A00(Fwg, null);
                    Iterator it2 = A0E.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        AbstractC94244mg.A01(interfaceC102330j3q, C0PJ.A0d(AnonymousClass001.A1T(A1B.second) ? "DROP VIEW IF EXISTS `" : "DROP TABLE IF EXISTS `", (String) A1B.first, '`'));
                    }
                } finally {
                }
            } else {
                this.A04.A06(interfaceC102330j3q);
            }
            Iterator it3 = this.A07.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
            this.A04.A05(interfaceC102330j3q);
            return;
        }
        A11 = C92368fay.A00;
        AbstractC45144MnO abstractC45144MnO = this.A04;
        abstractC45144MnO.A09(interfaceC102330j3q);
        Iterator it4 = A11.iterator();
        while (it4.hasNext()) {
            ((C3HU) it4.next()).A00(interfaceC102330j3q);
        }
        C70223ga A03 = abstractC45144MnO.A03(interfaceC102330j3q);
        if (!A03.A01) {
            throw AbstractC213719y.A0g("Migration didn't properly handle: ", A03.A00);
        }
        abstractC45144MnO.A08(interfaceC102330j3q);
        A03(interfaceC102330j3q);
    }

    public C1TJ() {
    }
}
