package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MFV implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MFV(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        String str;
        switch (this.$t) {
            case 0:
                W3S w3s = (W3S) this.A01;
                C65115Vmz c65115Vmz = w3s.A00;
                InterfaceC80464c4N interfaceC80464c4N = w3s.A01;
                C65126VnC A0a = KD9.A0a();
                C8P1 c8p1 = (C8P1) this.A00;
                AbstractC65464Vt2.A02(c65115Vmz, c8p1, KDD.A0c(A0a, c8p1), interfaceC80464c4N);
                return;
            case 1:
                C42618Lgm c42618Lgm = (C42618Lgm) this.A01;
                C65115Vmz c65115Vmz2 = c42618Lgm.A00;
                InterfaceC80464c4N interfaceC80464c4N2 = c42618Lgm.A01;
                C65126VnC A0a2 = KD9.A0a();
                C8P1 c8p12 = (C8P1) this.A00;
                AbstractC65464Vt2.A02(c65115Vmz2, c8p12, KDD.A0c(A0a2, c8p12), interfaceC80464c4N2);
                return;
            default:
                KN1 kn1 = (KN1) this.A01;
                int i = kn1.A00;
                AbstractList abstractList = (AbstractList) this.A00;
                if (i < abstractList.size()) {
                    RX2 rx2 = (RX2) AbstractC213519w.A0l(kn1.A0X);
                    FbUserSession fbUserSession = kn1.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    List subList = abstractList.subList(kn1.A00, abstractList.size());
                    C65054Vlt.A0r(subList);
                    ArrayList A0w = AbstractC213719y.A0w(subList);
                    Iterator it = subList.iterator();
                    while (it.hasNext()) {
                        KDE.A0v(A0w, it);
                    }
                    rx2.A07(fbUserSession, A0w, kn1.A00);
                }
                InterfaceC164068Fv interfaceC164068Fv = kn1.A03;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv.EYy()) {
                    Parcelable parcelable = kn1.requireArguments().getParcelable("member_list_source");
                    InterfaceC164068Fv interfaceC164068Fv2 = kn1.A03;
                    if (parcelable != null) {
                        if (interfaceC164068Fv2 == null) {
                            C65054Vlt.A1C("contentViewManager");
                            throw C0PS.createAndThrow();
                        }
                        str = C0PJ.A0c(KN1.__redex_internal_original_name, AnonymousClass002.A0P("_", parcelable));
                    } else {
                        if (interfaceC164068Fv2 == null) {
                            C65054Vlt.A1C("contentViewManager");
                            throw C0PS.createAndThrow();
                        }
                        str = KN1.__redex_internal_original_name;
                    }
                    interfaceC164068Fv2.G5W(str);
                    return;
                }
                return;
        }
    }
}
