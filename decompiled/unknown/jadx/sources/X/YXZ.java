package X;

import android.view.accessibility.AccessibilityManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YXZ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AccessibilityManager.AccessibilityServicesStateChangeListener $listener;
    public final /* synthetic */ AccessibilityManager $this_addServicesStateChangeListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YXZ(AccessibilityManager.AccessibilityServicesStateChangeListener accessibilityServicesStateChangeListener, AccessibilityManager accessibilityManager) {
        super(0);
        this.$this_addServicesStateChangeListener = accessibilityManager;
        this.$listener = accessibilityServicesStateChangeListener;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$this_addServicesStateChangeListener.removeAccessibilityServicesStateChangeListener(this.$listener);
        return Unit.INSTANCE;
    }
}
