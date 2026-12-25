package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.deletemessage.data.MessagingDeleteMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;

/* loaded from: classes7.dex */
public final class GXF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MessagingEphemeralSetting $ephemeralSetting;
    public final /* synthetic */ boolean $isGlobal;
    public final /* synthetic */ boolean $messageFromMe;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXF(ThreadKey threadKey, AST ast, MessagingEphemeralSetting messagingEphemeralSetting, String str, boolean z, boolean z2) {
        super(2);
        this.$messageId = str;
        this.$messageFromMe = z;
        this.$isGlobal = z2;
        this.this$0 = ast;
        this.$threadKey = threadKey;
        this.$ephemeralSetting = messagingEphemeralSetting;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        C0T4[] c0t4Arr = MessagingDeleteMessageMutationData.A06;
        String str2 = this.$messageId;
        boolean z = this.$messageFromMe;
        boolean z2 = this.$isGlobal;
        AST ast = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        MessagingEphemeralSetting messagingEphemeralSetting = this.$ephemeralSetting;
        return new MessagingDeleteMessageMutationData(z, AbstractC75104aLo.A00(threadKey, new E2EEMutationExtras(AST.A00(threadKey, ast, "delete_message", str2), messagingEphemeralSetting, (String) obj2, null, str2)), str, str2, z2);
    }
}
