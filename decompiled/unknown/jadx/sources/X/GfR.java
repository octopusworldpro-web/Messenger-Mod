package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.SendVideoEdits;
import java.util.List;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GfR extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ List $blockedByOtids;
    public final /* synthetic */ String $durableSourceUri;
    public final /* synthetic */ String $durableThumbnailUri;
    public final /* synthetic */ long $durationMs;
    public final /* synthetic */ SendVideoEdits $edits;
    public final /* synthetic */ int $fileHeight;
    public final /* synthetic */ String $fileMimeType;
    public final /* synthetic */ String $filePath;
    public final /* synthetic */ int $fileWidth;
    public final /* synthetic */ String $readonlyMetadataDataclass;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $thumbnailUri;
    public final /* synthetic */ AST this$0;
    public final /* synthetic */ String $repliedToMessageId = null;
    public final /* synthetic */ boolean $isGenAiMultiModal = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GfR(ThreadKey threadKey, AST ast, SendVideoEdits sendVideoEdits, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, int i2, long j) {
        super(3);
        this.$threadKey = threadKey;
        this.this$0 = ast;
        this.$durableSourceUri = str;
        this.$durableThumbnailUri = str2;
        this.$filePath = str3;
        this.$fileMimeType = str4;
        this.$fileWidth = i;
        this.$fileHeight = i2;
        this.$durationMs = j;
        this.$thumbnailUri = str5;
        this.$readonlyMetadataDataclass = str6;
        this.$edits = sendVideoEdits;
        this.$blockedByOtids = list;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        String obj4 = this.$threadKey.toString();
        AST ast = this.this$0;
        String str2 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
        ThreadKey threadKey = this.$threadKey;
        E2EEMutationDispatchMode A00 = AST.A00(threadKey, ast, "send_video", null);
        java.util.Map A0p = AbstractC27625Dw5.A0p(threadKey, A00, (MessagingEphemeralSetting) obj3, (String) obj2);
        String str3 = this.$durableSourceUri;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.$durableThumbnailUri;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = this.$filePath;
        String str6 = this.$fileMimeType;
        int i = this.$fileWidth;
        int i2 = this.$fileHeight;
        long j = this.$durationMs;
        String str7 = this.$thumbnailUri;
        String str8 = this.$repliedToMessageId;
        String str9 = this.$readonlyMetadataDataclass;
        SendVideoEdits sendVideoEdits = this.$edits;
        boolean z = this.$isGenAiMultiModal;
        List list = this.$blockedByOtids;
        C0T4[] c0t4Arr = MessagingSendVideoMutationData.A0J;
        AbstractC213719y.A1I(obj4, str5, str6);
        AbstractC27620Dw0.A1K(sendVideoEdits, 15, list);
        MessagingSendVideoMutationData messagingSendVideoMutationData = new MessagingSendVideoMutationData();
        messagingSendVideoMutationData.A0C = str;
        messagingSendVideoMutationData.A0D = obj4;
        messagingSendVideoMutationData.A07 = str5;
        messagingSendVideoMutationData.A06 = str6;
        messagingSendVideoMutationData.A01 = i;
        messagingSendVideoMutationData.A00 = i2;
        messagingSendVideoMutationData.A02 = j;
        messagingSendVideoMutationData.A0E = str7;
        messagingSendVideoMutationData.A0B = str2;
        messagingSendVideoMutationData.A09 = str8;
        messagingSendVideoMutationData.A08 = str9;
        messagingSendVideoMutationData.A0H = A0p;
        messagingSendVideoMutationData.A0A = null;
        messagingSendVideoMutationData.A04 = str3;
        messagingSendVideoMutationData.A05 = str4;
        messagingSendVideoMutationData.A03 = sendVideoEdits;
        messagingSendVideoMutationData.A0I = z;
        messagingSendVideoMutationData.A0G = list;
        messagingSendVideoMutationData.A0F = "send_video";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingSendVideoMutationData;
    }
}
