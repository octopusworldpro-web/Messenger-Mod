package X;

import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;

/* renamed from: X.hlP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98444hlP implements InterfaceC101132igH {
    public float A00 = Float.NaN;
    public Object A01;
    public Object A02;
    public final /* synthetic */ AnchoredDraggableState A03;

    public C98444hlP(AnchoredDraggableState anchoredDraggableState) {
        this.A03 = anchoredDraggableState;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC101132igH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApL(float f, float f2) {
        Object Adv;
        Object Adv2;
        AnchoredDraggableState anchoredDraggableState = this.A03;
        InterfaceC32071Go7 interfaceC32071Go7 = anchoredDraggableState.A08;
        float Byp = interfaceC32071Go7.Byp();
        interfaceC32071Go7.GKv(f);
        anchoredDraggableState.A07.GKv(f2);
        if (Float.isNaN(Byp)) {
            return;
        }
        boolean A1Q = AbstractC166118Or.A1Q((f > Byp ? 1 : (f == Byp ? 0 : -1)));
        MutableState mutableState = anchoredDraggableState.A09;
        InterfaceC101376imQ A02 = MutableState.A02(mutableState);
        MutableState mutableState2 = anchoredDraggableState.A0A;
        if (interfaceC32071Go7.Byp() == A02.Fvb(mutableState2.getValue())) {
            Adv2 = MutableState.A02(mutableState).Adv(interfaceC32071Go7.Byp() + (A1Q ? 1.0f : -1.0f), A1Q);
            if (Adv2 == null) {
                Adv2 = mutableState2.getValue();
            }
            if (!A1Q) {
                this.A01 = Adv2;
                Adv2 = mutableState2.getValue();
                this.A02 = Adv2;
                InterfaceC101376imQ A022 = MutableState.A02(mutableState);
                Object obj = this.A01;
                C65054Vlt.A16(obj);
                float Fvb = A022.Fvb(obj);
                InterfaceC101376imQ A023 = MutableState.A02(mutableState);
                Object obj2 = this.A02;
                C65054Vlt.A16(obj2);
                this.A00 = AbstractC166108Oq.A00(Fvb, A023.Fvb(obj2));
                if (AbstractC166108Oq.A00(interfaceC32071Go7.Byp(), MutableState.A02(mutableState).Fvb(mutableState2.getValue())) < this.A00 / 2.0f) {
                    Object obj3 = A1Q ? this.A02 : this.A01;
                    if (obj3 == null) {
                        obj3 = mutableState2.getValue();
                    }
                    if (AbstractC213719y.A1W(obj3, anchoredDraggableState.A03)) {
                        mutableState2.GXE(obj3);
                        return;
                    }
                    return;
                }
                return;
            }
            Adv = mutableState2.getValue();
        } else {
            Adv = MutableState.A02(mutableState).Adv(interfaceC32071Go7.Byp(), false);
            if (Adv == null) {
                Adv = mutableState2.getValue();
            }
            Adv2 = MutableState.A02(mutableState).Adv(interfaceC32071Go7.Byp(), true);
            if (Adv2 == null) {
                Adv2 = mutableState2.getValue();
            }
        }
        this.A01 = Adv;
        this.A02 = Adv2;
        InterfaceC101376imQ A0222 = MutableState.A02(mutableState);
        Object obj4 = this.A01;
        C65054Vlt.A16(obj4);
        float Fvb2 = A0222.Fvb(obj4);
        InterfaceC101376imQ A0232 = MutableState.A02(mutableState);
        Object obj22 = this.A02;
        C65054Vlt.A16(obj22);
        this.A00 = AbstractC166108Oq.A00(Fvb2, A0232.Fvb(obj22));
        if (AbstractC166108Oq.A00(interfaceC32071Go7.Byp(), MutableState.A02(mutableState).Fvb(mutableState2.getValue())) < this.A00 / 2.0f) {
        }
    }
}
