package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SPE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isPendingMessageShownForRetry;
    public final /* synthetic */ SV5 $listener;
    public final /* synthetic */ C54094Qps $mediaSendExtras;
    public final /* synthetic */ Message $message;
    public final /* synthetic */ Long $noteExpirationTime;
    public final /* synthetic */ String $noteText;
    public final /* synthetic */ InterfaceC135096qW $readonlyMetadata;
    public final /* synthetic */ MailboxNullable $result;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ Long $tamLocalDataId;
    public final /* synthetic */ C55288RVo this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPE(InterfaceC135096qW interfaceC135096qW, Message message, SV5 sv5, C55288RVo c55288RVo, C54094Qps c54094Qps, MailboxNullable mailboxNullable, Long l, Long l2, String str, String str2, boolean z) {
        super(0);
        this.this$0 = c55288RVo;
        this.$result = mailboxNullable;
        this.$message = message;
        this.$sendAttribution = str;
        this.$listener = sv5;
        this.$noteText = str2;
        this.$noteExpirationTime = l;
        this.$readonlyMetadata = interfaceC135096qW;
        this.$mediaSendExtras = c54094Qps;
        this.$tamLocalDataId = l2;
        this.$isPendingMessageShownForRetry = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C55288RVo c55288RVo = this.this$0;
        MailboxNullable mailboxNullable = this.$result;
        Message message = this.$message;
        String str = this.$sendAttribution;
        SV5 sv5 = this.$listener;
        String str2 = this.$noteText;
        Long l = this.$noteExpirationTime;
        c55288RVo.A0L.execute(new SJW(this.$readonlyMetadata, message, sv5, c55288RVo, this.$mediaSendExtras, mailboxNullable, l, this.$tamLocalDataId, str2, str, this.$isPendingMessageShownForRetry, true));
        return Unit.INSTANCE;
    }
}
