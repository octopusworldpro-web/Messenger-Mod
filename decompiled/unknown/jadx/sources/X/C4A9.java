package X;

import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A9 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $deviceName;
    public final /* synthetic */ String $initPayload;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ EbOneTapOtcActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4A9(EbOneTapOtcActivity ebOneTapOtcActivity, String str, String str2, String str3) {
        super(0);
        this.this$0 = ebOneTapOtcActivity;
        this.$deviceName = str;
        this.$sessionId = str2;
        this.$initPayload = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EbOneTapOtcActivity ebOneTapOtcActivity = this.this$0;
        C007804d c007804d = EbOneTapOtcActivity.A07;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = ebOneTapOtcActivity.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        ((C76321aln) AbstractC213519w.A0l(this.this$0.A02)).A01("OT_USER_DEVICE_CONFIRMATION", null);
        EbOneTapOtcActivity.A1K(this.this$0, this.$deviceName, this.$sessionId, this.$initPayload);
        return Unit.INSTANCE;
    }
}
