package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Bm0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23639Bm0 {
    public static final C1226665u A00(Message message) {
        InterfaceC87874aG interfaceC87874aG;
        C3I9 c3i9;
        if (message == null || (interfaceC87874aG = message.A0F) == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null) {
            return null;
        }
        return (C1226665u) c3i9.getCachedNullableTree(2144758284, C1226665u.class, 2047713190);
    }

    public static final CallToAction A01(Message message) {
        C34718HsW c34718HsW;
        C1226665u A00 = A00(message);
        if (A00 == null || (c34718HsW = (C34718HsW) A00.getCachedNullableTree(322316244, C34718HsW.class, 423528630)) == null) {
            return null;
        }
        return AbstractC96448gwO.A00(c34718HsW);
    }

    public static final String A02(Message message) {
        C1226665u A00 = A00(message);
        if (A00 == null) {
            return "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
        }
        String cachedNullableStringDef = A00.getCachedNullableStringDef(-2114235146, C4NA.A00(87), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        return cachedNullableStringDef != null ? cachedNullableStringDef : "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
    }
}
