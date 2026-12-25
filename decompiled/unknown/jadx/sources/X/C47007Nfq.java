package X;

import android.app.AlertDialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.LithoView;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nfq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47007Nfq extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "EditScheduledMessageFragment";
    public AlertDialog A00;
    public final C0T4 A01;

    public C47007Nfq() {
        C50706PKc c50706PKc = new C50706PKc(this, 17);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), 478);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), c50706PKc, AbstractC213519w.A1E(ScheduleMessageViewModel.class), SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
    }

    public static final C49991OuU A04(C47007Nfq c47007Nfq) {
        if (c47007Nfq.A0I() instanceof C49991OuU) {
            return AbstractC45468Mt4.A03(c47007Nfq);
        }
        InterfaceC50895PRj A0I = c47007Nfq.A0I();
        if (A0I != null) {
            return new C49991OuU(A0I);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1966749117);
        OuH ouH = (OuH) A0H();
        OZ5 oz5 = ouH.A02;
        if (oz5 != null) {
            oz5.A04(((OuH) A0H()).A03 == null ? "compose_schedule_button" : "editor", C92366faw.A00);
        }
        O6Y o6y = ouH.A03;
        if (o6y != null) {
            ((ScheduleMessageViewModel) this.A01.getValue()).A07(o6y);
        }
        C50632PGs.A09(this, LifecycleOwnerKt.getLifecycleScope(this), 79);
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A04(this), ouH.A01, new C50779PMx(3, ouH, oz5, this)), enumC47603Npi);
        C07F.A08(-1114554292, A02);
        return A01;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1436270811);
        AlertDialog alertDialog = this.A00;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-1570624811, A02);
    }
}
