package X;

import android.media.AudioManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fEn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91088fEn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AudioManager.OnModeChangedListener $listener;
    public final /* synthetic */ C81502cNP this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91088fEn(AudioManager.OnModeChangedListener onModeChangedListener, C81502cNP c81502cNP) {
        super(0);
        this.this$0 = c81502cNP;
        this.$listener = onModeChangedListener;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.this$0.A04.removeOnModeChangedListener(this.$listener);
        return Unit.INSTANCE;
    }
}
