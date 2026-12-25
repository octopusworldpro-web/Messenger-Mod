package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4A2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4A2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $messageSendTrigger;
    public final /* synthetic */ String $messageSendType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4A2(String str, String str2, String str3) {
        super(0);
        this.$messageId = str;
        this.$messageSendType = str2;
        this.$messageSendTrigger = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C0PJ.A1F("SEND_EXP start msgId=", this.$messageId, C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), this.$messageSendType, " trigger=", this.$messageSendTrigger);
    }
}
