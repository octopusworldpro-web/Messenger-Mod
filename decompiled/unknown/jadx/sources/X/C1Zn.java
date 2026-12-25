package X;

import android.content.Context;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Zn, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Zn extends C3G7 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C4KD A04;
    public final C131316jN A05;
    public final C7ZT A06;
    public final Function0 A07;
    public final Function0 A08;
    public final InterfaceC102348j4H A09;
    public final InterfaceC102348j4H A0A;
    public final InterfaceC102348j4H A0B;
    public final C1RQ A0C;
    public final C1RQ A0D;
    public final int A0E;
    public final int A0F;
    public final AbstractC65064Vm4 A0G;
    public final AbstractC65077VmK A0H;
    public final InterfaceC64477VcO A0I;
    public final AbstractC42212Fk A0J;
    public final C1Yw A0K;
    public final InterfaceC56822ub A0L;
    public final InterfaceC100554yn A0M;
    public final Integer A0N;
    public final List A0O;
    public final List A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;

    public C1Zn(AbstractC65064Vm4 abstractC65064Vm4, AbstractC65077VmK abstractC65077VmK, InterfaceC64477VcO interfaceC64477VcO, AbstractC42212Fk abstractC42212Fk, C1Yw c1Yw, C4KD c4kd, InterfaceC56822ub interfaceC56822ub, InterfaceC100554yn interfaceC100554yn, C131316jN c131316jN, C7ZT c7zt, Integer num, List list, List list2, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, C1RQ c1rq, C1RQ c1rq2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A13(list);
        C65054Vlt.A17(c1Yw, 38);
        this.A0O = list;
        this.A09 = interfaceC102348j4H;
        this.A0A = interfaceC102348j4H2;
        this.A0B = interfaceC102348j4H3;
        this.A04 = c4kd;
        this.A0Q = z;
        this.A0R = z2;
        this.A00 = i;
        this.A01 = i2;
        this.A0S = z3;
        this.A0T = z4;
        this.A0U = z5;
        this.A0V = z6;
        this.A0W = z7;
        this.A0G = abstractC65064Vm4;
        this.A0H = abstractC65077VmK;
        this.A0I = interfaceC64477VcO;
        this.A05 = c131316jN;
        this.A0X = z8;
        this.A0L = interfaceC56822ub;
        this.A07 = function0;
        this.A0C = c1rq;
        this.A06 = c7zt;
        this.A08 = function02;
        this.A0P = list2;
        this.A0D = c1rq2;
        this.A0E = i3;
        this.A0Y = z9;
        this.A0F = -1;
        this.A0N = num;
        this.A0Z = z10;
        this.A02 = i4;
        this.A0J = abstractC42212Fk;
        this.A0K = c1Yw;
        this.A03 = i5;
        this.A0M = interfaceC100554yn;
        this.A0a = z11;
    }

    public static Object A05(C2KW c2kw, Function0 function0, Object[] objArr) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, function0, objArr);
        c2kw.A08();
        return A01.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x031a, code lost:
    
        if (r65.A0Y == false) goto L86;
     */
    @Override // X.C3G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43502Lq A0B(C43422Lh c43422Lh) {
        int i;
        ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm;
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-83914191, 0);
        try {
            C4KD c4kd = this.A04;
            C41862Dy c41862Dy = c4kd.DBi().A02;
            boolean z = c41862Dy.A0P;
            EnumC41872Dz enumC41872Dz = c41862Dy.A08;
            boolean z2 = c41862Dy.A0H;
            C4un DRK = c4kd.DRK();
            int DRL = c4kd.DRL();
            float f = c41862Dy.A00;
            int Cnw = c4kd.Cnw();
            if (Cnw == 0) {
                i = 0;
            } else {
                if (Cnw != 1) {
                    throw C0PJ.A05("Invalid orientation value: ", Cnw);
                }
                i = 1;
            }
            boolean DH6 = c4kd.DH6();
            boolean DTl = c4kd.DTl();
            int i2 = c4kd instanceof C201919x0 ? ((C201919x0) c4kd).A00 : c4kd instanceof C107445klc ? ((C107445klc) c4kd).A01 : -1;
            int i3 = c4kd instanceof C107445klc ? ((C107445klc) c4kd).A00 : 0;
            boolean z3 = c41862Dy.A0J;
            int i4 = c41862Dy.A02;
            c43422Lh.A0B(-1969906583, 0);
            try {
                Boolean valueOf = Boolean.valueOf(z);
                Integer valueOf2 = Integer.valueOf(DRL);
                Float valueOf3 = Float.valueOf(f);
                C67473bp c67473bp = new C67473bp();
                c67473bp.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C46212Zw A01 = AbstractC46142Zp.A01(c43422Lh, new YYD(DRK, enumC41872Dz, f, DRL, i4, i, i2, i3, z, z3, DH6, DTl, z2), new Object[]{valueOf, enumC41872Dz, DRK, valueOf2, valueOf3, c67473bp, Boolean.valueOf(DH6), Boolean.valueOf(DTl), Integer.valueOf(i2), Integer.valueOf(i3), Boolean.valueOf(z3), Integer.valueOf(i4), Boolean.valueOf(z2)});
                c43422Lh.A08();
                XO0 xo0 = (XO0) A01.getValue();
                c43422Lh.A08();
                c43422Lh.A0B(-83914190, 0);
                C61863Az A00 = C61863Az.A00(10);
                Object[] objArr = C1SD.A00;
                C46212Zw A012 = AbstractC46142Zp.A01(c43422Lh, A00, objArr);
                c43422Lh.A08();
                c43422Lh.A0B(-83914189, 0);
                Object A05 = A05(c43422Lh, new C63989VMv(1), objArr);
                c43422Lh.A0B(-83914188, 0);
                int i5 = xo0.A03;
                C67473bp c67473bp2 = new C67473bp();
                c67473bp2.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC85084Lm interfaceC85084Lm = (InterfaceC85084Lm) A05(c43422Lh, new C57957ShF(c43422Lh, this, 6), new Object[]{c67473bp2, Boolean.valueOf(xo0.A0B), Boolean.valueOf(xo0.A0C), Integer.valueOf(xo0.A05), Integer.valueOf(xo0.A01)});
                c43422Lh.A0B(-83914187, 0);
                C67867WyX c67867WyX = (C67867WyX) A05(c43422Lh, new C4AA(3, interfaceC85084Lm, c43422Lh, xo0), objArr);
                c43422Lh.A0B(-83914186, 0);
                C26361Zj c26361Zj = (C26361Zj) A05(c43422Lh, new C65106Vmq(xo0, 9), objArr);
                c43422Lh.A0B(-83914185, 0);
                C26351Zi c26351Zi = (C26351Zi) A05(c43422Lh, new C4AW(c26361Zj, interfaceC85084Lm, 3), new Object[]{interfaceC85084Lm, c26361Zj});
                c43422Lh.A0B(-83914184, 0);
                C1Zo c1Zo = (C1Zo) A05(c43422Lh, new C63933Kj(0, interfaceC85084Lm, c26361Zj, c43422Lh), new Object[]{interfaceC85084Lm});
                c43422Lh.A0B(-83914183, 0);
                InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c43422Lh, new C50846PPm(0, c67867WyX, A012, xo0));
                c43422Lh.A08();
                c43422Lh.A0B(-83914182, 0);
                C54692qU A002 = AbstractC54662qR.A00(c43422Lh, C61863Az.A00(11));
                c43422Lh.A08();
                c43422Lh.A0B(1693627454, 0);
                InterfaceC102348j4H A022 = AbstractC46132Zo.A02(c43422Lh, new C4B9(A002, this, 0));
                c43422Lh.A08();
                c43422Lh.A0B(1693627455, 0);
                C4ED c4ed = (C4ED) C2KY.A00(c43422Lh, new C63989VMv(3), new Object[0]);
                c43422Lh.A08();
                C25611Wa c25611Wa = c43422Lh.A0E;
                List list = this.A0O;
                C67932Wzd A003 = X38.A00(c25611Wa, c4ed, c67867WyX, list, this.A0A, this.A0B, this.A09, A02);
                c43422Lh.A0B(1693627456, 0);
                C62913Fo c62913Fo = (C62913Fo) A05(c43422Lh, new C63989VMv(2), objArr);
                if (c25611Wa.A03.A01.A0Q) {
                    c43422Lh.A0B(1693627457, 0);
                    viewTreeObserverOnPreDrawListenerC62534Ukm = (ViewTreeObserverOnPreDrawListenerC62534Ukm) A05(c43422Lh, new C57973ShV(c43422Lh, 6), objArr);
                } else {
                    viewTreeObserverOnPreDrawListenerC62534Ukm = null;
                }
                c43422Lh.A0B(1693627458, 0);
                C1Zl c1Zl = (C1Zl) A05(c43422Lh, new C57973ShV(c43422Lh, 5), objArr);
                c43422Lh.A0B(1693627459, 0);
                AbstractC46222Zx.A00(c43422Lh, new C4AA(1, c62913Fo, this, c1Zl), new Object[]{this.A05});
                c43422Lh.A08();
                c43422Lh.A0B(1693627460, 0);
                C1RQ A052 = AbstractC46132Zo.A05(c43422Lh, new C4BG(this, c67867WyX));
                c43422Lh.A08();
                c43422Lh.A0B(1693627461, 0);
                AbstractC46222Zx.A00(c43422Lh, new C4AP(0, c67867WyX, c4ed, A022, A052, c26351Zi), new Object[]{c26361Zj, c26351Zi});
                c43422Lh.A08();
                c43422Lh.A0B(1693627462, 0);
                AbstractC46222Zx.A00(c43422Lh, new C4AA(2, c67867WyX, A05, viewTreeObserverOnPreDrawListenerC62534Ukm), new Object[]{Unit.INSTANCE});
                c43422Lh.A08();
                c43422Lh.A0B(1693627463, 0);
                InterfaceC102348j4H A023 = AbstractC46132Zo.A02(c43422Lh, new C45192MoB(this, 3));
                c43422Lh.A08();
                c43422Lh.A0B(1693627485, 0);
                InterfaceC102348j4H A024 = AbstractC46132Zo.A02(c43422Lh, new C45192MoB(this, 4));
                c43422Lh.A08();
                c43422Lh.A0B(1693627486, 0);
                InterfaceC102348j4H A025 = AbstractC46132Zo.A02(c43422Lh, new C45192MoB(this, 5));
                c43422Lh.A08();
                c43422Lh.A0B(1693627487, 0);
                Function0 A004 = AbstractC46132Zo.A00(c43422Lh, AbstractC213519w.A1F(this, 0));
                c43422Lh.A08();
                c43422Lh.A0B(1693627488, 0);
                C1RQ A053 = AbstractC46132Zo.A05(c43422Lh, new C4BF(this));
                c43422Lh.A08();
                c43422Lh.A0B(1693627489, 0);
                Function0 A005 = AbstractC46132Zo.A00(c43422Lh, new C4A0(A012, 0));
                c43422Lh.A08();
                c43422Lh.A0B(1693627490, 0);
                Function0 A006 = AbstractC46132Zo.A00(c43422Lh, AbstractC213519w.A1F(this, 1));
                c43422Lh.A08();
                boolean z4 = i5 == 1;
                AbstractC65064Vm4 abstractC65064Vm4 = this.A0G;
                AbstractC65064Vm4 abstractC65064Vm42 = abstractC65064Vm4;
                if (abstractC65064Vm4 == C131426jY.A0T) {
                    abstractC65064Vm42 = null;
                }
                c43422Lh.A0B(1693627491, 0);
                X0F x0f = (X0F) A05(c43422Lh, new C65106Vmq(this, 10), new Object[]{Integer.valueOf(this.A02), Integer.valueOf(this.A03), Integer.valueOf(this.A01), Integer.valueOf(this.A00)});
                C65054Vlt.A16(interfaceC85084Lm);
                if (viewTreeObserverOnPreDrawListenerC62534Ukm != null) {
                    A053 = this.A0C;
                }
                int A007 = AnonymousClass001.A00(A012.getValue());
                C65054Vlt.A17(c26361Zj, 0);
                C65054Vlt.A17(c4ed, 3);
                C65054Vlt.A0z(list);
                C65054Vlt.A10(A023);
                C65054Vlt.A11(A024);
                C65054Vlt.A12(A025);
                C65054Vlt.A17(A002, 14);
                C65054Vlt.A17(c26351Zi, 15);
                C65054Vlt.A17(c1Zo, 16);
                C65054Vlt.A17(c62913Fo, 17);
                C65054Vlt.A17(A02, 18);
                C65054Vlt.A17(x0f, 20);
                C65054Vlt.A17(A005, 21);
                Y4Y y4y = new Y4Y();
                y4y.A09 = c26361Zj;
                y4y.A07 = xo0;
                y4y.A03 = interfaceC85084Lm;
                y4y.A02 = c4ed;
                y4y.A05 = A003;
                y4y.A0D = list;
                y4y.A0G = A023;
                y4y.A0H = A024;
                y4y.A0I = A025;
                y4y.A0A = c67867WyX;
                y4y.A0E = A004;
                y4y.A0K = A053;
                y4y.A06 = viewTreeObserverOnPreDrawListenerC62534Ukm;
                y4y.A01 = A002;
                y4y.A08 = c26351Zi;
                y4y.A0B = c1Zo;
                y4y.A04 = c62913Fo;
                y4y.A0J = A02;
                y4y.A00 = A007;
                y4y.A0C = x0f;
                y4y.A0F = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int A008 = AnonymousClass001.A00(A012.getValue());
                C73193mx c73193mx = c67867WyX.A00;
                boolean z5 = this.A0Q;
                boolean z6 = this.A0R;
                Function0 function0 = null;
                if (z4) {
                    function0 = A006;
                }
                C4un c4un = xo0.A06;
                boolean z7 = this.A0Z;
                boolean z8 = this.A0S;
                boolean z9 = this.A0T;
                boolean z10 = this.A0U;
                boolean z11 = this.A0V;
                boolean z12 = this.A0W;
                AbstractC65077VmK abstractC65077VmK = this.A0H;
                List singletonList = abstractC65077VmK != null ? Collections.singletonList(abstractC65077VmK) : null;
                InterfaceC64477VcO interfaceC64477VcO = this.A0I;
                boolean z13 = this.A0X;
                InterfaceC56822ub interfaceC56822ub = this.A0L;
                List list2 = this.A0P;
                List A16 = list2 != null ? AbstractC65056Vlv.A16(list2) : null;
                int i6 = this.A0E;
                boolean z14 = this.A0Y;
                int i7 = this.A0F;
                Integer num = this.A0N;
                return new C43502Lq(this.A0K, y4y, new C1TF(new C1TC(C1TB.A00, new InterfaceC88954cR() { // from class: X.3vv
                    @Override // X.InterfaceC88954cR
                    public /* bridge */ /* synthetic */ Object AAz(Context context) {
                        C65054Vlt.A13(context);
                        C1Z7 c1z7 = new C1Z7(context, new C55972t2(context));
                        c1z7.setId(2131431349);
                        return c1z7;
                    }
                }, null, 3, false), new YZ1(abstractC65064Vm42, interfaceC64477VcO, c4un, c43422Lh, interfaceC85084Lm, interfaceC56822ub, this.A0M, c62913Fo, viewTreeObserverOnPreDrawListenerC62534Ukm, xo0, c26351Zi, c26361Zj, c1Zl, c73193mx, c1Zo, x0f, singletonList, A16, function0, A008, num != null ? num.intValue() : OcrPresenceGate.OPAQUE, i7, i6, z7, z6, z5, z8, this.A0a, z13, z10, z11, z12, z9, z14), c43422Lh.A0D()));
            } catch (Throwable th) {
                c43422Lh.A08();
                throw th;
            }
        } catch (Throwable th2) {
            c43422Lh.A08();
            throw th2;
        }
    }
}
