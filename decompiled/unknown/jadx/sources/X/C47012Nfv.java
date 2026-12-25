package X;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.acra.ACRA;
import com.facebook.litho.LithoView;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nfv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47012Nfv extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "FutureMomentsFragment";
    public AlertDialog A00;
    public Dialog A01;
    public final C0T4 A02 = C0T0.A01(new C50706PKc(this, 18));
    public final C0T4 A03;

    public C47012Nfv() {
        C50706PKc c50706PKc = new C50706PKc(this, 19);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), 479);
        this.A03 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 286), c50706PKc, AbstractC213519w.A1E(ScheduleMessageViewModel.class), SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
    }

    public static final void A04(C47012Nfv c47012Nfv, PSF psf) {
        C49991OuU c49991OuU;
        AbstractC45134MnD.A1Q(((C49987OuN) c47012Nfv.A0H()).A03, psf);
        if (c47012Nfv.A0I() instanceof C49991OuU) {
            c49991OuU = AbstractC45468Mt4.A03(c47012Nfv);
        } else {
            InterfaceC50895PRj A0I = c47012Nfv.A0I();
            if (A0I == null) {
                throw AnonymousClass001.A0Q();
            }
            c49991OuU = new C49991OuU(A0I);
        }
        c49991OuU.A00(null);
    }

    @Override // X.AbstractC45468Mt4
    public boolean A0M() {
        if (C49987OuN.A00(this).A05.A01) {
            C0T4 c0t4 = this.A03;
            C45205MoO c45205MoO = (C45205MoO) ((ScheduleMessageViewModel) c0t4.getValue()).A0A.getValue();
            if (c45205MoO.A0F) {
                ((ScheduleMessageViewModel) c0t4.getValue()).A04();
                return true;
            }
            if (c45205MoO.A03 != null) {
                ((ScheduleMessageViewModel) c0t4.getValue()).A03();
                return true;
            }
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object value;
        C45205MoO c45205MoO;
        OTe oTe;
        C49991OuU c49991OuU;
        Function1 function1;
        int A02 = C07F.A02(1345151457);
        C49987OuN.A00(this).A04.A04("sheet", C92366faw.A00);
        ScheduleMessageViewModel scheduleMessageViewModel = (ScheduleMessageViewModel) this.A03.getValue();
        String DqQ = C49987OuN.A00(this).A03.DqQ();
        A0H();
        C48280O3a c48280O3a = scheduleMessageViewModel.A06;
        if (c48280O3a != null && !c48280O3a.A07) {
            c48280O3a.A07 = true;
            QuickPerformanceLogger quickPerformanceLogger = c48280O3a.A01;
            quickPerformanceLogger.markerStart(814298918);
            quickPerformanceLogger.markerAnnotate(814298918, "entry_point", c48280O3a.A02);
            quickPerformanceLogger.markerAnnotate(814298918, "thread_id", c48280O3a.A04);
            quickPerformanceLogger.markerAnnotate(814298918, ACRA.SESSION_ID_KEY, c48280O3a.A03);
        }
        InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A08;
        do {
            value = interfaceC23883BqS.getValue();
            c45205MoO = (C45205MoO) value;
            oTe = c45205MoO.A04;
        } while (!interfaceC23883BqS.AeT(value, C45205MoO.A01(null, OTe.A00(oTe.A00, oTe.A01, true, oTe.A02), c45205MoO, null, null, null, null, null, 0, 0, 0, 523839, false, true, true, false, false, false, false)));
        LifecycleCoroutineScope lifecycleCoroutineScope = scheduleMessageViewModel.A00;
        C50617PGd c50617PGd = new C50617PGd(null, scheduleMessageViewModel, DqQ, null, 13);
        C22331En c22331En = C22331En.A00;
        C50632PGs.A08(this, null, c22331En, AbstractC23099Bah.A05(this, c22331En, c50617PGd, lifecycleCoroutineScope), 80);
        boolean z = C49987OuN.A00(this).A05.A01;
        if (z && (function1 = C49987OuN.A00(this).A06) != null) {
            C1FN.A06(c22331En, C50623PGj.A02(function1, this, null, 84), LifecycleOwnerKt.getLifecycleScope(this));
        }
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        Context requireContext2 = requireContext();
        PTU ptu = C49987OuN.A00(this).A03;
        if (A0I() instanceof C49991OuU) {
            c49991OuU = AbstractC45468Mt4.A03(this);
        } else {
            InterfaceC50895PRj A0I = A0I();
            if (A0I == null) {
                throw AnonymousClass001.A0Q();
            }
            c49991OuU = new C49991OuU(A0I);
        }
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext2, enumC47603Npi, c49991OuU, ptu, new C45296Mq0(36, this, z)), enumC47603Npi);
        C07F.A08(1838960399, A02);
        return A01;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1387949442);
        C48280O3a c48280O3a = (C48280O3a) this.A02.getValue();
        if (c48280O3a != null && c48280O3a.A07 && !c48280O3a.A06) {
            c48280O3a.A06 = true;
            c48280O3a.A01.markerEnd(814298918, (short) 4);
        }
        OZ5.A01(C49987OuN.A00(this).A04, "sheet", C92366faw.A00);
        AlertDialog alertDialog = this.A00;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.A00 = null;
        Dialog dialog = this.A01;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(198085476, A02);
    }
}
