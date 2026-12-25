package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lst, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43122Lst {
    public final C13Y A00 = C57762wR.A00(82999);

    public static final String A00(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey) {
        C174208jn A0f = KDB.A0f(fbUserSession);
        switch (enumC203169zE.ordinal()) {
            case 0:
                return A0f.A03(threadKey) == null ? C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER) : "one_on_one_thread";
            case 1:
                return "page_thread";
            case 3:
                return "group_thread";
            case 14:
                return threadKey.A1T() ? "group_thread_message_request" : "one_on_one_thread_message_request";
            case 16:
                return threadKey.A1T() ? "group_thread_filtered_request" : "one_on_one_thread_filtered_request";
            case 41:
                return "montage_thread";
            default:
                return enumC203169zE.serverLocation;
        }
    }

    public static void A01(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey) {
        interfaceC07190bl.AA7("thread_type", A00(fbUserSession, enumC203169zE, threadKey));
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey) {
        interfaceC07190bl.AA7("thread_type", A00(fbUserSession, enumC203169zE, threadKey));
        interfaceC07190bl.A8i("thread_id", C43149LtZ.A01(threadKey));
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey) {
        interfaceC07190bl.A8i("thread_id", C43149LtZ.A01(threadKey));
        interfaceC07190bl.AA7("thread_type", A00(fbUserSession, enumC203169zE, threadKey));
    }

    public final boolean A04(FbUserSession fbUserSession, String str) {
        UserKey A0d = C5N9.A0d(str);
        AbstractC213619x.A1O(this.A00);
        return C42891Lmq.A00(fbUserSession, A0d);
    }
}
