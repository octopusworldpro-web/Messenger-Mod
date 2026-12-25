package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOH extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ CodecAvatarPreparationAttempt $attempt;
    public final /* synthetic */ C21810Aqm $currentState;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ boolean $onByDefault;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOH(C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, long j, boolean z) {
        super(0);
        this.$onByDefault = z;
        this.this$0 = c123976Fw;
        this.$currentState = c21810Aqm;
        this.$generation = j;
        this.$attempt = codecAvatarPreparationAttempt;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC21818Ar7.A00(0, C0PJ.A1Y("[CA2D][Messenger-Android] maybeInitialize: codecAvatarOnByDefault=", this.$onByDefault));
        C123976Fw.A0I(this.this$0, this.$currentState, this.$attempt, this.$generation);
        return Unit.INSTANCE;
    }
}
