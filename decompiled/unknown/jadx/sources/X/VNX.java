package X;

import android.os.VibrationEffect;
import android.os.Vibrator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNX extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $primitive = 7;
    public final /* synthetic */ float $scale = 0.5f;
    public final /* synthetic */ Vibrator $vibrator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNX(Vibrator vibrator) {
        super(0);
        this.$vibrator = vibrator;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$vibrator.areAllPrimitivesSupported(this.$primitive)) {
            return VibrationEffect.startComposition().addPrimitive(this.$primitive, this.$scale).compose();
        }
        return null;
    }
}
