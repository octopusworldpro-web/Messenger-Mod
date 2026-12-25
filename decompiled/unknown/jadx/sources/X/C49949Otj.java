package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Otj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49949Otj implements InterfaceC51728Pke {
    public EnumC104709jqQ A00;
    public EnumC104709jqQ A01;
    public EnumC47816NtG A02;
    public EnumC47817NtH A03;
    public C3MA A04;

    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        boolean A1T = AbstractC213719y.A1T(context, interfaceC50918PSh);
        int A01 = OXF.A01(this.A04, interfaceC50918PSh);
        boolean z = AbstractC166118Or.A0D(context).getLayoutDirection() == A1T;
        EnumC104709jqQ enumC104709jqQ = this.A01;
        if (enumC104709jqQ == null || !z) {
            enumC104709jqQ = this.A00;
        }
        Drawable A02 = C43392Ld.A02(AbstractC213619x.A07(context), ((InterfaceC44696Mg9) C57822wX.A01(180522)).B0V(context, enumC104709jqQ, this.A02, this.A03), A01);
        int i = this.A02.mSizeDp;
        O4K o4k = new O4K();
        o4k.A01 = A02;
        o4k.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o4k;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49949Otj) {
                C49949Otj c49949Otj = (C49949Otj) obj;
                if (this.A00 != c49949Otj.A00 || this.A03 != c49949Otj.A03 || this.A02 != c49949Otj.A02 || this.A04 != c49949Otj.A04 || this.A01 != c49949Otj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)))) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        EnumC104709jqQ enumC104709jqQ = this.A00;
        EnumC47817NtH enumC47817NtH = this.A03;
        EnumC47816NtG enumC47816NtG = this.A02;
        C3MA c3ma = this.A04;
        EnumC104709jqQ enumC104709jqQ2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC104709jqQ, "CdsIconVariant(iconName=");
        A0v.append(", iconVariant=");
        A0v.append(enumC47817NtH);
        A0v.append(", iconSize=");
        A0v.append(enumC47816NtG);
        A0v.append(", iconColor=");
        A0v.append(c3ma);
        return AbstractC213819z.A0Y(enumC104709jqQ2, ", rtlIconName=", A0v);
    }
}
