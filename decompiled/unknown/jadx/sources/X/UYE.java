package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYE {
    public FbUserSession A00;
    public InterfaceC64312VZh A01;
    public String A02;
    public C61000TwD A03;
    public final UYw A04;
    public final Context A05;
    public final UGR A06;
    public final U5I A07;

    public UYE(Context context, U5I u5i) {
        C65054Vlt.A14(u5i);
        this.A05 = context;
        this.A07 = u5i;
        this.A06 = new UGR(this);
        this.A04 = new UYw();
    }

    @NeverInline
    public static InterfaceC64532VdI A00(UYE uye) {
        return A01(uye).A00.A00;
    }

    public static final C61000TwD A01(UYE uye) {
        C61000TwD c61000TwD = uye.A03;
        if (c61000TwD != null) {
            return c61000TwD;
        }
        String str = uye.A02;
        if (str == null) {
            C65054Vlt.A1C("registry");
        } else {
            String A00 = str.equals("highlights") ? AnonymousClass000.A00(742) : "SeeAll";
            Context context = uye.A05;
            UGR ugr = uye.A06;
            U5I u5i = uye.A07;
            FbUserSession fbUserSession = uye.A00;
            if (fbUserSession != null) {
                C109876lTG c109876lTG = (C109876lTG) AbstractC32261lZ.A00(AbstractC213419v.A00(2210), A00, new Object[]{context, ugr, u5i, fbUserSession});
                C61000TwD c61000TwD2 = new C61000TwD();
                c61000TwD2.A00 = c109876lTG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uye.A03 = c61000TwD2;
                return c61000TwD2;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
