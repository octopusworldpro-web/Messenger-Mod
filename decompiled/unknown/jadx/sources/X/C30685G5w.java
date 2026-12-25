package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G5w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30685G5w implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C30685G5w(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, int i3) {
        this.$t = i3;
        this.A02 = obj3;
        this.A03 = obj4;
        this.A04 = obj;
        this.A05 = obj2;
        this.A06 = obj5;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            C30234Frt c30234Frt = (C30234Frt) this.A02;
            C29329FOr c29329FOr = (C29329FOr) this.A03;
            InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A04;
            AbstractC97451hGw abstractC97451hGw = (AbstractC97451hGw) this.A05;
            Function0 function0 = (Function0) this.A06;
            int i = this.A00;
            AbstractC28583Ea6.A00((InterfaceC05310Qg) obj, interfaceC101521ipr, abstractC97451hGw, c30234Frt, c29329FOr, function0, F9E.A00(i), this.A01);
        } else {
            Object obj3 = this.A02;
            Object obj4 = this.A03;
            Object obj5 = this.A04;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A05;
            Function1 function1 = (Function1) this.A06;
            int i2 = this.A00;
            FZ2.A04((InterfaceC05310Qg) obj, lifecycleOwner, obj3, obj4, obj5, function1, F9E.A00(i2), this.A01);
        }
        return Unit.INSTANCE;
    }
}
