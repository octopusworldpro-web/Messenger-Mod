package X;

import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64041VOv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C46212Zw $animationPhase;
    public final /* synthetic */ boolean $isRingOutro;
    public final /* synthetic */ long $progressRingOutroDuration;
    public final /* synthetic */ boolean $reduceMotionEnabled;
    public final /* synthetic */ long $sandBlurFadeoutDelay;
    public final /* synthetic */ boolean $transitionsEnabled;
    public final /* synthetic */ T37 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64041VOv(T37 t37, C46212Zw c46212Zw, long j, long j2, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$isRingOutro = z;
        this.this$0 = t37;
        this.$reduceMotionEnabled = z2;
        this.$transitionsEnabled = z3;
        this.$progressRingOutroDuration = j;
        this.$sandBlurFadeoutDelay = j2;
        this.$animationPhase = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 A1E;
        if (this.$isRingOutro) {
            T37 t37 = this.this$0;
            C51192jn c51192jn = T37.A07;
            Function0 function0 = t37.A05;
            if (function0 != null) {
                function0.invoke();
            }
            Handler A07 = AnonymousClass001.A07();
            A07.postDelayed(new RunnableC63639V8h((this.$reduceMotionEnabled || !this.$transitionsEnabled) ? ZsE.A02 : ZsE.A07, this.$animationPhase), this.$progressRingOutroDuration + this.$sandBlurFadeoutDelay);
            A1E = AbstractC45133MnC.A1E(A07, 18);
        } else {
            A1E = AbstractC27617Dvx.A0m(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        }
        return AbstractC45133MnC.A0E(A1E);
    }
}
