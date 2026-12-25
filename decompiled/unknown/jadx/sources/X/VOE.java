package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isExact;
    public final /* synthetic */ String $key;
    public final /* synthetic */ C46212Zw $loadedCount;
    public final /* synthetic */ int $sizePx;
    public final /* synthetic */ C173018hY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOE(C46212Zw c46212Zw, C173018hY c173018hY, String str, int i, boolean z) {
        super(0);
        this.$isExact = z;
        this.this$0 = c173018hY;
        this.$key = str;
        this.$sizePx = i;
        this.$loadedCount = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$isExact) {
            return null;
        }
        C09T.A02(32L, "CornerPeekProfilePic.subscribe", 422739274);
        try {
            C173018hY c173018hY = this.this$0;
            Function0 A04 = c173018hY.A00.A04(this.$key, c173018hY.A01, c173018hY.A02, C57907SgR.A00(this.$loadedCount, 54), this.$sizePx);
            C09T.A01(32L, 1663316867);
            return AbstractC45133MnC.A0E(AbstractC45133MnC.A1C(A04, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
        } catch (Throwable th) {
            C09T.A01(32L, 942062595);
            throw th;
        }
    }
}
