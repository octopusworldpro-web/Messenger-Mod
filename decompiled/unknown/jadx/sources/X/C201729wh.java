package X;

import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201729wh {
    public static final String A00(java.util.Map map) {
        if (!((Boolean) C57822wX.A01(82205)).booleanValue()) {
            return null;
        }
        String str = (String) map.get("hot_emoji_size");
        return str == null ? (String) map.get("emoji_like") : str;
    }

    @NeverInline
    public final boolean A01(Message message) {
        C65054Vlt.A17(message, 0);
        ImmutableMap immutableMap = message.A1O;
        C65054Vlt.A0r(immutableMap);
        return A00(immutableMap) != null;
    }
}
