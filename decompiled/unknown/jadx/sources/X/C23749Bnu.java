package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Bnu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23749Bnu {
    public static final boolean A00(Message message) {
        C65054Vlt.A17(message, 0);
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0I || ThreadKey.A0l(threadKey) || ThreadKey.A0m(threadKey);
    }
}
