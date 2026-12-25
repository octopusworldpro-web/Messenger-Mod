package X;

import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P6c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50438P6c implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C50438P6c(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 1:
                C009504z c009504z = (C009504z) this.A00;
                if (c009504z != null) {
                    break;
                }
                break;
            case 4:
                C48907OXt c48907OXt = ((MessengerMetaAiRealTimeSessionController) ((PUS) this.A00)).A0A;
                if (c48907OXt != null) {
                    c48907OXt.A04();
                }
                break;
            case 5:
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = (MessengerMetaAiRealTimeSessionController) O9M.A00((PTU) this.A00);
                MetaAiRsysSdkRealTimeSession Bdg = messengerMetaAiRealTimeSessionController.Bdg();
                if (Bdg != null) {
                    OVb.A00(messengerMetaAiRealTimeSessionController.A00, Bdg);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
