package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Lg5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42587Lg5 {
    public final C13Y A00 = AbstractC32165Gq0.A0R();

    public final void A00() {
        AbstractC67593c1 A01 = KJY.A00((C1A8) AbstractC213519w.A0l(this.A00)).A01(AbstractC61783Aq.A07(), "android_messenger_edit_username_activity_entered");
        if (A01.A0B()) {
            A01.A02();
        }
    }

    public final void A01(FbUserSession fbUserSession, int i) {
        C65054Vlt.A13(fbUserSession);
        AbstractC67593c1 A01 = KJY.A00((C1A8) AbstractC213519w.A0l(this.A00)).A01(fbUserSession, "android_messenger_edit_username_activity_exited");
        if (A01.A0B()) {
            A01.A06("android_messenger_number_of_availability_checks", i);
            A01.A02();
        }
    }
}
