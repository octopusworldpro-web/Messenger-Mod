package X;

import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0I implements InterfaceC71342Ygm {
    public boolean A00 = true;
    public boolean A01 = false;
    public final /* synthetic */ WJU A02;
    public final /* synthetic */ List A03;

    public Y0I(WJU wju, List list) {
        this.A03 = list;
        this.A02 = wju;
    }

    @Override // X.InterfaceC71342Ygm
    public boolean EKd() {
        return this.A00;
    }

    @Override // X.InterfaceC71342Ygm
    public boolean EUn() {
        return this.A01;
    }

    @Override // X.InterfaceC71342Ygm
    public void GWv(List list, boolean z, boolean z2) {
        WJU wju;
        LithoView lithoView;
        int i;
        C54852qm A08;
        WVW A00;
        int i2;
        C66438WTa A082;
        C8P1 c8p1;
        C1HM A27;
        this.A00 = z;
        this.A01 = z2;
        if (!z) {
            if (z2) {
                ArrayList A13 = AnonymousClass001.A13(list);
                Iterator it = this.A03.iterator();
                while (it.hasNext()) {
                    InterfaceC71458Yip A132 = AbstractC65048Vlm.A13(it);
                    WJU wju2 = this.A02;
                    WZR A002 = AbstractC68950Xey.A00(wju2.A06, WJU.__redex_internal_original_name);
                    if (A002 != null) {
                        A13.add(A002.A0A(wju2.A06, "NativeTemplateTypeaheadFragment.setTypeaheadState", A132.BRe()));
                    }
                }
                wju = this.A02;
                lithoView = wju.A02;
                i = 0;
                A08 = C54772qd.A08(wju.A01);
                AbstractC65052Vlq.A0R(A08);
                A08.A1s(Integer.toString(list.hashCode()));
                A00 = C66495WVh.A00(new C41732Dl(wju.A01));
                A00.A01.A03 = A13;
            } else {
                boolean isEmpty = list.isEmpty();
                wju = this.A02;
                lithoView = wju.A02;
                if (isEmpty) {
                    i2 = 0;
                    A082 = WV2.A08(wju.A01);
                    A082.A1s("no_results_state");
                    c8p1 = wju.A04;
                } else {
                    i = 0;
                    A08 = C54772qd.A08(wju.A01);
                    AbstractC65052Vlq.A0R(A08);
                    A08.A1s(Integer.toString(list.hashCode()));
                    A00 = C66495WVh.A00(new C41732Dl(wju.A01));
                    A00.A01.A03 = list;
                }
            }
            BitSet bitSet = A00.A02;
            bitSet.set(1);
            A00.A01.A02 = wju.A06;
            bitSet.set(i);
            C3GP.A00(bitSet, A00.A03, 2);
            A08.A2E(A00.A01);
            A08.A28(null);
            A08.A2I(true);
            A27 = A08.A27();
            lithoView.A13(A27);
        }
        WJU wju3 = this.A02;
        lithoView = wju3.A02;
        i2 = 0;
        A082 = WV2.A08(wju3.A01);
        c8p1 = wju3.A05;
        A082.A01.A02 = c8p1;
        BitSet bitSet2 = A082.A02;
        bitSet2.set(i2);
        AbstractC23096Bae.A1J(A082, bitSet2, A082.A03);
        A27 = A082.A01;
        lithoView.A13(A27);
    }
}
