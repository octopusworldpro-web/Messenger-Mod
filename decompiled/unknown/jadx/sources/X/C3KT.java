package X;

import android.view.MotionEvent;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3KT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3KT(int i, long j, Object obj, Object obj2) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            Map.Entry entry = (Map.Entry) obj;
            C65054Vlt.A13(entry);
            View view = (View) entry.getKey();
            return Boolean.valueOf(view == this.A02 || !view.isAttachedToWindow() || (!view.isPressed() && ((MotionEvent) this.A01).getDownTime() - AnonymousClass001.A04(entry.getValue()) > this.A00));
        }
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        map.put("event", "InvalidSizeConstraints");
        map.put("originalConstraints", String.valueOf(((C1Za) this.A02).A0b));
        map.put("newConstraints", C46362aN.A05(this.A00));
        map.put("component", ((C1HM) this.A01).getSimpleName());
        return Unit.INSTANCE;
    }
}
