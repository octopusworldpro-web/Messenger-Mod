package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ao4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21682Ao4 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $messageSubType;
    public final /* synthetic */ boolean $supportsMultiwaySignalingMessageExt;
    public final /* synthetic */ int $transportChannel;
    public final /* synthetic */ C3Ev this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21682Ao4(C3Ev c3Ev, String str, int i, boolean z) {
        super(0);
        this.this$0 = c3Ev;
        this.$supportsMultiwaySignalingMessageExt = z;
        this.$messageSubType = str;
        this.$transportChannel = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C3Ev c3Ev = this.this$0;
        int i = c3Ev.A03 + 1;
        c3Ev.A03 = i;
        if (i <= 5) {
            c3Ev.A0C.markerPoint(729355407, C0PJ.A0V("mws_send_message_", i));
            C3Ev c3Ev2 = this.this$0;
            c3Ev2.A0C.markerAnnotate(729355407, C0PJ.A0V("mws_supports_message_ext_", c3Ev2.A03), this.$supportsMultiwaySignalingMessageExt);
            C3Ev c3Ev3 = this.this$0;
            c3Ev3.A0C.markerAnnotate(729355407, C0PJ.A0V("mws_message_sub_type_", c3Ev3.A03), this.$messageSubType);
            C3Ev c3Ev4 = this.this$0;
            c3Ev4.A0C.markerAnnotate(729355407, C0PJ.A0V("mws_transport_channel_", c3Ev4.A03), this.$transportChannel);
            C3Ev c3Ev5 = this.this$0;
            String A0V = C0PJ.A0V("mws_send_message_", c3Ev5.A03);
            QuickPerformanceLogger quickPerformanceLogger = c3Ev5.A0C;
            quickPerformanceLogger.markerAnnotate(729355407, C0PJ.A0c(A0V, "_mqtt_state"), c3Ev5.A09);
            quickPerformanceLogger.markerAnnotate(729355407, C0PJ.A0c(A0V, "_chatd_state"), c3Ev5.A07);
        }
        return Unit.INSTANCE;
    }
}
