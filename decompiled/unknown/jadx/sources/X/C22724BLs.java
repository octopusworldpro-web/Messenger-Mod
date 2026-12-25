package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BLs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22724BLs implements BTS {
    public FbUserSession A00;
    public BTS A01;

    public C22724BLs(FbUserSession fbUserSession, BTS bts) {
        this.A00 = fbUserSession;
        this.A01 = bts;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BTS
    public C1HM AhT(FbUserSession fbUserSession, C25611Wa c25611Wa, C1Yw c1Yw, C194889i4 c194889i4, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, Function1 function12, C1RQ c1rq, int i) {
        int A00;
        C1Yw c1Yw2 = c1Yw;
        AbstractC213819z.A1G(fbUserSession, c25611Wa, str, c194889i4);
        Sticker A02 = AbstractC166128Os.A0V(fbUserSession).A02(str);
        if (A02 != null) {
            Object A01 = C57762wR.A01(49481);
            C65054Vlt.A0r(A01);
            android.net.Uri A05 = ((C146257Uu) A01).A05(A02);
            if (A05 != null) {
                if (c1Yw == null) {
                    c1Yw2 = C1Yw.A02;
                }
                String obj = A05.toString();
                float f = c194889i4.A00;
                C1Yw A09 = C2LX.A09(C2LX.A07(c1Yw2, str2), "android.widget.Button");
                String str5 = c194889i4.A08;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    C57822wX.A01(66274);
                    A00 = C194929i8.A00(null, c194889i4.A07);
                } else {
                    C57822wX.A01(164563);
                    A00 = C22550BEc.A00(str5);
                }
                return new C60130Tcj(AbstractC193399fE.A00(AbstractC166128Os.A0I(A09, c25611Wa.A04().getDimensionPixelSize(A00)), null, null, null), str, obj, null, function0, f, i);
            }
        }
        return this.A01.AhT(fbUserSession, c25611Wa, c1Yw2, c194889i4, str, str2, str3, str4, function0, function1, function12, c1rq, i);
    }

    @Override // X.BTS
    public String DD9(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        Sticker A02 = AbstractC166128Os.A0V(fbUserSession).A02(str);
        if (A02 != null) {
            Object A01 = C57762wR.A01(49481);
            C65054Vlt.A0r(A01);
            if (((C146257Uu) A01).A05(A02) != null) {
                return "lottie";
            }
        }
        return this.A01.DD9(fbUserSession, str);
    }
}
