package X;

import android.content.Context;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Otf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49945Otf implements InterfaceC51727Pkd {
    public EnumC47742Nry A00;
    public EnumC47742Nry A01;
    public Integer A02;

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        AbstractC47885NuT abstractC47885NuT;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC50918PSh);
        InterfaceC51736Pko A00 = OVk.A00(interfaceC50918PSh);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0Y;
        EnumC47742Nry enumC47742Nry = this.A01;
        if (enumC47742Nry == null) {
            enumC47742Nry = EnumC47742Nry.A2V;
        }
        C49954Oto c49954Oto = new C49954Oto(enumC47742Nry, enumC47739Nrv, null, null, false, false);
        int intValue = this.A02.intValue();
        if (intValue == 0) {
            abstractC47885NuT = C46981NfQ.A00;
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            abstractC47885NuT = C46980NfP.A00;
        }
        int GdN = (int) A00.GdN(EnumC47741Nrx.A07);
        Integer A0t = AbstractC45133MnC.A0t();
        int Gca = (int) A00.Gca(EnumC47740Nrw.A08);
        EnumC47742Nry enumC47742Nry2 = this.A00;
        if (enumC47742Nry2 == null) {
            enumC47742Nry2 = EnumC47742Nry.A3e;
        }
        return new C48731OMs(null, abstractC47885NuT, null, new V2Z(C0PC.A0C, 0.8f, 0.97f), c49954Oto, A0t, A0t, null, null, Integer.valueOf(A00.Ae6(enumC47742Nry2, interfaceC50918PSh.EQC())), null, 0.7f, Gca, (int) A00.Agb(EnumC47737Nrt.A0Z), 0, GdN, GdN, 0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49945Otf) {
                C49945Otf c49945Otf = (C49945Otf) obj;
                if (this.A02 != c49945Otf.A02 || this.A01 != c49945Otf.A01 || this.A00 != c49945Otf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        return ((AbstractC27625Dw5.A09(1 != intValue ? "Flexible" : "Constrained", intValue) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Integer num = this.A02;
        EnumC47742Nry enumC47742Nry = this.A01;
        EnumC47742Nry enumC47742Nry2 = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("MetaAIActionButtonVariant(buttonWidthMode=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "Flexible" : "Constrained" : StrictModeDI.empty);
        A0x.append(", buttonTextColorOverride=");
        A0x.append(enumC47742Nry);
        return AbstractC213819z.A0Y(enumC47742Nry2, ", buttonBackgroundColor=", A0x);
    }
}
