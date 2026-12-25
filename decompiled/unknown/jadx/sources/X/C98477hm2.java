package X;

import androidx.compose.foundation.lazy.LazyListState;

/* renamed from: X.hm2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98477hm2 implements InterfaceC101547iqY {
    public C29561Fbd A00;
    public C92734fiZ A01;
    public LazyListState A02;
    public InterfaceC101142igR A03;

    @Override // X.InterfaceC101440io0
    public void A4k(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i, int i2) {
        interfaceC05310Qg.Gen(-462424778);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, obj);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            AbstractC96298gtw.A00(this.A02.A0E, interfaceC05310Qg, obj, AbstractC92426fbz.A00(interfaceC05310Qg, new C100275iMG(this, i, 0), -824725566), i, ((A0D >> 3) & 14) | 3072 | ((A0D << 3) & 112));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100280iML(this, i, obj, i2, 0));
        }
    }

    @Override // X.InterfaceC101440io0
    public Object BXl(int i) {
        C95732gjW Azk = this.A01.A00().Azk(i);
        return AbstractC57876Sfv.A0v(((InterfaceC101312iky) Azk.A02).Dmu(), i - Azk.A01);
    }

    @Override // X.InterfaceC101440io0
    public int CD9(Object obj) {
        return this.A03.CD9(obj);
    }

    @Override // X.InterfaceC101440io0
    public Object CHw(int i) {
        Object obj;
        C98493hmI c98493hmI = (C98493hmI) this.A03;
        Object[] objArr = c98493hmI.A01;
        int i2 = i - c98493hmI.A00;
        return (i2 < 0 || i2 >= objArr.length || (obj = objArr[i2]) == null) ? this.A01.A01(i) : obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C98477hm2) {
            return C65054Vlt.areEqual(this.A01, ((C98477hm2) obj).A01);
        }
        return false;
    }

    @Override // X.InterfaceC101440io0
    public int getItemCount() {
        return ((C98484hm9) this.A01.A00()).A00;
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
