package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import java.util.List;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gf9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31581Gf9 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ List $blockedByOtids;
    public final /* synthetic */ String $durableSourceUri;
    public final /* synthetic */ String $fileMimeType;
    public final /* synthetic */ String $fileName;
    public final /* synthetic */ Long $fileSizeBytes;
    public final /* synthetic */ String $localFilePath;
    public final /* synthetic */ String $readonlyMetadataDataclass;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ AST this$0;
    public final /* synthetic */ String $repliedToMessageId = null;
    public final /* synthetic */ boolean $isGenAiMultiModal = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31581Gf9(ThreadKey threadKey, AST ast, Long l, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        super(3);
        this.$threadKey = threadKey;
        this.$localFilePath = str;
        this.$durableSourceUri = str2;
        this.$fileName = str3;
        this.$fileMimeType = str4;
        this.$fileSizeBytes = l;
        this.this$0 = ast;
        this.$readonlyMetadataDataclass = str5;
        this.$sendAttribution = str6;
        this.$blockedByOtids = list;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        MessagingEphemeralSetting messagingEphemeralSetting = (MessagingEphemeralSetting) obj3;
        C65054Vlt.A13(str);
        C0T4[] c0t4Arr = MessagingSendFileMutationData.A0F;
        String obj4 = this.$threadKey.toString();
        String str3 = this.$localFilePath;
        String str4 = this.$durableSourceUri;
        String str5 = this.$fileName;
        String str6 = this.$fileMimeType;
        Long l = this.$fileSizeBytes;
        String str7 = ((FbUserSessionImpl) ((AbstractC45219Mod) this.this$0).A00).A02;
        String str8 = this.$repliedToMessageId;
        String str9 = this.$readonlyMetadataDataclass;
        if (str9 == null) {
            str9 = "";
        }
        java.util.Map A0p = AbstractC27625Dw5.A0p(this.$threadKey, E2EEMutationDispatchMode.A03, messagingEphemeralSetting, str2);
        String str10 = this.$sendAttribution;
        boolean z = this.$isGenAiMultiModal;
        List list = this.$blockedByOtids;
        AbstractC27621Dw1.A17(obj4, str3, str5);
        C65054Vlt.A0y(str6);
        C65054Vlt.A17(list, 13);
        MessagingSendFileMutationData messagingSendFileMutationData = new MessagingSendFileMutationData();
        messagingSendFileMutationData.A09 = str;
        messagingSendFileMutationData.A0A = obj4;
        messagingSendFileMutationData.A04 = str3;
        messagingSendFileMutationData.A01 = str4;
        messagingSendFileMutationData.A03 = str5;
        messagingSendFileMutationData.A02 = str6;
        messagingSendFileMutationData.A00 = l;
        messagingSendFileMutationData.A08 = str7;
        messagingSendFileMutationData.A06 = str8;
        messagingSendFileMutationData.A05 = str9;
        messagingSendFileMutationData.A0D = A0p;
        messagingSendFileMutationData.A07 = str10;
        messagingSendFileMutationData.A0E = z;
        messagingSendFileMutationData.A0C = list;
        messagingSendFileMutationData.A0B = "send_file";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingSendFileMutationData;
    }
}
