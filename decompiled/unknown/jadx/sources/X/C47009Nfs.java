package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.litho.LithoView;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nfs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47009Nfs extends AbstractC45468Mt4 {
    public static final String __redex_internal_original_name = "TaskFragment";
    public boolean A00;
    public final C0T4 A01;

    public C47009Nfs() {
        C50764PMi c50764PMi = new C50764PMi(this, 20);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 298), 493);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), c50764PMi, AbstractC213519w.A1E(TaskViewModel.class), 275);
    }

    public static final C49991OuU A04(C47009Nfs c47009Nfs) {
        if (c47009Nfs.A0I() instanceof C49991OuU) {
            return AbstractC45468Mt4.A03(c47009Nfs);
        }
        InterfaceC50895PRj A0I = c47009Nfs.A0I();
        if (A0I != null) {
            return new C49991OuU(A0I);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2147431411);
        Context requireContext = requireContext();
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext(), enumC47603Npi, A04(this), C49989OuR.A00(this).A00, new C50770PMo(this, 6)), enumC47603Npi);
        C07F.A08(-1786958501, A02);
        return A01;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        PUJ puj;
        Object value;
        C45207MoQ c45207MoQ;
        QuickPerformanceLogger quickPerformanceLogger;
        int A02 = C07F.A02(1288247985);
        if (this.A00) {
            TaskViewModel A0m = AbstractC45134MnD.A0m(this);
            if (A0m.A0B && !A0m.A0A && (quickPerformanceLogger = A0m.A05.A00) != null) {
                quickPerformanceLogger.markerEnd(476126287, (short) 4);
            }
            InterfaceC23883BqS interfaceC23883BqS = A0m.A07;
            if (((C45207MoQ) interfaceC23883BqS.getValue()).A05 instanceof C47353Nlg) {
                do {
                    value = interfaceC23883BqS.getValue();
                    OBL obl = ((C45207MoQ) interfaceC23883BqS.getValue()).A05;
                    OWt oWt = new OWt(null, null, PNP.A04(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), PNP.A04(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                    c45207MoQ = new C45207MoQ();
                    c45207MoQ.A05 = obl;
                    c45207MoQ.A02 = null;
                    c45207MoQ.A01 = null;
                    c45207MoQ.A07 = null;
                    c45207MoQ.A06 = null;
                    c45207MoQ.A03 = null;
                    c45207MoQ.A04 = null;
                    c45207MoQ.A00 = oWt;
                    c45207MoQ.A09 = false;
                    c45207MoQ.A08 = false;
                } while (!AbstractC45133MnC.A1a(value, c45207MoQ, interfaceC23883BqS));
            } else {
                C45208MoR c45208MoR = A0m.A02;
                C45208MoR.A02(C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_BOTTOM_SHEET_CLOSED, null, c45208MoR);
                TaskViewModel.A0D = null;
                TaskViewModel.A0C = null;
            }
        }
        C49989OuR c49989OuR = (C49989OuR) ((InterfaceC50894PRi) this.A08.getValue());
        if (c49989OuR != null && (puj = c49989OuR.A00.A01) != null) {
            puj.F5m("TaskLauncher");
        }
        super.onDestroy();
        C07F.A08(1781862032, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object value;
        C45207MoQ A01;
        LifecycleCoroutineScope lifecycleCoroutineScope;
        InterfaceC102348j4H c45346Mqr;
        Object value2;
        C45207MoQ A012;
        C65054Vlt.A17(view, 0);
        PUJ puj = C49989OuR.A00(this).A01;
        if (puj != null) {
            puj.Fpd("TaskLauncher");
        }
        if (OUR.A00(this).A07) {
            String str = C49989OuR.A00(this).A02.A0C;
            if (str != null) {
                TaskViewModel A0m = AbstractC45134MnD.A0m(this);
                if (C45207MoQ.A00(A0m.A07) == null) {
                    lifecycleCoroutineScope = A0m.A00;
                    c45346Mqr = C45327MqY.A02(A0m, str, null, 63);
                    C1FN.A07(c45346Mqr, lifecycleCoroutineScope);
                }
            }
        } else {
            TaskViewModel A0m2 = AbstractC45134MnD.A0m(this);
            String str2 = C49989OuR.A00(this).A02.A0B;
            TaskViewModel.A07(A0m2, null);
            if (str2 == null || str2.length() == 0) {
                InterfaceC23883BqS interfaceC23883BqS = A0m2.A07;
                do {
                    value = interfaceC23883BqS.getValue();
                    A01 = C45207MoQ.A01(null, null, C47349Nlc.A00, null, null, AbstractC45133MnC.A0n(interfaceC23883BqS), null, null, 991, false);
                } while (!interfaceC23883BqS.AeT(value, A01));
                lifecycleCoroutineScope = A0m2.A00;
                c45346Mqr = new C45346Mqr(A0m2, null, 3);
                C1FN.A07(c45346Mqr, lifecycleCoroutineScope);
            } else {
                InterfaceC23883BqS interfaceC23883BqS2 = A0m2.A07;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    C45207MoQ A0n = AbstractC45133MnC.A0n(interfaceC23883BqS2);
                    C47348Nlb c47348Nlb = new C47348Nlb();
                    c47348Nlb.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A012 = C45207MoQ.A01(null, null, c47348Nlb, null, null, A0n, null, null, 991, false);
                } while (!interfaceC23883BqS2.AeT(value2, A012));
            }
        }
        TaskViewModel A0m3 = AbstractC45134MnD.A0m(this);
        boolean z = OUR.A00(this).A07;
        C45208MoR c45208MoR = A0m3.A02;
        C45208MoR.A02(C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_BOTTOM_SHEET_OPENED, z ? EnumC47802Nt2.EDIT : EnumC47802Nt2.CREATE, c45208MoR);
        C1FN.A07(new C45346Mqr(this, null, 1), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
