package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.Bor, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23800Bor {
    public static final String A00(Message message) {
        ImmutableMap immutableMap;
        if (message != null && (immutableMap = message.A1Q) != null) {
            EnumC20422A2j enumC20422A2j = EnumC20422A2j.A09;
            if (immutableMap.get(enumC20422A2j) != null) {
                Object obj = immutableMap.get(enumC20422A2j);
                C65054Vlt.A18(obj, AbstractC213419v.A00(3275));
                return ((MessagePersonaPlatformMetadata) obj).A00.A02;
            }
        }
        return null;
    }
}
