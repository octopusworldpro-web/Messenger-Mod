package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137376uh {
    public final C107305Wv A00;
    public final FbUserSession A01;
    public final EnumC15320s4 A02;

    public C137376uh(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = (C107305Wv) AbstractC21971Cx.A06(fbUserSession, 49203);
        this.A02 = (EnumC15320s4) C57822wX.A01(114747);
    }

    public final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!interfaceC57532Sa7.EG9(C5mY.A00)) {
            return false;
        }
        EnumC15320s4 enumC15320s4 = this.A02;
        return (enumC15320s4 == EnumC15320s4.A09 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341469901431643L)) || (enumC15320s4 == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321056658637530L));
    }

    public final boolean A01(String str) {
        int length = str.length();
        CharSequence charSequence = str;
        if (length == 7) {
            charSequence = str;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321056658703067L)) {
                charSequence = str.subSequence(0, 2);
            }
        }
        C107305Wv c107305Wv = this.A00;
        Integer num = c107305Wv.A05;
        Integer num2 = C0PC.A0C;
        if (num != num2) {
            c107305Wv.A01("adhoc");
        }
        if (c107305Wv.A05 == num2) {
            if (c107305Wv.A00(charSequence.toString()) != null) {
                return true;
            }
        } else if (charSequence.length() == 2) {
            return true;
        }
        return false;
    }
}
