package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.TpA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60568TpA extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "MaisaVoiceNoteDisclosureFragment";
    public Object A00;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A02 = C57742wP.A02(147854);

    @NeverInline
    public C60568TpA() {
    }

    @Override // X.AbstractC45468Mt4
    public String A0L() {
        return __redex_internal_original_name;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1781975438);
        super.onCreate(bundle);
        this.A00 = ((C61795UNt) this.A02.DrS()).A00.A01.get();
        C07F.A08(1511290349, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1301266387);
        LithoView A00 = AbstractC48437O9t.A00(this, new VQH(12, requireContext(), A0J(), this), new C02460Cn[0]);
        C07F.A08(-1649994229, A02);
        return A00;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        C02460Cn c02460Cn;
        boolean z;
        int A02 = C07F.A02(320629273);
        super.onDestroy();
        FragmentActivity activity = getActivity();
        boolean z2 = true;
        if (activity == null || !activity.isChangingConfigurations()) {
            C61795UNt c61795UNt = (C61795UNt) this.A02.DrS();
            Object obj = this.A00;
            if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                z2 = false;
            }
            C61109Ty2 c61109Ty2 = obj instanceof C61109Ty2 ? (C61109Ty2) obj : null;
            if (z2 && (c02460Cn = (C02460Cn) c61795UNt.A01.get()) != null) {
                Object obj2 = c02460Cn.first;
                C61324U4m c61324U4m = (C61324U4m) c02460Cn.second;
                if (obj2 == c61109Ty2) {
                    c61324U4m.A01.set(true);
                    try {
                        z = AbstractC213719y.A1a(c61324U4m.A03);
                    } catch (Exception e) {
                        C15700sj.A0I("MaisaVoiceNoteDisclosure", "Failed to read the voice message disclosure preference", e);
                        z = false;
                    }
                    c61324U4m.A00(z);
                }
            }
            C61796UNu c61796UNu = c61795UNt.A00;
            if (!z2) {
                c61796UNu.A00(c61109Ty2);
            } else if (c61109Ty2 != null && c61109Ty2.A00.compareAndSet(false, true)) {
                AnonymousClass316.A00(c61796UNu.A01, c61109Ty2, null);
                c61796UNu.A00.set(false);
            }
        }
        C07F.A08(-1681359669, A02);
    }
}
