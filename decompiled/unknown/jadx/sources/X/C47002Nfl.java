package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nfl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47002Nfl extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "TaskLongPressFragment";
    public final C0T4 A00;

    public C47002Nfl() {
        C50764PMi c50764PMi = new C50764PMi(this, 21);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 299), 494);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), c50764PMi, AbstractC213519w.A1E(TaskViewModel.class), 276);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C49991OuU c49991OuU;
        int A02 = C07F.A02(-1016832318);
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        Context requireContext2 = requireContext();
        PTU ptu = C49989OuR.A00(this).A00;
        if (A0I() instanceof C49991OuU) {
            c49991OuU = AbstractC45468Mt4.A03(this);
        } else {
            InterfaceC50895PRj A0I = A0I();
            if (A0I == null) {
                throw AnonymousClass001.A0Q();
            }
            c49991OuU = new C49991OuU(A0I);
        }
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext2, enumC47603Npi, c49991OuU, ptu, new C50767PMl(this, 29)), enumC47603Npi);
        C07F.A08(-2142387709, A02);
        return A01;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1321616619);
        PUJ puj = C49989OuR.A00(this).A01;
        if (puj != null) {
            puj.F5m("TaskLongPressLauncher");
        }
        super.onDestroy();
        C07F.A08(416478222, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        PUJ puj = C49989OuR.A00(this).A01;
        if (puj != null) {
            puj.Fpd("TaskLongPressLauncher");
        }
    }
}
