package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPl extends AbstractC41183Kov {
    public final int A00;
    public final int A01;
    public final C42619Lgn A02;
    public final boolean A03;
    public static final CallerContext A05 = CallerContext.A0A("FDSContextMenuActionRowComponent");
    public static final C0T4 A04 = KDB.A13(8);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KPl(C42619Lgn c42619Lgn, int i, int i2, boolean z) {
        super("FDSContextMenuActionRowComponent");
        C65054Vlt.A13(c42619Lgn);
        this.A02 = c42619Lgn;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0090, code lost:
    
        if (r12 != X.EnumC95435gdG.A5r) goto L21;
     */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        EnumC95435gdG enumC95435gdG = null;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C25611Wa c25611Wa = c2kw.A0E;
        C4PP A01 = C4PP.A01(c25611Wa);
        C42619Lgn c42619Lgn = this.A02;
        EnumC95435gdG enumC95435gdG2 = c42619Lgn.A00;
        boolean z = false;
        if (enumC95435gdG2 != null) {
            z = true;
            enumC95435gdG = enumC95435gdG2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0z;
        long A0A = KDB.A0A(A01, enumC41830L6k);
        c2kw.A0B(1108198460, 0);
        try {
            long A02 = KDE.A02(EnumC41829L6j.A0N, c25611Wa, c2kw);
            c2kw.A0B(1108198461, 0);
            C4PN.A07(c41955LHl, EnumC41830L6k.A10, c2kw);
            c2kw.A08();
            c2kw.A0B(1108198462, 0);
            C4PN.A07(c41955LHl, EnumC41830L6k.A11, c2kw);
            c2kw.A08();
            c2kw.A0B(1108198463, 0);
            C4PN.A06(c41955LHl, EnumC41829L6j.A09, c2kw);
            c2kw.A08();
            c2kw.A0B(1108198464, 0);
            C4PN.A06(c41955LHl, EnumC41829L6j.A08, c2kw);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0R = AbstractC23097Baf.A0R(C23K.A0S(AbstractC23096Bae.A0H(AbstractC43162Ke.A0C(A0L, A02), A0A), null), new PPU(this, c2kw, A1N ? 1 : 0));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                boolean z2 = this.A03;
                EnumC95435gdG enumC95435gdG3 = enumC95435gdG;
                A11.add(new C40042KPt(enumC95435gdG3, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE, EnumC38281y3.A1l, (C4PX) KDN.A09(C4PX.A00, KDD.A0W(A01, enumC41830L6k)), L4I.A07, z2));
            }
            String str = c42619Lgn.A01;
            A11.add(new FDSText(EnumC38281y3.A1o, (C4PX) C4PX.A03(C4PX.A00, Float.valueOf(1.0f), null).A0I(), L4W.A0H, null, null, str));
            return new C43342Ky(AbstractC43162Ke.A0V(A0L, KDD.A0W(A01, EnumC41830L6k.A1S)), null, null, null, C2LQ.A0C, null, null, null, AbstractC213619x.A0m(M5X.A01(new C42943LoD(str, new VRD(this, 17)), new C2LR(A0R, null, null, null, null, c2lq, c2lp, null, null, A11, false), c2kw, AbstractC23093Bab.A02(A01.A08(C4PL.A0b)))), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
