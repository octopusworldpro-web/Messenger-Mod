package X;

import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YYL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final String A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYL(String str, String str2, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 1:
            case 4:
            case 5:
                this.A00 = str;
                this.A01 = str2;
                break;
            case 2:
            case 3:
            default:
                this.A01 = str;
                this.A00 = str2;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                return C91594hQ.A01(this.A00).newTreeBuilder(this.A01, TreeBuilderJNI.class, 0);
            case 1:
                return C0PJ.A11("SEND_EXP_MSYS start msgId=", this.A00, C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), this.A01);
            case 2:
                return C0PJ.A11("ENQUEUE fail offlineId=", this.A01, " error=", this.A00);
            case 3:
                try {
                    z = AbstractC166108Oq.A1a(AbstractC68937Xel.A01(new PO7(this.A01, this.A00, 5)));
                } catch (RuntimeException e) {
                    z = false;
                    C15700sj.A0L("MuseChatNotifications", "Couldn't read the tray for the Muse chat's approvals: %s", AnonymousClass001.A0e(e));
                }
                return AbstractC23093Bab.A0l(z);
            case 4:
                return C02460Cn.A00(this.A00, this.A01);
            default:
                String[] strArr = {this.A00, this.A01};
                C130866iZ c130866iZ = new C130866iZ();
                int i = 0;
                do {
                    c130866iZ.A03(strArr[i]);
                    i++;
                } while (i < 2);
                return c130866iZ.A00();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYL(String str, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A01 = str;
            this.A00 = "send_message_failed";
        } else {
            this.A00 = "fbandroid";
            this.A01 = str;
        }
    }
}
