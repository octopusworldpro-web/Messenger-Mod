package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dhj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26938Dhj implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        C1M5 A0K;
        DWQ dwq;
        int i;
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        MessagingDeleteMessageMutationData messagingDeleteMessageMutationData = (MessagingDeleteMessageMutationData) c146687Wx.A07;
        String str = messagingDeleteMessageMutationData.A00;
        C65054Vlt.A17(str, 0);
        if (!str.startsWith("mid.$")) {
            AbstractC26323DLw.A01(this.A00, c146687Wx, "DeleteMessageProcessor", "DELETE_MESSAGE_SEND_FAILED", function1, new C57952ShA(c146687Wx, 38));
            return;
        }
        C8Fx c8Fx = (C8Fx) AbstractC21971Cx.A07(this.A00, 1, 50414);
        String str2 = c146687Wx.A08;
        c8Fx.FvE(str2, "graphql_request");
        D07 d07 = (D07) AbstractC213519w.A0l(this.A01);
        String str3 = messagingDeleteMessageMutationData.A00;
        boolean z = messagingDeleteMessageMutationData.A04;
        C64002VNi c64002VNi = new C64002VNi(c8Fx, c146687Wx, 19);
        C58603SsP c58603SsP = new C58603SsP(18, c8Fx, function1, c146687Wx);
        C65054Vlt.A17(str3, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "message_id");
        C009504z.A01(A0H, str2, "offline_threading_id");
        PVK pvk = (PVK) AbstractC213519w.A0l(d07.A01);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A04 = A0M.A00.A04();
        if (z) {
            A04.A0J(A0H, "input");
            A0K = C5N9.A0K(A0M, new C1KF(CA5.class, "UnsendMessageMutation", null, null, "fbandroid", C27220DoE.A00, -2102579237, 0, 520547778L, 520547778L, false));
            dwq = new DWQ(d07, c64002VNi, c58603SsP, 0);
            i = 5;
        } else {
            A04.A0J(A0H, "input");
            A0K = C5N9.A0K(A0M, new C1KF(CA3.class, "DeleteMessageMutation", null, null, "fbandroid", C27219DoD.A00, 1798423865, 0, 3701713639L, 3701713639L, false));
            dwq = new DWQ(d07, c64002VNi, c58603SsP, 1);
            i = 6;
        }
        pvk.Auf(new DWN(c58603SsP, i), dwq, A0K, C1F2.A01);
    }
}
