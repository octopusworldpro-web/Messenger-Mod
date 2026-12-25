package X;

import com.facebook.messaginginblue.threadview.data.model.messages.metadata.QuickReplyType;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.lUe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109949lUe {
    @JsonCreator
    public final QuickReplyType fromStringQuickReplyItem(String str) {
        C65054Vlt.A13(str);
        QuickReplyType quickReplyType = QuickReplyType.A04;
        return !str.equalsIgnoreCase(quickReplyType.type) ? QuickReplyType.A03 : quickReplyType;
    }
}
