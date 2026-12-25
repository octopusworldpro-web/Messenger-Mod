package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.5eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110315eY implements InterfaceC163748Ej {
    public final C13Y A00 = C57742wP.A00();
    public final List A01 = AnonymousClass001.A11();

    public static final FbSharedPreferences A00(C110315eY c110315eY) {
        return AbstractC213719y.A0U(c110315eY.A00);
    }

    @Override // X.InterfaceC163748Ej
    public int BZA(EnumC110475er enumC110475er) {
        return AbstractC213719y.A0U(this.A00).CF4(enumC110475er.A00(), 0);
    }

    @Override // X.InterfaceC163748Ej
    public void G2k(AbstractC81211cII abstractC81211cII) {
        C65054Vlt.A13(abstractC81211cII);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        EnumC110475er[] values = EnumC110475er.values();
        ArrayList A12 = AnonymousClass001.A12(values.length);
        for (EnumC110475er enumC110475er : values) {
            A12.add(enumC110475er.A00());
        }
        A0U.G2m(abstractC81211cII, AbstractC65056Vlv.A1K(A12));
    }

    @Override // X.InterfaceC163748Ej
    public void Gkf(AbstractC81211cII abstractC81211cII) {
        C65054Vlt.A13(abstractC81211cII);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        EnumC110475er[] values = EnumC110475er.values();
        ArrayList A12 = AnonymousClass001.A12(values.length);
        for (EnumC110475er enumC110475er : values) {
            A12.add(enumC110475er.A00());
        }
        A0U.Gkh(abstractC81211cII, AbstractC65056Vlv.A1K(A12));
    }
}
