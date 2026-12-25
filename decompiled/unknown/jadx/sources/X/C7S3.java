package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7S3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7S3 {
    public final C145607Re A00;
    public final Function0 A01;

    @NeverInline
    public C7S3(C145607Re c145607Re, Function0 function0) {
        this.A00 = c145607Re;
        this.A01 = function0;
    }

    public final void A00(C145777Rv c145777Rv) {
        C87379e8Z c87379e8Z;
        C145787Rw c145787Rw = (C145787Rw) this.A01.invoke();
        if (c145787Rw == null || (c87379e8Z = c145787Rw.A00) == null) {
            return;
        }
        c87379e8Z.A08(this.A00, c145777Rv, Unit.INSTANCE);
    }

    @NeverInline
    public final void A01(C145777Rv c145777Rv, Object obj) {
        C87379e8Z c87379e8Z;
        C65054Vlt.A17(obj, 1);
        C145787Rw c145787Rw = (C145787Rw) this.A01.invoke();
        if (c145787Rw == null || (c87379e8Z = c145787Rw.A00) == null) {
            return;
        }
        c87379e8Z.A08(this.A00, c145777Rv, obj);
    }
}
