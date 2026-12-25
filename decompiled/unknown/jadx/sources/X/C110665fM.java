package X;

import com.facebook.messenger.orca.ChildResultSetUtils;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.CQLResultSetImpl;
import com.facebook.msys.mci.JQLResultSet;

/* renamed from: X.5fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110665fM implements InterfaceC163258Cg {
    public static final C110665fM A00 = new C110665fM();

    @Override // X.InterfaceC163258Cg
    public /* bridge */ /* synthetic */ Object B07(Object obj, int i) {
        CQLResultSet orcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative;
        Object obj2 = (C8GR) obj;
        C65054Vlt.A17(obj2, 0);
        if (!(obj2 instanceof C135066qR)) {
            if (obj2 instanceof C134686pd) {
                return ChildResultSetUtils.A05((C134686pd) obj2, i);
            }
            if (obj2 instanceof C197799n9) {
                return ((C197799n9) obj2).A02(i);
            }
            return null;
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
        com.facebook.messenger.msg_pinned_messages.ChildResultSetUtils childResultSetUtils = com.facebook.messenger.msg_pinned_messages.ChildResultSetUtils.instance;
        C65054Vlt.A13(abstractC32173GqB);
        CQLResultSet cQLResultSet = abstractC32173GqB.resultSet;
        if (!(cQLResultSet instanceof JQLResultSet)) {
            if (cQLResultSet instanceof CQLResultSetImpl) {
                orcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative = com.facebook.messenger.msg_pinned_messages.ChildResultSetUtils.getOrcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative((CQLResultSetImpl) cQLResultSet, i);
            }
            return null;
        }
        orcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative = ((JQLResultSet) cQLResultSet).getManualChildResultSet(i, "replyAttachments");
        if (orcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative != null) {
            return new C168538Zh(orcaTempMessageReplyAttachmentListFromOrcaPinnedMessageListNative);
        }
        return null;
    }
}
