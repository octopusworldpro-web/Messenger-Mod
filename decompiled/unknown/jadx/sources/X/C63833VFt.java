package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* renamed from: X.VFt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63833VFt implements Function, UnaryOperator {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63833VFt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        switch (this.$t) {
            case 2:
                AbstractC23096Bae.A1Y((C3F6) obj);
                return InterfaceC27704DxS.A00((InterfaceC27704DxS) this.A00);
            case 3:
                return AbstractC57875Sfu.A0p(this.A00, obj);
            case 4:
                Boolean bool = (Boolean) obj;
                if (bool == null) {
                    bool = (Boolean) this.A00;
                }
                return Boolean.valueOf(bool.booleanValue());
            default:
                Object obj2 = this.A00;
                List list = C62061UaY.A03;
                return list.indexOf(obj2) + 1 <= (obj != null ? list.indexOf(obj) + 1 : 0) ? obj : obj2;
        }
    }
}
