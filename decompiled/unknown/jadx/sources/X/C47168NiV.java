package X;

import android.app.Application;
import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.NiV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47168NiV extends AbstractC45480MtG {
    public int A00;
    public Application A01;
    public EnumC47803Nt3 A02;
    public PTU A03;
    public MEmuDataRepository A04;
    public C48359O6f A05;
    public OYK A06;
    public OMF A07;
    public MEmuNetworkService A08;
    public C48632OIk A09;
    public OUZ A0A;
    public ImagineMEmuParams A0B;
    public String A0C;
    public String A0D;
    public C0T4 A0E;
    public InterfaceC102337j43 A0F;
    public C3F6 A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public C3F6 A0J;
    public C3F6 A0K;
    public C3F6 A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC27615Dvv A0R;
    public InterfaceC27615Dvv A0S;
    public InterfaceC27615Dvv A0T;
    public InterfaceC27615Dvv A0U;
    public InterfaceC27615Dvv A0V;
    public InterfaceC27615Dvv A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public C3F6 A0b;
    public C3F6 A0c;

    @NeverInline
    public static void A00(OTK otk, OYK oyk, C48853OTc c48853OTc, C47168NiV c47168NiV, List list) {
        c47168NiV.A06 = OYK.A00(otk, c48853OTc, oyk.A02, oyk.A03, list);
    }

    public static void A01(OYK oyk, C47168NiV c47168NiV, String str) {
        c47168NiV.A06 = OYK.A00(oyk.A00, oyk.A01, oyk.A02, str, oyk.A04);
    }

    public static final void A02(C47168NiV c47168NiV) {
        Object value;
        OU5 ou5;
        InterfaceC23883BqS interfaceC23883BqS = ((AbstractC45480MtG) c47168NiV).A02;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC47534Nob.A09)) {
        }
        InterfaceC23883BqS interfaceC23883BqS2 = c47168NiV.A0Q;
        do {
            value = interfaceC23883BqS2.getValue();
            ou5 = (OU5) value;
        } while (!interfaceC23883BqS2.AeT(value, OU5.A00(ou5.A00, ou5.A01, ou5.A02, ou5.A03, true, false, false, ou5.A04)));
        A01(c47168NiV.A06, c47168NiV, null);
        InterfaceC23883BqS interfaceC23883BqS3 = c47168NiV.A0M;
        while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), OTC.A00)) {
        }
        C50632PGs.A09(c47168NiV, ViewModelKt.getViewModelScope(c47168NiV), 30);
    }

    public static final void A03(C47168NiV c47168NiV) {
        Object value;
        OU5 ou5;
        OZ6.A02(EnumC47813NtD.A0L, ((AbstractC45480MtG) c47168NiV).A00);
        InterfaceC23883BqS interfaceC23883BqS = ((AbstractC45480MtG) c47168NiV).A02;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC47534Nob.A09)) {
        }
        InterfaceC23883BqS interfaceC23883BqS2 = c47168NiV.A0Q;
        do {
            value = interfaceC23883BqS2.getValue();
            ou5 = (OU5) value;
        } while (!interfaceC23883BqS2.AeT(value, OU5.A00(ou5.A00, ou5.A01, ou5.A02, ou5.A03, true, false, false, ou5.A04)));
    }

    public static final void A04(C47168NiV c47168NiV) {
        boolean A1U = AnonymousClass001.A1U(c47168NiV.A0B.A05, C0PC.A0j);
        OUZ ouz = c47168NiV.A0A;
        if (ouz == null) {
            C65054Vlt.A1C("navigationManager");
            throw C0PS.createAndThrow();
        }
        PS3 ps3 = ouz.A00;
        if ((ps3 instanceof Oy0) || ((ps3 instanceof Oy7) && A1U)) {
            ouz.A03(Oy5.A00);
        } else if (!(ps3 instanceof Oy6)) {
            A07(c47168NiV, null);
        } else {
            while (!AbstractC45136MnF.A1b(c47168NiV.A0P, false)) {
            }
        }
    }

    public static final void A05(C47168NiV c47168NiV) {
        C0T4 c0t4 = c47168NiV.A0E;
        if (c0t4.isInitialized() && ((C86682dtx) c0t4.getValue()).A01) {
            ((C86682dtx) c0t4.getValue()).A02();
        }
        C3F6 c3f6 = c47168NiV.A0c;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = c47168NiV.A0K;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
    }

    public static final void A06(C47168NiV c47168NiV) {
        if (c47168NiV.A06.A04.isEmpty() || c47168NiV.A06.A05) {
            C3F6 c3f6 = c47168NiV.A0I;
            if (c3f6 != null && c3f6.EMz()) {
                return;
            }
        } else {
            C3F6 c3f62 = c47168NiV.A0I;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
        }
        if (A08(c47168NiV)) {
            A04(c47168NiV);
            return;
        }
        if (c47168NiV.A0Z || c47168NiV.A0B.A05 == C0PC.A0j || c47168NiV.A06.A00.A00 != null) {
            c47168NiV.A0I = C1FN.A04(C1FQ.A00, new C45257MpG(c47168NiV, (C4I3) null, 17), ViewModelKt.getViewModelScope(c47168NiV));
        } else {
            C50632PGs.A08(c47168NiV, null, AbstractC39161ze.A00, AbstractC45133MnC.A1K(c47168NiV), 41);
        }
    }

    public static final void A07(C47168NiV c47168NiV, Long l) {
        C4I3 A0f = AbstractC27621Dw1.A0f(c47168NiV.A0b);
        A05(c47168NiV);
        if (l != null) {
            c47168NiV.A0b = C1FN.A04(C1FQ.A00, new C45204MoN(l, c47168NiV, A0f, 12), ViewModelKt.getViewModelScope(c47168NiV));
            return;
        }
        OUZ ouz = c47168NiV.A0A;
        if (ouz == null) {
            AbstractC45133MnC.A1O();
            throw C0PS.createAndThrow();
        }
        ouz.A02(c47168NiV.A05);
    }

    public static final boolean A08(C47168NiV c47168NiV) {
        OYK oyk = c47168NiV.A06;
        if (!oyk.A06) {
            return false;
        }
        String str = oyk.A03;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return (c47168NiV.A06.A04.isEmpty() || c47168NiV.A06.A05) && c47168NiV.A0B.A05 != C0PC.A0j;
        }
        return false;
    }

    public final void A0I() {
        Object value;
        OU5 ou5;
        InterfaceC23883BqS interfaceC23883BqS = this.A0Q;
        do {
            value = interfaceC23883BqS.getValue();
            ou5 = (OU5) value;
        } while (!interfaceC23883BqS.AeT(value, OU5.A00(ou5.A00, ou5.A01, ou5.A02, ou5.A03, false, true, ou5.A05, false)));
        ((C86682dtx) this.A0E.getValue()).A01();
        C3F6 c3f6 = this.A0c;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        C50632PGs A06 = C50632PGs.A06(this, null, 40);
        C22331En c22331En = C22331En.A00;
        this.A0c = C1FN.A04(c22331En, A06, viewModelScope);
        C3F6 c3f62 = this.A0K;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0K = C1FN.A04(c22331En, new PGH(this, null), ViewModelKt.getViewModelScope(this));
        OZ6.A02(EnumC47813NtD.A15, super.A00);
    }

    public final void A0J(EnumC47596Npb enumC47596Npb) {
        EnumC47813NtD enumC47813NtD;
        List list;
        C48359O6f c48359O6f = this.A05;
        if (c48359O6f == null || (list = c48359O6f.A03) == null || list.size() != 1 || !list.contains(EnumC47596Npb.A04)) {
            if (this.A06.A06) {
                C50623PGj.A03(enumC47596Npb, this, ViewModelKt.getViewModelScope(this), 60);
            }
            OZ6 oz6 = super.A00;
            int ordinal = enumC47596Npb.ordinal();
            if (ordinal == 0) {
                enumC47813NtD = EnumC47813NtD.A03;
            } else if (ordinal == 1) {
                enumC47813NtD = EnumC47813NtD.A05;
            } else if (ordinal == 2) {
                enumC47813NtD = EnumC47813NtD.A01;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC47813NtD = EnumC47813NtD.A02;
            }
            OZ6.A02(enumC47813NtD, oz6);
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        Bitmap bitmap;
        C3F6 c3f6 = this.A0I;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = this.A0L;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C3F6 c3f63 = this.A0c;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        C3F6 c3f64 = this.A0K;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        C0T4 c0t4 = this.A0E;
        if (c0t4.isInitialized()) {
            ((C86682dtx) c0t4.getValue()).A02();
            ((C86682dtx) c0t4.getValue()).A00();
        }
        OTK otk = this.A06.A00;
        OTX otx = otk.A00;
        if (otx != null && (bitmap = otx.A00) != null) {
            bitmap.recycle();
        }
        Iterator it = otk.A01.iterator();
        while (it.hasNext()) {
            Bitmap bitmap2 = ((OTX) it.next()).A00;
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
        }
    }
}
