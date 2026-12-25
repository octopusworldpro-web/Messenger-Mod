package X;

import androidx.compose.runtime.MutableState;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iM1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100260iM1 implements C0T5, Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C100260iM1(Object obj, Object obj2, Object obj3, float f, int i) {
        this.$t = i;
        this.A00 = f;
        this.A01 = obj2;
        this.A02 = obj;
        this.A03 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f;
        Object value;
        float floatValue;
        float f2;
        float f3;
        int i = this.$t;
        float f4 = this.A00;
        C99671i9g c99671i9g = (C99671i9g) this.A01;
        switch (i) {
            case 0:
                InterfaceC101132igH interfaceC101132igH = (InterfaceC101132igH) this.A02;
                C99671i9g c99671i9g2 = (C99671i9g) this.A03;
                C97230hCB c97230hCB = (C97230hCB) obj;
                MutableState mutableState = c97230hCB.A06;
                if ((MutableState.A00(mutableState) < f4 && c99671i9g.element > f4) || (MutableState.A00(mutableState) > f4 && c99671i9g.element < f4)) {
                    float A00 = MutableState.A00(mutableState);
                    if (f4 == 0.0f) {
                        A00 = 0.0f;
                    } else if (f4 <= 0.0f ? A00 < f4 : A00 > f4) {
                        A00 = f4;
                    }
                    Function1 function1 = ((C98423hl3) c97230hCB.A04).A00;
                    interfaceC101132igH.ApL(A00, AbstractC213519w.A01(function1.invoke(c97230hCB.A02)));
                    c99671i9g2.element = Float.isNaN(AbstractC213519w.A01(function1.invoke(c97230hCB.A02))) ? 0.0f : AbstractC213519w.A01(function1.invoke(c97230hCB.A02));
                    c99671i9g.element = A00;
                    c97230hCB.A00();
                    break;
                } else {
                    float A002 = MutableState.A00(mutableState);
                    Function1 function12 = ((C98423hl3) c97230hCB.A04).A00;
                    interfaceC101132igH.ApL(A002, AbstractC213519w.A01(function12.invoke(c97230hCB.A02)));
                    c99671i9g2.element = AbstractC213519w.A01(function12.invoke(c97230hCB.A02));
                    value = mutableState.getValue();
                    floatValue = AbstractC213519w.A01(value);
                    c99671i9g.element = floatValue;
                    break;
                }
                break;
            case 1:
                InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A02;
                Function1 function13 = (Function1) this.A03;
                C97230hCB c97230hCB2 = (C97230hCB) obj;
                MutableState mutableState2 = c97230hCB2.A06;
                float abs = Math.abs(MutableState.A00(mutableState2));
                float abs2 = Math.abs(f4);
                Number number = (Number) mutableState2.getValue();
                if (abs >= abs2) {
                    floatValue = number.floatValue();
                    if (f4 == 0.0f) {
                        floatValue = 0.0f;
                    } else if (f4 <= 0.0f ? floatValue < f4 : floatValue > f4) {
                        floatValue = f4;
                    }
                    float f5 = floatValue - c99671i9g.element;
                    try {
                        f2 = interfaceC101136igL.GDC(f5);
                    } catch (CancellationException unused) {
                        c97230hCB2.A00();
                        f2 = 0.0f;
                    }
                    AbstractC57875Sfu.A1W(function13, f2);
                    if (AbstractC166108Oq.A00(f5, f2) > 0.5f) {
                        c97230hCB2.A00();
                    }
                    c97230hCB2.A00();
                    c99671i9g.element = floatValue;
                    break;
                } else {
                    float floatValue2 = number.floatValue() - c99671i9g.element;
                    try {
                        f = interfaceC101136igL.GDC(floatValue2);
                    } catch (CancellationException unused2) {
                        c97230hCB2.A00();
                        f = 0.0f;
                    }
                    AbstractC57875Sfu.A1W(function13, f);
                    if (AbstractC166108Oq.A00(floatValue2, f) > 0.5f) {
                        c97230hCB2.A00();
                    }
                    value = mutableState2.getValue();
                    floatValue = AbstractC213519w.A01(value);
                    c99671i9g.element = floatValue;
                }
                break;
            default:
                InterfaceC101136igL interfaceC101136igL2 = (InterfaceC101136igL) this.A02;
                Function1 function14 = (Function1) this.A03;
                C97230hCB c97230hCB3 = (C97230hCB) obj;
                MutableState mutableState3 = c97230hCB3.A06;
                float A003 = MutableState.A00(mutableState3);
                if (f4 == 0.0f) {
                    A003 = 0.0f;
                } else if (f4 <= 0.0f ? A003 < f4 : A003 > f4) {
                    A003 = f4;
                }
                float f6 = A003 - c99671i9g.element;
                try {
                    f3 = interfaceC101136igL2.GDC(f6);
                } catch (CancellationException unused3) {
                    c97230hCB3.A00();
                    f3 = 0.0f;
                }
                AbstractC57875Sfu.A1W(function14, f3);
                if (AbstractC166108Oq.A00(f6, f3) > 0.5f || A003 != MutableState.A00(mutableState3)) {
                    c97230hCB3.A00();
                }
                floatValue = c99671i9g.element + f3;
                c99671i9g.element = floatValue;
                break;
        }
        return Unit.INSTANCE;
    }
}
