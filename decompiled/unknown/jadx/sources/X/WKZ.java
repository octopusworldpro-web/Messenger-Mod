package X;

import androidx.fragment.app.Fragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class WKZ extends AbstractC102366j4f implements InterfaceC71393Yhf {
    public boolean A00;
    public final /* synthetic */ C68954Xf3 A01;

    public WKZ(C68954Xf3 c68954Xf3) {
        this.A01 = c68954Xf3;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
        C68954Xf3 c68954Xf3 = this.A01;
        C68954Xf3.A07(c68954Xf3);
        C68954Xf3.A06(c68954Xf3);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void FRt(Fragment fragment) {
        C68954Xf3 c68954Xf3 = this.A01;
        if (c68954Xf3.A04.A03() != null) {
            C68954Xf3.A08(c68954Xf3, C0PC.A01);
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Fao(Fragment fragment) {
        C68954Xf3 c68954Xf3 = this.A01;
        if (c68954Xf3.A04.A03() != null) {
            C68954Xf3.A08(c68954Xf3, C0PC.A00);
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fe0(Fragment fragment, boolean z, boolean z2) {
        Integer num;
        AbstractC116855rB abstractC116855rB;
        boolean z3 = this.A00;
        this.A00 = z;
        C68954Xf3 c68954Xf3 = this.A01;
        C4Iz A03 = c68954Xf3.A04.A03();
        if (z3) {
            if (z) {
                return;
            }
            C68954Xf3.A02(fragment.requireContext());
            c68954Xf3.A0B.DrS();
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310942015162648L) && ((abstractC116855rB = c68954Xf3.A05) == null || !Boolean.TRUE.equals(abstractC116855rB.A04(AbstractC166098Op.A00(1079))))) {
                C68954Xf3.A09(c68954Xf3, "set_user_visible_hint");
            }
            if (A03 == null) {
                return;
            } else {
                num = C0PC.A01;
            }
        } else {
            if (!z) {
                return;
            }
            C68954Xf3.A04(fragment.requireContext(), c68954Xf3);
            if (A03 == null) {
                return;
            } else {
                num = C0PC.A00;
            }
        }
        C68954Xf3.A08(c68954Xf3, num);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        C68954Xf3 c68954Xf3 = this.A01;
        c68954Xf3.A04.A07();
        this.A00 = true;
        C68954Xf3.A04(fragment.requireContext(), c68954Xf3);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        C68954Xf3 c68954Xf3 = this.A01;
        c68954Xf3.A04.A08();
        C68954Xf3.A09(c68954Xf3, "fragment_stop");
        this.A00 = false;
        C68954Xf3.A02(fragment.requireContext());
    }
}
