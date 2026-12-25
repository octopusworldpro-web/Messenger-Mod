package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BFn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22579BFn {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, EnumC60723Trh enumC60723Trh, String str) {
        EnumC60888TuP enumC60888TuP;
        AbstractC213719y.A1H(fbUserSession, threadKey, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_click_sticker_tray");
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            switch (enumC60723Trh.ordinal()) {
                case 0:
                    enumC60888TuP = EnumC60888TuP.A0W;
                    break;
                case 1:
                    enumC60888TuP = EnumC60888TuP.A0L;
                    break;
                case 2:
                    enumC60888TuP = EnumC60888TuP.A0M;
                    break;
                case 3:
                case 4:
                default:
                    enumC60888TuP = EnumC60888TuP.A0K;
                    break;
                case 5:
                    enumC60888TuP = EnumC60888TuP.A0J;
                    break;
            }
            A5e.A7z(enumC60888TuP, "send_source");
            A5e.AA7("item_id", "");
            A5e.A7z(EnumC53936Qn7.MUSIC, "sticker_type");
            AbstractC166128Os.A0w(A5e, threadKey);
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, EnumC60723Trh enumC60723Trh, String str, int i) {
        EnumC60888TuP enumC60888TuP;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, threadKey);
        C65054Vlt.A0w(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_impression_sticker");
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            switch (enumC60723Trh.ordinal()) {
                case 0:
                    enumC60888TuP = EnumC60888TuP.A0W;
                    break;
                case 1:
                    enumC60888TuP = EnumC60888TuP.A0L;
                    break;
                case 2:
                    enumC60888TuP = EnumC60888TuP.A0M;
                    break;
                case 3:
                case 4:
                default:
                    enumC60888TuP = EnumC60888TuP.A0K;
                    break;
                case 5:
                    enumC60888TuP = EnumC60888TuP.A0J;
                    break;
            }
            AbstractC166128Os.A0v(enumC60888TuP, A5e, i);
            A5e.A7Z("is_download", Boolean.valueOf(A1V));
            A5e.A7z(EnumC53936Qn7.MUSIC, "sticker_type");
            AbstractC166128Os.A0w(A5e, threadKey);
        }
    }
}
