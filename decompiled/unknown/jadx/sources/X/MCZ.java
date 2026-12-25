package X;

import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class MCZ implements InterfaceC64494Vcf {
    public final int $t;
    public final Object A00;

    public MCZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64494Vcf
    public void FWZ(CharSequence charSequence) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(charSequence);
                C32712H0e c32712H0e = (C32712H0e) this.A00;
                ((C32551GxI) c32712H0e.A05.getValue()).A02(c32712H0e.getViewLifecycleOwner(), charSequence.toString());
                C32712H0e.A02(c32712H0e);
                C43159Ltp.A04(C32712H0e.A01(c32712H0e), AbstractC23093Bab.A0C(c32712H0e.A04));
                break;
            case 1:
                C65054Vlt.A13(charSequence);
                KMS kms = (KMS) this.A00;
                ViewModel viewModel = (ViewModel) kms.A08.getValue();
                String obj = charSequence.toString();
                if (obj == null || (str = C5NA.A0y(obj)) == null) {
                    str = "";
                }
                C1FN.A07(new C27135DmZ(viewModel, str, null, 8), ViewModelKt.getViewModelScope(viewModel));
                KMS.A01(kms);
                break;
            case 2:
                C65054Vlt.A13(charSequence);
                if (!AbstractC27628Dw9.A1J(charSequence)) {
                    KNG kng = (KNG) this.A00;
                    if (kng.getContext() != null) {
                        KNG.A04(kng, charSequence.toString());
                        break;
                    }
                }
                break;
            default:
                C65054Vlt.A13(charSequence);
                String obj2 = charSequence.toString();
                if (AbstractC27628Dw9.A1J(obj2)) {
                    obj2 = null;
                }
                long uptimeMillis = SystemClock.uptimeMillis();
                Q69 q69 = (Q69) this.A00;
                if (!C65054Vlt.areEqual(obj2, q69.A0C) || uptimeMillis - q69.A03 >= 500) {
                    q69.A0C = obj2;
                    q69.A03 = uptimeMillis;
                    q69.A0D = obj2;
                    if (q69.A0H && C65054Vlt.areEqual(obj2, q69.A0E)) {
                        q69.A0V.removeCallbacks(q69.A0g);
                    } else {
                        Q69.A04(q69);
                    }
                    Q69.A01(q69);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC64494Vcf
    public void FcM(CharSequence charSequence) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(charSequence);
                if (charSequence.length() == 0) {
                    C32712H0e c32712H0e = (C32712H0e) this.A00;
                    C32712H0e.A03(c32712H0e);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c32712H0e.A04.getValue()), 72339691787325049L)) {
                        ((C32551GxI) c32712H0e.A05.getValue()).A01(c32712H0e.getViewLifecycleOwner());
                        break;
                    }
                }
                C32712H0e c32712H0e2 = (C32712H0e) this.A00;
                ((C32551GxI) c32712H0e2.A05.getValue()).A02(c32712H0e2.getViewLifecycleOwner(), charSequence.toString());
                C32712H0e.A02(c32712H0e2);
                C43159Ltp.A04(C32712H0e.A01(c32712H0e2), AbstractC23093Bab.A0C(c32712H0e2.A04));
                break;
            case 1:
                C65054Vlt.A13(charSequence);
                ViewModel viewModel = (ViewModel) ((KMS) this.A00).A08.getValue();
                String obj = charSequence.toString();
                if (obj == null || (str = C5NA.A0y(obj)) == null) {
                    str = "";
                }
                C1FN.A07(new C27135DmZ(viewModel, str, null, 7), ViewModelKt.getViewModelScope(viewModel));
                break;
            case 2:
                C65054Vlt.A13(charSequence);
                ((KNG) this.A00).A07 = AbstractC27628Dw9.A1J(charSequence) ? null : charSequence.toString();
                break;
            default:
                C65054Vlt.A13(charSequence);
                Q69 q69 = (Q69) this.A00;
                q69.A0D = AbstractC27628Dw9.A1J(charSequence) ? null : charSequence.toString();
                if (q69.A0H) {
                    Q69.A05(q69);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC64494Vcf
    public void onBackPressed() {
        switch (this.$t) {
            case 0:
                C32712H0e c32712H0e = (C32712H0e) this.A00;
                C32712H0e.A04(c32712H0e);
                InterfaceC164068Fv A00 = C2F8.A00(c32712H0e.mView);
                if (A00.EYy()) {
                    A00.G5W(AbstractC32164Gpz.A00(88));
                    break;
                }
                break;
            case 1:
                InterfaceC164068Fv A09 = AbstractC23095Bad.A09((Fragment) this.A00);
                if (!A09.EYy()) {
                    C15700sj.A0G(KMS.__redex_internal_original_name, "dismissFragment: not safe to remove fragment");
                    break;
                } else {
                    A09.G5W(KMS.__redex_internal_original_name);
                    break;
                }
            case 2:
                KNG kng = (KNG) this.A00;
                View view = kng.mView;
                if (view != null) {
                    kng.A09 = true;
                    kng.A08 = null;
                    KNG.A03(kng);
                    AbstractC213619x.A1O(kng.A0F);
                    InterfaceC164068Fv A002 = C2F8.A00(view);
                    if (A002.EYy()) {
                        A002.G5W("message_search_scrim_screen_fragment_content_tag");
                    }
                    View view2 = kng.mView;
                    if (view2 != null) {
                        AbstractC23097Baf.A17(view2, KDC.A0H(kng.requireContext()));
                        view2.requestFocus();
                        break;
                    }
                }
                break;
            default:
                Q69 q69 = (Q69) this.A00;
                Q69.A01(q69);
                FragmentActivity activity = q69.getActivity();
                if (activity != null) {
                    activity.onBackPressed();
                    break;
                }
                break;
        }
    }
}
