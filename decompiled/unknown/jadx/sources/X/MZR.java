package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MZR extends C92372fb2 implements C1RX {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MZR(Object obj, int i) {
        super(r1, obj, C43145LtU.class, r4, r5, r6);
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        if (i != 0) {
            str = "logUnblockOnMessengerFailed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V";
            i2 = 0;
            i3 = 8;
            str2 = "logUnblockOnMessengerFailed";
        } else {
            str = "logBlockOnMessengerFailed(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXEntryPoint;Lcom/facebook/analytics/structuredlogger/enums/LsMessengerThreadDamagingActionsSourceType;Lcom/facebook/messaging/wellbeing/selfremediation/analytics/SRXSource;Ljava/lang/Long;)V";
            i2 = 0;
            i3 = 8;
            str2 = "logBlockOnMessengerFailed";
        }
    }

    @Override // X.C1RX
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        C43145LtU c43145LtU;
        C44912Sn A0G;
        int i;
        int i2 = this.$t;
        String str = (String) obj2;
        String str2 = (String) obj3;
        String str3 = (String) obj4;
        C65054Vlt.A14(str);
        C65054Vlt.A0x(obj5);
        C65054Vlt.A0y(obj6);
        if (i2 != 0) {
            c43145LtU = (C43145LtU) this.receiver;
            C65054Vlt.A14(str);
            A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e("messenger_integrity_unblock_messages_failed"), SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
            i = 4;
        } else {
            c43145LtU = (C43145LtU) this.receiver;
            C65054Vlt.A14(str);
            A0G = C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e("messenger_integrity_block_messages_failed"), SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            i = 3;
        }
        AFS.A00(A0G, new C80205bzg(obj6, obj, c43145LtU, obj5, obj7, obj8, str, str2, str3, i));
        return Unit.INSTANCE;
    }
}
