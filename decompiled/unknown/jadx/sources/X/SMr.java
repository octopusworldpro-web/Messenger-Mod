package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final /* synthetic */ class SMr extends C92372fb2 implements Function0 {
    public final /* synthetic */ List $contactPks;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Message $message;
    public final /* synthetic */ C13Y $msysAdvancedCryptoStickerForwardHelper$delegate;
    public final /* synthetic */ C13Y $notesGating$delegate;
    public final /* synthetic */ String $sendAttributionRaw;
    public final /* synthetic */ C189989Yd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMr(Context context, C13Y c13y, C13Y c13y2, Message message, C189989Yd c189989Yd, String str, List list) {
        super(0, C87174Xj.class, "sendPlainStickerMessage", "onCompletion$sendPlainStickerMessage(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoMutationService;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/facebook/inject/Lazy;Lcom/facebook/inject/Lazy;)V", 0);
        this.$message = message;
        this.this$0 = c189989Yd;
        this.$context = context;
        this.$contactPks = list;
        this.$sendAttributionRaw = str;
        this.$notesGating$delegate = c13y;
        this.$msysAdvancedCryptoStickerForwardHelper$delegate = c13y2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Message message = this.$message;
        C189989Yd c189989Yd = this.this$0;
        Context context = this.$context;
        List list = this.$contactPks;
        RwH.A00(context, this.$notesGating$delegate, this.$msysAdvancedCryptoStickerForwardHelper$delegate, message, c189989Yd, this.$sendAttributionRaw, list);
        return Unit.INSTANCE;
    }
}
