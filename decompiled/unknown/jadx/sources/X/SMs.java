package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final /* synthetic */ class SMs extends C92372fb2 implements Function0 {
    public final /* synthetic */ C0T4 $advancedCryptoAttachmentForwardHelper$delegate;
    public final /* synthetic */ List $contactPks;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C54094Qps $mediaSendExtras;
    public final /* synthetic */ Message $message;
    public final /* synthetic */ C13Y $notesGating$delegate;
    public final /* synthetic */ MailboxNullable $result;
    public final /* synthetic */ String $sendAttributionRaw;
    public final /* synthetic */ C189989Yd this$0;
    public final /* synthetic */ RwH this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMs(Context context, C13Y c13y, Message message, RwH rwH, C189989Yd c189989Yd, C54094Qps c54094Qps, MailboxNullable mailboxNullable, String str, List list, C0T4 c0t4) {
        super(0, C87174Xj.class, "sendPlainAttachmentMessage", "onCompletion$sendPlainAttachmentMessage(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService;Landroid/content/Context;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;Lcom/facebook/messaging/send/common/MediaSendExtras;Lcom/facebook/inject/Lazy;Lkotlin/Lazy;Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService$sendMessageInternal$1;Ljava/util/List;)V", 0);
        this.$message = message;
        this.this$0 = c189989Yd;
        this.$context = context;
        this.$result = mailboxNullable;
        this.$sendAttributionRaw = str;
        this.$mediaSendExtras = c54094Qps;
        this.$notesGating$delegate = c13y;
        this.$advancedCryptoAttachmentForwardHelper$delegate = c0t4;
        this.this$1 = rwH;
        this.$contactPks = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Message message = this.$message;
        C189989Yd c189989Yd = this.this$0;
        Context context = this.$context;
        MailboxNullable mailboxNullable = this.$result;
        String str = this.$sendAttributionRaw;
        C54094Qps c54094Qps = this.$mediaSendExtras;
        RwH.A01(context, this.$notesGating$delegate, message, this.this$1, c189989Yd, c54094Qps, mailboxNullable, str, this.$contactPks, this.$advancedCryptoAttachmentForwardHelper$delegate);
        return Unit.INSTANCE;
    }
}
