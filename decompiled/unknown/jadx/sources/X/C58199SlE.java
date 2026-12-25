package X;

import android.view.animation.DecelerateInterpolator;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SlE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58199SlE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $fbSharedPreferences$delegate;
    public final /* synthetic */ C46212Zw $isFront;
    public final /* synthetic */ C25651We $scaleX;
    public final /* synthetic */ boolean $shouldShowAnimation;
    public final /* synthetic */ C13Y $userSessionPrefKey$delegate;
    public final /* synthetic */ C9WZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58199SlE(C13Y c13y, C13Y c13y2, C25651We c25651We, C46212Zw c46212Zw, C9WZ c9wz, boolean z) {
        super(0);
        this.$shouldShowAnimation = z;
        this.$scaleX = c25651We;
        this.$isFront = c46212Zw;
        this.this$0 = c9wz;
        this.$fbSharedPreferences$delegate = c13y;
        this.$userSessionPrefKey$delegate = c13y2;
    }

    public static final C58200SlF A00(C25651We c25651We, C46212Zw c46212Zw) {
        return new C58200SlF(new InterfaceC64502Vcn[]{C20492A6a.A02(new DecelerateInterpolator(), c25651We, new C58005Si1(c46212Zw, 7), 0.0f, 100L), C20492A6a.A01(new DecelerateInterpolator(), c25651We, 1.0f, 100L)});
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$shouldShowAnimation) {
            AbstractC23094Bac.A1S(this.$scaleX, 1.0f);
            KDB.A1F(this.$isFront, 520);
            return null;
        }
        C20492A6a c20492A6a = C20492A6a.A00;
        C58200SlF A03 = c20492A6a.A03(new C58200SlF(new InterfaceC64502Vcn[]{A00(this.$scaleX, this.$isFront), c20492A6a.A03(A00(this.$scaleX, this.$isFront), 1000L), c20492A6a.A03(AbstractC57877Sfw.A0V(this.$scaleX, 1.0f, 1L), 500L)}), 1500L);
        A03.start();
        AbstractC57877Sfw.A0H().postDelayed(new RunnableC58201SlG(this.$fbSharedPreferences$delegate, this.$userSessionPrefKey$delegate, this.this$0), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        return AbstractC45133MnC.A0E(new C64095VQx(11, this.$isFront, A03, this.$scaleX));
    }
}
