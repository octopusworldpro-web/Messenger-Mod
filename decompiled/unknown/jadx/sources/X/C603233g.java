package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.33g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C603233g implements C4Kg {
    public static C603333h A0S = new C603333h();
    public final int A00;
    public final C21431Ae A01;
    public final C21431Ae A02;
    public final C4KU A03;
    public final C4Jm A04;
    public final AnonymousClass342 A05;
    public final C63173Gz A06;
    public final Context A07;
    public final C4DD A08;
    public final C4DD A09;
    public final C4DD A0A;
    public final C4DD A0B;
    public final C4DD A0C;
    public final InterfaceC50952PTq A0D;
    public final C4HA A0E;
    public final C4Iu A0F;
    public final InterfaceC108113kyS A0G;
    public final InterfaceC108113kyS A0H;
    public final EnumC604833x A0I;
    public final AnonymousClass340 A0J;
    public final C4JN A0K;
    public final C59U A0L;
    public final java.util.Set A0M;
    public final java.util.Set A0N;
    public final java.util.Set A0O;
    public final java.util.Set A0P;
    public final boolean A0Q;
    public final boolean A0R;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [int] */
    /* JADX WARN: Type inference failed for: r0v63 */
    /* JADX WARN: Type inference failed for: r0v68 */
    public C603233g(C604733w c604733w) {
        C3s7 c3s7;
        C75973s8 c75973s8;
        C21431Ae c21431Ae;
        C75243qr c75243qr;
        C59U c59u;
        if (C33R.A03()) {
            C33R.A02("ImagePipelineConfig()");
        }
        this.A05 = new AnonymousClass342(c604733w.A06);
        Context context = c604733w.A05;
        Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (systemService == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A08 = new C34G((ActivityManager) systemService);
        this.A0G = new C34L();
        this.A0H = new C35O();
        synchronized (C3s7.class) {
            c3s7 = C3s7.A00;
            if (c3s7 == null) {
                c3s7 = new C3s7();
                C3s7.A00 = c3s7;
            }
        }
        this.A0F = c3s7;
        this.A07 = context;
        this.A0I = c604733w.A00;
        this.A0B = new C35M();
        synchronized (C75973s8.class) {
            c75973s8 = C75973s8.A00;
            if (c75973s8 == null) {
                c75973s8 = new C75973s8();
                C75973s8.A00 = c75973s8;
            }
        }
        this.A03 = c75973s8;
        this.A0A = AnonymousClass320.A00;
        this.A0C = AnonymousClass320.A01;
        if (C33R.A03()) {
            C33R.A02("DiskCacheConfig.getDefaultMainDiskCacheConfig");
            try {
                c21431Ae = new C21431Ae(new C1AT(context));
            } finally {
                C33R.A01();
            }
        } else {
            c21431Ae = new C21431Ae(new C1AT(context));
        }
        this.A01 = c21431Ae;
        synchronized (C75243qr.class) {
            c75243qr = C75243qr.A00;
            if (c75243qr == null) {
                c75243qr = new C75243qr();
                C75243qr.A00 = c75243qr;
            }
        }
        this.A0D = c75243qr;
        long j = this.A05.A04;
        this.A00 = j == 2 ? 2 : AnonymousClass002.A0w((j > 1L ? 1 : (j == 1L ? 0 : -1)));
        if (C33R.A03()) {
            C33R.A02("ImagePipelineConfig->mNetworkFetcher");
            c59u = c604733w.A02;
            c59u = c59u == null ? new C83253csG(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS) : c59u;
        } else {
            c59u = c604733w.A02;
            if (c59u == null) {
                c59u = new C83253csG(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
            }
        }
        this.A0L = c59u;
        C63173Gz c63173Gz = new C63173Gz(new C33Q(null, null, null, 0, 0));
        this.A06 = c63173Gz;
        this.A0K = new AnonymousClass356();
        java.util.Set set = c604733w.A03;
        this.A0P = set == null ? C92365fav.A00 : set;
        C92365fav c92365fav = C92365fav.A00;
        this.A0O = c92365fav;
        this.A0N = c92365fav;
        this.A0M = c92365fav;
        this.A0R = true;
        this.A02 = this.A01;
        int i = c63173Gz.A01.A04.A00;
        C75993sA c75993sA = new C75993sA();
        ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(2, new SKD("FrescoIoBoundExecutor"));
        C65054Vlt.A0r(newFixedThreadPool);
        c75993sA.A02 = newFixedThreadPool;
        ExecutorService newFixedThreadPool2 = Executors.newFixedThreadPool(i, new SKD("FrescoDecodeExecutor"));
        C65054Vlt.A0r(newFixedThreadPool2);
        c75993sA.A01 = newFixedThreadPool2;
        ExecutorService newFixedThreadPool3 = Executors.newFixedThreadPool(i, new SKD("FrescoBackgroundExecutor"));
        C65054Vlt.A0r(newFixedThreadPool3);
        c75993sA.A00 = newFixedThreadPool3;
        ExecutorService newFixedThreadPool4 = Executors.newFixedThreadPool(1, new SKD("FrescoLightWeightBackgroundExecutor"));
        C65054Vlt.A0r(newFixedThreadPool4);
        c75993sA.A03 = newFixedThreadPool4;
        ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(i, new SKD("FrescoBackgroundExecutor"));
        C65054Vlt.A0r(newScheduledThreadPool);
        c75993sA.A04 = newScheduledThreadPool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c75993sA;
        this.A0Q = c604733w.A04;
        this.A0J = c604733w.A01;
        this.A0E = new C34E();
        C75983s9 c75983s9 = new C75983s9();
        C76003sB c76003sB = new C76003sB();
        c76003sB.A00 = c75983s9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C63173Gz c63173Gz2 = this.A06;
        C4KU c4ku = this.A03;
        int i2 = this.A00;
        C21431Ae c21431Ae2 = this.A01;
        C21431Ae c21431Ae3 = this.A02;
        C65054Vlt.A17(c63173Gz2, 1);
        C65054Vlt.A0w(c4ku);
        C65054Vlt.A0y(c21431Ae2);
        C65054Vlt.A0z(c21431Ae3);
        C74513pg c74513pg = new C74513pg();
        c74513pg.A05 = c76003sB;
        c74513pg.A06 = c63173Gz2;
        c74513pg.A04 = c75993sA;
        c74513pg.A03 = c4ku;
        c74513pg.A00 = i2;
        c74513pg.A01 = c21431Ae2;
        c74513pg.A02 = c21431Ae3;
        c74513pg.A07 = C0T0.A00(C0PC.A00, new C45163Mni(c74513pg, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c74513pg;
        if (C33R.A03()) {
        }
    }

    @Override // X.C4Kg
    public InterfaceC83604Dm BHo() {
        return null;
    }

    @Override // X.C4Kg
    public C4HA BHp() {
        return this.A0E;
    }

    @Override // X.C4Kg
    public C4DD BHq() {
        return this.A08;
    }

    @Override // X.C4Kg
    public InterfaceC108113kyS BHr() {
        return this.A0G;
    }

    @Override // X.C4Kg
    public C4Iu BLe() {
        return this.A0F;
    }

    @Override // X.C4Kg
    public InterfaceC83504Cz BMa() {
        return null;
    }

    @Override // X.C4Kg
    public AnonymousClass340 BSB() {
        return this.A0J;
    }

    @Override // X.C4Kg
    public java.util.Set BeI() {
        return this.A0M;
    }

    @Override // X.C4Kg
    public C4DD BjV() {
        return this.A09;
    }

    @Override // X.C4Kg
    public EnumC604833x Bkg() {
        return this.A0I;
    }

    @Override // X.C4Kg
    public C4DD BnJ() {
        return this.A0A;
    }

    @Override // X.C4Kg
    public C4DD Bni() {
        return this.A0B;
    }

    @Override // X.C4Kg
    public InterfaceC108113kyS Bnj() {
        return this.A0H;
    }

    @Override // X.C4Kg
    public C4Jm Bs9() {
        return this.A04;
    }

    @Override // X.C4Kg
    public AnonymousClass342 BsJ() {
        return this.A05;
    }

    @Override // X.C4Kg
    public C4KU CBZ() {
        return this.A03;
    }

    @Override // X.C4Kg
    public AnonymousClass506 CBb() {
        return null;
    }

    @Override // X.C4Kg
    public int CUG() {
        return this.A00;
    }

    @Override // X.C4Kg
    public InterfaceC50952PTq CUO() {
        return this.A0D;
    }

    @Override // X.C4Kg
    public C59U Cf9() {
        return this.A0L;
    }

    @Override // X.C4Kg
    public C63173Gz CyZ() {
        return this.A06;
    }

    @Override // X.C4Kg
    public C4JN D5m() {
        return this.A0K;
    }

    @Override // X.C4Kg
    public java.util.Set DEY() {
        return this.A0O;
    }

    @Override // X.C4Kg
    public java.util.Set DEZ() {
        return this.A0P;
    }

    @Override // X.C4Kg
    public boolean EQb() {
        return this.A0Q;
    }

    @Override // X.C4Kg
    public C4DD EXu() {
        return this.A0C;
    }

    @Override // X.C4Kg
    public boolean EYm() {
        return this.A0R;
    }

    @Override // X.C4Kg
    public Context getContext() {
        return this.A07;
    }
}
