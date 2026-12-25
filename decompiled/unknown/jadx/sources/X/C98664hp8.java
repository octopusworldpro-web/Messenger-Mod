package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hp8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98664hp8 implements InterfaceC101562iqo {
    public int A00;
    public C98055hWh A01;
    public C96166grj A02;
    public Function0 A03;

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ boolean AAw(Function1 function1) {
        return AbstractC213719y.A1W(this, function1);
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ Object AyZ(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.InterfaceC101562iqo
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        int A00 = Constraints.A00(j);
        int Emk = go9.Emk(A00);
        int A01 = Constraints.A01(j);
        if (Emk >= A01) {
            j = Constraints.A05(Constraints.A03(j), Integer.MAX_VALUE, Constraints.A02(j), A00);
        }
        AbstractC98690hpY Ent = go9.Ent(j);
        int min = Math.min(Ent.A01, A01);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100262iM3(min, 0, Ent, this, interfaceC101574ir0), min, Ent.A00);
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ InterfaceC101521ipr Ghs(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC96336guZ.A00(this, interfaceC101521ipr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98664hp8) {
                C98664hp8 c98664hp8 = (C98664hp8) obj;
                if (!C65054Vlt.areEqual(this.A01, c98664hp8.A01) || this.A00 != c98664hp8.A00 || !C65054Vlt.areEqual(this.A02, c98664hp8.A02) || !C65054Vlt.areEqual(this.A03, c98664hp8.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("HorizontalScrollLayoutModifier(scrollerPosition=");
        A0x.append(this.A01);
        A0x.append(", cursorOffset=");
        A0x.append(this.A00);
        A0x.append(", transformedText=");
        A0x.append(this.A02);
        A0x.append(", textLayoutResultProvider=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
