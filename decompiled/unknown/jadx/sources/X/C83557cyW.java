package X;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.SurfaceView;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.cyW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83557cyW extends AbstractC81239cIt implements InterfaceC81251cJ5 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public InterfaceC81255cJ9 A08;
    public InterfaceC91422fKi A09;
    public InterfaceC91692fPj A0A;
    public InterfaceC110784lic A0B;
    public C86718duu A0C;
    public InterfaceC81254cJ8 A0D;
    public InterfaceC81253cJ7 A0E;
    public InterfaceC91625fOV A0F;
    public boolean A0G;
    public boolean A0H;
    public InterfaceC91691fPi A0I;
    public InterfaceC91421fKh A0J;
    public boolean A0K;
    public final Handler A0L;
    public final Handler A0M;
    public final C21080AXz A0N;
    public final AXP A0O;
    public final C85999dhW A0P;
    public final C85828def A0Q;
    public final C88920ebb A0R;
    public final AbstractC85374dXD A0S;
    public final C21073AXs A0T;
    public final C21073AXs A0U;
    public final InterfaceC91869fSf A0V;
    public final Object A0W;
    public final java.util.Set A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public volatile InterfaceC91693fPk A0a;
    public volatile C81762cRf A0b;
    public volatile C81762cRf A0c;
    public volatile boolean A0d;

    public C83557cyW(InterfaceC91874fSk interfaceC91874fSk, boolean z, boolean z2) {
        super(interfaceC91874fSk);
        this.A0X = AnonymousClass001.A15();
        this.A0T = AbstractC81184cHo.A0b();
        this.A0U = AbstractC81184cHo.A0b();
        this.A00 = 0;
        this.A0W = AnonymousClass001.A0W();
        this.A0Q = new C85828def(this);
        this.A0P = new C85999dhW();
        AXT axt = AXX.A00;
        C21080AXz c21080AXz = new C21080AXz();
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) this).A00;
        Object BVg = interfaceC91874fSk2.BVg(axt);
        this.A0N = (C21080AXz) (BVg == null ? c21080AXz : BVg);
        this.A0M = AY1.A00(interfaceC91874fSk);
        AXQ axq = InterfaceC81253cJ7.A00;
        this.A0L = interfaceC91874fSk2.EPM(axq) ? InterfaceC91874fSk.A00(interfaceC91874fSk2, axq) : null;
        AXQ axq2 = AXP.A00;
        this.A0O = interfaceC91874fSk2.EPM(axq2) ? (AXP) interfaceC91874fSk2.BUS(axq2) : null;
        this.A0R = new C88920ebb(this);
        this.A0Y = z;
        this.A0G = z2;
        this.A0Z = AbstractC81244cIy.A09(AXW.A00, this, false);
        interfaceC91874fSk2.BVg(AXW.A03);
        SurfaceView surfaceView = (SurfaceView) interfaceC91874fSk2.BVg(AbstractC21104AYx.A03);
        interfaceC91874fSk2.BVg(AXW.A02);
        this.A0S = AbstractC85374dXD.A00(surfaceView);
        this.A0V = AbstractC81244cIy.A09(AXW.A05, this, false) ? new C88904ebL() : new AYK();
    }

    public static void A00(InterfaceC91691fPi interfaceC91691fPi, C83557cyW c83557cyW) {
        if (c83557cyW.A0M.getLooper() != Looper.myLooper()) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(670));
        }
        if (!(interfaceC91691fPi instanceof InterfaceC91421fKh)) {
            throw AnonymousClass002.A0I(interfaceC91691fPi, AbstractC166098Op.A00(1649));
        }
        c83557cyW.A0I = interfaceC91691fPi;
        InterfaceC91422fKi interfaceC91422fKi = c83557cyW.A09;
        if (interfaceC91422fKi == null) {
            interfaceC91422fKi = new C88806eZj(c83557cyW, 1);
            c83557cyW.A09 = interfaceC91422fKi;
        }
        interfaceC91691fPi.GQZ(interfaceC91422fKi);
        c83557cyW.A0J = (InterfaceC91421fKh) interfaceC91691fPi;
        AbstractC166128Os.A0N(c83557cyW.A08).GMg(new C81756cRZ(c83557cyW.A0N, c83557cyW.A0I, false), 0);
    }

    public static void A01(C83557cyW c83557cyW) {
        A04(c83557cyW, null);
        AXU axu = InterfaceC21914Aso.A00;
        if (((AbstractC81239cIt) c83557cyW).A00.EPL(axu)) {
            InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) c83557cyW.A0J(axu);
            InterfaceC91692fPj interfaceC91692fPj = c83557cyW.A0A;
            if (interfaceC91692fPj == null) {
                interfaceC91692fPj = new C81246cJ0(c83557cyW, 4);
                c83557cyW.A0A = interfaceC91692fPj;
            }
            interfaceC21914Aso.G6N(interfaceC91692fPj);
        }
        InterfaceC91693fPk interfaceC91693fPk = c83557cyW.A0a;
        if (interfaceC91693fPk != null) {
            interfaceC91693fPk.stop();
        }
        C86718duu c86718duu = c83557cyW.A0C;
        if (c86718duu != null) {
            c86718duu.A01();
        }
    }

    public static void A02(C83557cyW c83557cyW) {
        AXU axu = InterfaceC21914Aso.A00;
        if (((AbstractC81239cIt) c83557cyW).A00.EPL(axu)) {
            InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) c83557cyW.A0J(axu);
            InterfaceC91692fPj interfaceC91692fPj = c83557cyW.A0A;
            if (interfaceC91692fPj == null) {
                interfaceC91692fPj = new C81246cJ0(c83557cyW, 4);
                c83557cyW.A0A = interfaceC91692fPj;
            }
            interfaceC21914Aso.A9h(interfaceC91692fPj);
        }
        InterfaceC91693fPk interfaceC91693fPk = c83557cyW.A0a;
        if (interfaceC91693fPk != null) {
            InterfaceC110784lic interfaceC110784lic = c83557cyW.A0B;
            if (interfaceC110784lic == null) {
                interfaceC110784lic = new C88809eZn(c83557cyW, 2);
                c83557cyW.A0B = interfaceC110784lic;
            }
            interfaceC91693fPk.GdZ(interfaceC110784lic);
        }
    }

    public static void A03(C83557cyW c83557cyW) {
        int i;
        int i2;
        int i3;
        InterfaceC91421fKh interfaceC91421fKh;
        int i4 = c83557cyW.A03;
        if (i4 == 0 || (i = c83557cyW.A02) == 0 || (i2 = c83557cyW.A05) == 0 || (i3 = c83557cyW.A04) == 0 || (interfaceC91421fKh = c83557cyW.A0J) == null) {
            return;
        }
        int i5 = c83557cyW.A06;
        int i6 = i4;
        if (c83557cyW.A07 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            i6 = i;
            i = i4;
        }
        int i7 = i2;
        int i8 = i3;
        if (i5 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            i7 = i3;
            i8 = i2;
        }
        C21088AYh Gm1 = interfaceC91421fKh.Gm1(i6, i, i7, i8, i5, c83557cyW.A0G ? c83557cyW.A01 : 0, c83557cyW.A00, c83557cyW.A0H);
        C81762cRf c81762cRf = c83557cyW.A0b;
        if (c81762cRf != null) {
            c81762cRf.A07 = i5;
        }
        c83557cyW.A08.Gmc(0, Gm1.A01, Gm1.A00, c83557cyW.A0H, i2, i3);
        int i9 = c83557cyW.A05;
        int i10 = c83557cyW.A04;
        int i11 = c83557cyW.A0G ? c83557cyW.A01 : 0;
        if (i9 == 0 || i10 == 0) {
            return;
        }
        List list = c83557cyW.A0T.A00;
        int size = list.size();
        for (int i12 = 0; i12 < size; i12++) {
            ((InterfaceC91425fKl) list.get(i12)).FRF(i9, i10, i5, i11);
        }
    }

    public static void A04(C83557cyW c83557cyW, C81762cRf c81762cRf) {
        int i;
        C81762cRf c81762cRf2 = c83557cyW.A0b;
        if (c81762cRf2 != null && c81762cRf2 != c81762cRf) {
            AbstractC166128Os.A0N(c83557cyW.A08).G5c(0, c81762cRf2);
            if (c83557cyW.A0c == c81762cRf2) {
                c83557cyW.A0c = null;
            }
        }
        c83557cyW.A0b = c81762cRf;
        if (c81762cRf != null) {
            C88799eZc c88799eZc = new C88799eZc(c83557cyW, 0);
            C21080AXz c21080AXz = c83557cyW.A0N;
            AXP axp = c83557cyW.A0O;
            C81760cRd c81760cRd = new C81760cRd(axp != null ? axp.Cc5() : null, c21080AXz, c88799eZc, c81762cRf);
            if (c83557cyW.A0d) {
                if (AbstractC81244cIy.A09(AXX.A07, c83557cyW, false) && Build.VERSION.SDK_INT >= 34) {
                    SurfaceView surfaceView = (SurfaceView) ((AbstractC81239cIt) c83557cyW).A00.BVg(AbstractC21104AYx.A03);
                    if (surfaceView != null && C86955dzE.A00.A00(surfaceView)) {
                        i = 7;
                        c81760cRd.A00 = 7;
                        c81760cRd.A01 = i;
                    }
                }
                i = 3;
                c81760cRd.A01 = i;
            }
            c81760cRd.A0C = true;
            c81760cRd.A0P = c83557cyW.A0P;
            c83557cyW.A0c = c81762cRf;
            AbstractC166128Os.A0N(c83557cyW.A08).A8H(c81760cRd, 0);
        }
    }

    public static boolean A05(C83557cyW c83557cyW) {
        if (c83557cyW.A0C == null) {
            return false;
        }
        Object BVf = ((AbstractC81239cIt) c83557cyW).A00.BVf(AbstractC85606db1.A0A);
        return AnonymousClass001.A1T(BVf != null ? BVf : false);
    }

    @Override // X.InterfaceC81251cJ5
    public boolean A9O(C81762cRf c81762cRf) {
        return A9R(null, c81762cRf);
    }

    @Override // X.InterfaceC81251cJ5
    public boolean A9R(InterfaceC91424fKk interfaceC91424fKk, C81762cRf c81762cRf) {
        if (this.A0C != null && A05(this) && this.A0K) {
            this.A0C.A05(new C86000dhX(interfaceC91424fKk, this), c81762cRf);
            return true;
        }
        A05(this);
        C88798eZb c88798eZb = interfaceC91424fKk != null ? new C88798eZb(interfaceC91424fKk, this) : null;
        C21080AXz c21080AXz = this.A0N;
        AXP axp = this.A0O;
        C81760cRd c81760cRd = new C81760cRd(axp != null ? axp.Cc5() : null, c21080AXz, c88798eZb, c81762cRf);
        if (this.A0d) {
            c81760cRd.A00 = 7;
            c81760cRd.A01 = 7;
        }
        c81760cRd.A0C = true;
        AbstractC166128Os.A0N(this.A08).A8H(c81760cRd, 0);
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public void A9i(C85830deh c85830deh) {
        this.A0U.A02(c85830deh);
    }

    @Override // X.InterfaceC81251cJ5
    public void AAC(InterfaceC91425fKl interfaceC91425fKl) {
        if (this.A0T.A02(interfaceC91425fKl)) {
            int i = this.A05;
            int i2 = this.A04;
            int i3 = this.A06;
            int i4 = this.A0G ? this.A01 : 0;
            if (i <= 0 || i2 <= 0) {
                return;
            }
            interfaceC91425fKl.FRF(i, i2, i3, i4);
        }
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC81251cJ5.A00;
    }

    @Override // X.InterfaceC81251cJ5
    public InterfaceC91789fRM DbO() {
        return this.A0R;
    }

    @Override // X.InterfaceC81251cJ5
    public C86718duu DtW() {
        return this.A0C;
    }

    @Override // X.InterfaceC81251cJ5
    public boolean EId() {
        AYH ayh = ((C21072AXr) this.A08).A07.A00;
        if (ayh != null) {
            return ayh.EIe();
        }
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public boolean G16() {
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public void G6F(C81762cRf c81762cRf) {
        if (this.A0C != null && A05(this) && this.A0K) {
            this.A0C.A03();
        } else {
            AbstractC166128Os.A0N(this.A08).G5c(0, c81762cRf);
        }
    }

    @Override // X.InterfaceC81251cJ5
    public void G6c(InterfaceC91425fKl interfaceC91425fKl) {
        this.A0T.A03(interfaceC91425fKl);
    }

    @Override // X.InterfaceC81251cJ5
    public void GJk(final boolean z) {
        this.A0M.post(new Runnable() { // from class: X.exg
            public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$$ExternalSyntheticLambda11";

            @Override // java.lang.Runnable
            public final void run() {
                C83557cyW c83557cyW = C83557cyW.this;
                boolean z2 = z;
                int i = c83557cyW.A03;
                int i2 = c83557cyW.A02;
                int i3 = c83557cyW.A06;
                int i4 = c83557cyW.A07;
                int i5 = c83557cyW.A01;
                boolean z3 = c83557cyW.A0H;
                int i6 = c83557cyW.A00;
                c83557cyW.A03 = i;
                c83557cyW.A02 = i2;
                c83557cyW.A06 = i3;
                c83557cyW.A07 = i4;
                c83557cyW.A01 = i5;
                c83557cyW.A0H = z3;
                c83557cyW.A0G = z2;
                c83557cyW.A00 = i6;
                C83557cyW.A03(c83557cyW);
            }
        });
    }

    @Override // X.InterfaceC81251cJ5
    public void GMe(final Object obj, final int i, final int i2) {
        if (!(obj instanceof InterfaceC91691fPi)) {
            throw AnonymousClass002.A0I(obj, AbstractC166098Op.A00(1693));
        }
        this.A0M.post(new Runnable() { // from class: X.f5T
            public static final String __redex_internal_original_name = "BasicSurfacePipeComponent$$ExternalSyntheticLambda12";

            @Override // java.lang.Runnable
            public final void run() {
                C83557cyW c83557cyW = C83557cyW.this;
                Object obj2 = obj;
                int i3 = i;
                int i4 = i2;
                C83557cyW.A00((InterfaceC91691fPi) obj2, c83557cyW);
                boolean z = c83557cyW.A0G;
                int i5 = c83557cyW.A00;
                c83557cyW.A03 = i3;
                c83557cyW.A02 = i4;
                c83557cyW.A06 = 0;
                c83557cyW.A07 = 0;
                c83557cyW.A01 = 0;
                c83557cyW.A0H = false;
                c83557cyW.A0G = z;
                c83557cyW.A00 = i5;
                C83557cyW.A03(c83557cyW);
            }
        });
    }

    @Override // X.InterfaceC81251cJ5
    public void GMi(Object obj, int i, int i2) {
        GMe(obj, i, i2);
    }

    @Override // X.InterfaceC81251cJ5
    public void GSH(boolean z) {
        C81762cRf c81762cRf = this.A0b;
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    @Override // X.InterfaceC81251cJ5
    public void GXZ(InterfaceC91625fOV interfaceC91625fOV) {
        if (interfaceC91625fOV == null) {
            interfaceC91625fOV = null;
        }
        this.A0F = interfaceC91625fOV;
    }

    @Override // X.InterfaceC81251cJ5
    public void GXa(boolean z) {
        this.A0K = z;
        C86718duu c86718duu = this.A0C;
        if (c86718duu != null) {
            c86718duu.A06(z);
        }
    }
}
