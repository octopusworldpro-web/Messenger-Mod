package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LrN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43060LrN {
    public static final EnumC85214Nc A00(ThreadKey threadKey) {
        int ordinal = threadKey.A07.ordinal();
        if (ordinal == 8) {
            return EnumC85214Nc.A04;
        }
        if (ordinal == 7) {
            return EnumC85214Nc.A05;
        }
        if (ordinal == 0) {
            return EnumC85214Nc.A0M;
        }
        if (ordinal == 1) {
            return EnumC85214Nc.A0F;
        }
        if (ordinal != 15) {
            return null;
        }
        return EnumC85214Nc.A02;
    }

    public static void A01(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.A7z(c0a1, "thread_type");
        if (threadKey == null) {
            str = null;
        } else if (!threadKey.A1A()) {
            str = threadKey.A0z();
        }
        interfaceC07190bl.AA7("thread_id", str);
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_ai_agent_interactions");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "view_name", 8);
            C5N9.A1L(A5e, "action_type", 0);
            A01(KDD.A0B(A5e, threadKey, "MESSAGE_PERMISSIONS_ADMIN_TEXT_W_CTA"), A5e, threadKey, str);
            AbstractC166128Os.A0x(A5e, threadKey != null ? AbstractC213719y.A1O(threadKey.A1A() ? 1 : 0, false) : false);
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_ai_agent_interactions");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "view_name", 8);
            C5N9.A1L(A5e, "action_type", 1);
            A5e.AA7("selected_item", z ? "MESSAGE_PERMISSIONS_ADMIN_TEXT_W_CTA" : "MESSAGE_PERMISSIONS_ADMIN_TEXT_WO_CTA");
            A01(A00(threadKey), A5e, threadKey, str);
            AbstractC166128Os.A0x(A5e, threadKey.A1A());
        }
    }
}
