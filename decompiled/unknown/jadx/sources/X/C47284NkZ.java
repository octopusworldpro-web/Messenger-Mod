package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47284NkZ extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "DeterministicThreadAskMetaAiFragment";
    public final C0T4 A00;

    public C47284NkZ() {
        PNH pnh = new PNH(this, 42);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 286), 474);
        this.A00 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(DeterministicThreadAIAskMetaAiViewModel.class), SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
    }

    public static final C47284NkZ A04(Fragment fragment) {
        C47284NkZ c47284NkZ;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47284NkZ) || (c47284NkZ = (C47284NkZ) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be DeterministicThreadAskMetaAiFragment");
        }
        return c47284NkZ;
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1974780772);
        C48895OXf.A02(((DeterministicThreadAIAskMetaAiViewModel) this.A00.getValue()).A02, (short) 477);
        super.onDestroy();
        C07F.A08(-391378068, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A02(null, this, C47238Njp.class, true);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C50632PGs A06 = C50632PGs.A06(this, null, 68);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A06, lifecycleScope);
        DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = (DeterministicThreadAIAskMetaAiViewModel) this.A00.getValue();
        C48895OXf c48895OXf = deterministicThreadAIAskMetaAiViewModel.A02;
        C47326NlF c47326NlF = deterministicThreadAIAskMetaAiViewModel.A05;
        boolean z = c47326NlF.A0A;
        String str = c47326NlF.A07;
        String str2 = c47326NlF.A04;
        Integer num = c47326NlF.A01;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(num);
        int A00 = C0Kp.A00();
        c48895OXf.A00 = A00;
        QuickPerformanceLogger quickPerformanceLogger = c48895OXf.A03;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerStart(814298364, A00);
        }
        c48895OXf.A02 = true;
        c48895OXf.A01 = false;
        C48895OXf.A01(c48895OXf, "is_e2ee", String.valueOf(z));
        C48895OXf.A01(c48895OXf, "thread_session_id", str);
        C48895OXf.A01(c48895OXf, "creation_session_id", str2);
        C48895OXf.A01(c48895OXf, "entrypoint", C5N9.A10(AbstractC109780lRi.A00(num)));
        C50632PGs.A08(deterministicThreadAIAskMetaAiViewModel, null, c22331En, ViewModelKt.getViewModelScope(deterministicThreadAIAskMetaAiViewModel), 76);
    }
}
