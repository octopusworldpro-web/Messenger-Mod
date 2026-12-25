package X;

import androidx.compose.foundation.gestures.UpdatableAnimationState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100256iLx implements C0T5, Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;

    public C100256iLx(Object obj, Object obj2, float f, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = f;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b2, code lost:
    
        if (r3 > r1) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b4, code lost:
    
        r3 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00e1, code lost:
    
        if (r3 < r1) goto L18;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                UpdatableAnimationState updatableAnimationState = (UpdatableAnimationState) this.A01;
                float f = this.A00;
                Function1 function1 = (Function1) this.A02;
                long A04 = AnonymousClass001.A04(obj);
                long j = updatableAnimationState.A01;
                if (j == Long.MIN_VALUE) {
                    updatableAnimationState.A01 = A04;
                    j = A04;
                }
                float f2 = updatableAnimationState.A00;
                C92702fi1 A00 = C92702fi1.A00(f2);
                long Bl2 = f == 0.0f ? updatableAnimationState.A03.Bl2(C92702fi1.A00(f2), UpdatableAnimationState.A05, updatableAnimationState.A02) : C23H.A03((A04 - j) / f);
                InterfaceC101435inv interfaceC101435inv = updatableAnimationState.A03;
                C92702fi1 c92702fi1 = UpdatableAnimationState.A05;
                float f3 = ((C92702fi1) interfaceC101435inv.Dra(A00, c92702fi1, updatableAnimationState.A02, Bl2)).A00;
                updatableAnimationState.A02 = (C92702fi1) interfaceC101435inv.Ds0(A00, c92702fi1, updatableAnimationState.A02, Bl2);
                updatableAnimationState.A01 = A04;
                float f4 = updatableAnimationState.A00 - f3;
                updatableAnimationState.A00 = f3;
                AbstractC57875Sfu.A1W(function1, f4);
                break;
            case 1:
                float f5 = this.A00;
                C99671i9g c99671i9g = (C99671i9g) this.A01;
                InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A02;
                C97230hCB c97230hCB = (C97230hCB) obj;
                float f6 = 0.0f;
                if (f5 <= 0.0f) {
                    if (f5 < 0.0f) {
                        f6 = MutableState.A00(c97230hCB.A06);
                        break;
                    }
                    float f7 = f6 - c99671i9g.element;
                    if (f7 != interfaceC101136igL.GDC(f7) || f6 != MutableState.A00(c97230hCB.A06)) {
                        c97230hCB.A00();
                    }
                    c99671i9g.element += f7;
                    break;
                } else {
                    f6 = MutableState.A00(c97230hCB.A06);
                    break;
                }
            case 2:
                float f8 = this.A00;
                InterfaceC101508ipd interfaceC101508ipd = (InterfaceC101508ipd) this.A01;
                AbstractC95583ggL abstractC95583ggL = (AbstractC95583ggL) this.A02;
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                interfaceC101567iqt.Apj();
                InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
                C98639hoi c98639hoi = (C98639hoi) Bki;
                C98640hoj c98640hoj = c98639hoi.A02;
                long A002 = C98078hX8.A00(c98640hoj);
                try {
                    InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
                    interfaceC101417inM.GjH(f8, 0.0f);
                    InterfaceC101482ip8 A01 = C98078hX8.A01((C98642hol) interfaceC101417inM);
                    float A02 = AbstractC27622Dw2.A02(0L);
                    float intBitsToFloat = Float.intBitsToFloat(0);
                    A01.GjH(A02, intBitsToFloat);
                    A01.GBV(45.0f);
                    A01.GjH(-A02, -intBitsToFloat);
                    interfaceC101567iqt.Apo(abstractC95583ggL, interfaceC101508ipd, C92918fle.A00, 1.0f, 3, 0L);
                    break;
                } finally {
                    AbstractC27625Dw5.A1E(c98640hoj, Bki, A002);
                }
            default:
                Function1 function12 = (Function1) this.A01;
                float f9 = this.A00;
                InterfaceC100977idb interfaceC100977idb = (InterfaceC100977idb) this.A02;
                AbstractC75996aei abstractC75996aei = ((C97750hMq) function12.invoke(obj)).A00;
                AbstractC75997aej abstractC75997aej = ((C97750hMq) function12.invoke(obj)).A01;
                C97750hMq c97750hMq = new C97750hMq();
                c97750hMq.A00 = abstractC75996aei;
                c97750hMq.A01 = abstractC75997aej;
                c97750hMq.A03 = new ParcelableSnapshotMutableFloatState(f9);
                c97750hMq.A02 = interfaceC100977idb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c97750hMq;
        }
        return Unit.INSTANCE;
    }
}
