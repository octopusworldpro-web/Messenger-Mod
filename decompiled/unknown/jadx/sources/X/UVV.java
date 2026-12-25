package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UVV {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public UVV(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC57876Sfv.A0J();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147912);
    }

    @NeverInline
    public static final C49136Oes A00(UVV uvv) {
        return (C49136Oes) AbstractC213519w.A0l(uvv.A02);
    }

    public void A01(EnumC95033gVz enumC95033gVz) {
        EnumC60749Ts7 enumC60749Ts7;
        C49136Oes A00 = A00(this);
        int ordinal = enumC95033gVz.ordinal();
        if (ordinal == 0) {
            enumC60749Ts7 = EnumC60749Ts7.A04;
        } else if (ordinal == 1) {
            enumC60749Ts7 = EnumC60749Ts7.A03;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC60749Ts7 = EnumC60749Ts7.A02;
        }
        synchronized (A00.A0K) {
            if (C49136Oes.A00(A00)) {
                OKY oky = (OKY) AbstractC213519w.A0l(A00.A0F);
                synchronized (oky.A02) {
                    C02460Cn c02460Cn = oky.A03;
                    if (c02460Cn != null && ((EnumC60749Ts7) c02460Cn.first) == enumC60749Ts7) {
                        oky.A03 = null;
                    }
                }
            }
        }
    }
}
