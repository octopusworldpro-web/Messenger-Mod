package X;

import android.graphics.Rect;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iYq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100808iYq extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Rect $face;
    public final /* synthetic */ long $now;
    public final /* synthetic */ String $path;
    public final /* synthetic */ float $penalty;
    public final /* synthetic */ C95863gmR $snapshot;
    public final /* synthetic */ C99235hzH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100808iYq(Rect rect, C99235hzH c99235hzH, C95863gmR c95863gmR, String str, float f, long j) {
        super(0);
        this.this$0 = c99235hzH;
        this.$now = j;
        this.$penalty = f;
        this.$snapshot = c95863gmR;
        this.$face = rect;
        this.$path = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Float f;
        C99235hzH c99235hzH = this.this$0;
        Integer num = c99235hzH.A0D;
        if ((num == C0PC.A00 || num == C0PC.A01) && c99235hzH.A0B == EnumC95077gWm.A02 && this.$now - c99235hzH.A0L >= 500 && ((f = this.this$0.A0M) == null || this.$penalty < f.floatValue())) {
            this.this$0.A0M = Float.valueOf(this.$penalty);
            this.this$0.A0L = this.$now;
            C99235hzH c99235hzH2 = this.this$0;
            c99235hzH2.A0E.execute(new RunnableC100017iHc(c99235hzH2, new C64085VQn(this.$face, this.$snapshot, c99235hzH2, this.$path, 19), AbstractC23093Bab.A10(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER)));
        }
        return Unit.INSTANCE;
    }
}
