package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UPR {
    public FbUserSession A00;
    public String A01;

    public static final EnumC60865Tu2 A00(EnumC47496Nnz enumC47496Nnz) {
        int ordinal = enumC47496Nnz.ordinal();
        if (ordinal == 0) {
            return EnumC60865Tu2.INSTANT;
        }
        if (ordinal == 1) {
            return EnumC60865Tu2.STATUS;
        }
        if (ordinal == 2) {
            return EnumC60865Tu2.NOTES;
        }
        if (ordinal == 3) {
            return EnumC60865Tu2.STORY;
        }
        throw AbstractC213519w.A1A();
    }

    public final void A01(EnumC60670Tqp enumC60670Tqp, EnumC47496Nnz enumC47496Nnz, EnumC47496Nnz enumC47496Nnz2) {
        EnumC60861Tty enumC60861Tty;
        C65054Vlt.A17(enumC47496Nnz, 0);
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e("social_messenger_creation");
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, this.A01);
            A5e.A7z(EnumC60860Ttx.FORMAT_SWITCH, "action");
            A5e.A7z(A00(enumC47496Nnz), "from_format");
            A5e.A7z(A00(enumC47496Nnz2), "to_format");
            int ordinal = enumC60670Tqp.ordinal();
            if (ordinal == 0) {
                enumC60861Tty = EnumC60861Tty.SWITCHER_TAP;
            } else if (ordinal == 1) {
                enumC60861Tty = EnumC60861Tty.SWITCHER_DRAG;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC60861Tty = EnumC60861Tty.CONTENT_SWIPE;
            }
            A5e.A7z(enumC60861Tty, "switch_method");
            A5e.Eg3();
        }
    }

    public final boolean A02(EnumC60856Ttt enumC60856Ttt, EnumC47496Nnz enumC47496Nnz) {
        C65054Vlt.A17(enumC47496Nnz, 0);
        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e("social_messenger_creation");
        if (!A5e.isSampled()) {
            return false;
        }
        AbstractC166108Oq.A1H(A5e, this.A01);
        A5e.A7z(EnumC60860Ttx.SWIPE_DOWN_DISMISS, "action");
        A5e.A7z(A00(enumC47496Nnz), "from_format");
        A5e.A7z(enumC60856Ttt, "swipe_dismiss_outcome");
        A5e.Eg3();
        return true;
    }
}
