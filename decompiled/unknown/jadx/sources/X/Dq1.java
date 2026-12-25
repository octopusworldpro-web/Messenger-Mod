package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MessagingSendTextMutationData;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class Dq1 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ List $blockedByOtids;
    public final /* synthetic */ boolean $isGenAiMultiModal = false;
    public final /* synthetic */ List $mentions;
    public final /* synthetic */ String $messageSendsDataclass;
    public final /* synthetic */ String $messageText;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ String $readonlyMetadataDataclass;
    public final /* synthetic */ String $repliedToMessageId;
    public final /* synthetic */ String $repliedToMessageSenderId;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ int $textSize;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dq1(ThreadKey threadKey, AST ast, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, int i) {
        super(3);
        this.$threadKey = threadKey;
        this.this$0 = ast;
        this.$mentions = list;
        this.$messageText = str;
        this.$repliedToMessageId = str2;
        this.$repliedToMessageSenderId = str3;
        this.$textSize = i;
        this.$readonlyMetadataDataclass = str4;
        this.$navigationChain = str5;
        this.$sendAttribution = str6;
        this.$messageSendsDataclass = str7;
        this.$blockedByOtids = list2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        String str2 = (String) obj;
        String str3 = (String) obj2;
        MessagingEphemeralSetting messagingEphemeralSetting = (MessagingEphemeralSetting) obj3;
        C65054Vlt.A13(str2);
        String obj4 = this.$threadKey.toString();
        AST ast = this.this$0;
        String str4 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
        ThreadKey threadKey = this.$threadKey;
        if (DQo.A00(this.$mentions)) {
            byte[] bArr = new byte[32];
            DQo.A01.nextBytes(bArr);
            C3ET c3et = (C3ET) C1SH.A01;
            Character ch = c3et.A01;
            C1SH c1sh = c3et;
            if (ch != null) {
                c1sh = c3et.A07(c3et.A00, null);
            }
            str = c1sh.A04(bArr);
            C65054Vlt.A0r(str);
        } else {
            str = null;
        }
        java.util.Map A00 = AbstractC75104aLo.A00(threadKey, new E2EEMutationExtras(AST.A00(threadKey, ast, AbstractC213419v.A00(1231), null), messagingEphemeralSetting, str3, str, null));
        String str5 = this.$messageText;
        String str6 = this.$repliedToMessageId;
        String str7 = this.$repliedToMessageSenderId;
        List list = this.$mentions;
        int i = this.$textSize;
        return new MessagingSendTextMutationData(str2, str5, obj4, str4, str6, str7, this.$readonlyMetadataDataclass, this.$navigationChain, this.$sendAttribution, this.$messageSendsDataclass, list, this.$blockedByOtids, A00, i, this.$isGenAiMultiModal);
    }
}
