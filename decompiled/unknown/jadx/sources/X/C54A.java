package X;

import android.os.Handler;
import android.view.accessibility.AccessibilityManager;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.54A, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54A extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C54A(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C1406070x c1406070x = (C1406070x) this.A00;
                if (c1406070x != null) {
                    C54692qU c54692qU = (C54692qU) this.A01;
                    C25801Wu.A00();
                    Object obj = c54692qU.A00;
                    C65054Vlt.A13(obj);
                    if (c1406070x.A00 == obj) {
                        c1406070x.A03.GXE(null);
                        c1406070x.A00 = null;
                        break;
                    }
                }
                break;
            case 1:
            case 5:
            default:
                ((Handler) this.A00).removeCallbacks((Runnable) this.A01);
                break;
            case 2:
                C2I8 c2i8 = (C2I8) this.A00;
                Object obj2 = this.A01;
                C65054Vlt.A13(obj2);
                c2i8.A03.remove(obj2);
                break;
            case 3:
                C94354mt c94354mt = (C94354mt) this.A00;
                Object obj3 = this.A01;
                C65054Vlt.A13(obj3);
                return c94354mt.A01.invoke(obj3);
            case 4:
                C94354mt c94354mt2 = (C94354mt) this.A00;
                Object obj4 = this.A01;
                C65054Vlt.A13(obj4);
                return c94354mt2.A01.invoke(obj4);
            case 6:
                AccessibilityManager accessibilityManager = (AccessibilityManager) this.A00;
                if (accessibilityManager != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener((AccessibilityManager.TouchExplorationStateChangeListener) this.A01);
                    break;
                }
                break;
            case 7:
                return ((C26716DdR) this.A01).isEnabled() ? ((Function0) this.A00).invoke() : EnumC23244Bdo.A02;
        }
        return Unit.INSTANCE;
    }
}
