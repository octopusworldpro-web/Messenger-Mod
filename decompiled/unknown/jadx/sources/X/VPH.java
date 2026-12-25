package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPH extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ CodecAvatarPreparationAttempt $attempt;
    public final /* synthetic */ String $config;
    public final /* synthetic */ boolean $enablePumpkin2d;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ String $name;
    public final /* synthetic */ C21810Aqm $rsysState;
    public final /* synthetic */ String $servedAvatarType;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPH(C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, String str2, String str3, long j, boolean z) {
        super(0);
        this.this$0 = c123976Fw;
        this.$name = str;
        this.$config = str2;
        this.$rsysState = c21810Aqm;
        this.$enablePumpkin2d = z;
        this.$generation = j;
        this.$attempt = codecAvatarPreparationAttempt;
        this.$servedAvatarType = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C123976Fw c123976Fw = this.this$0;
        String str = this.$name;
        String str2 = this.$config;
        C21810Aqm c21810Aqm = this.$rsysState;
        boolean z = this.$enablePumpkin2d;
        long j = this.$generation;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = this.$attempt;
        String str3 = this.$servedAvatarType;
        C65054Vlt.A0w(c21810Aqm);
        Function0 A05 = C123976Fw.A05(c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, str, str2, str3, j, true, z);
        if (A05 != null) {
            A05.invoke();
        }
        return Unit.INSTANCE;
    }
}
