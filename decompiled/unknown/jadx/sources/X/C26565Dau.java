package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dau, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26565Dau implements InterfaceC71128YdD {
    public final DOY A00;

    public C26565Dau(DOY doy) {
        this.A00 = doy;
    }

    public static C26565Dau A00(EnumC25859Cua enumC25859Cua, Object obj, int i) {
        return new C26565Dau(new DOY(enumC25859Cua, new C26596DbP(obj, i), null, null, null, false));
    }

    @Override // X.InterfaceC71128YdD
    public C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        DOY doy = this.A00;
        EnumC25859Cua enumC25859Cua = doy.A00;
        InterfaceC27485Dtc interfaceC27485Dtc = doy.A01;
        CharSequence charSequence = doy.A03;
        CharSequence charSequence2 = doy.A02;
        List list = doy.A04;
        boolean z = doy.A05;
        CKN ckn = new CKN();
        ckn.A00 = migColorScheme;
        ckn.A01 = enumC25859Cua;
        ckn.A02 = interfaceC27485Dtc;
        ckn.A04 = charSequence;
        ckn.A03 = charSequence2;
        ckn.A05 = list;
        ckn.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ckn);
        return AbstractC23097Baf.A0U(c23j, A11);
    }
}
