package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80213bzo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $newText;
    public final /* synthetic */ String $senderId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80213bzo(ThreadKey threadKey, AST ast, String str, String str2, String str3) {
        super(2);
        this.$messageId = str;
        this.$newText = str2;
        this.$senderId = str3;
        this.this$0 = ast;
        this.$threadKey = threadKey;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C0T4[] c0t4Arr = MessagingEditMessageMutationData.A07;
        String str2 = this.$messageId;
        String str3 = this.$newText;
        String str4 = this.$senderId;
        AST ast = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        java.util.Map A00 = AbstractC75104aLo.A00(threadKey, new E2EEMutationExtras(AST.A00(threadKey, ast, "edit_message", null), null, (String) obj2, null, null));
        KDB.A17(1, str2, str3, str4);
        MessagingEditMessageMutationData messagingEditMessageMutationData = new MessagingEditMessageMutationData();
        messagingEditMessageMutationData.A03 = str;
        messagingEditMessageMutationData.A00 = str2;
        messagingEditMessageMutationData.A06 = true;
        messagingEditMessageMutationData.A01 = str3;
        messagingEditMessageMutationData.A02 = str4;
        messagingEditMessageMutationData.A05 = A00;
        messagingEditMessageMutationData.A04 = "edit_message";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingEditMessageMutationData;
    }
}
