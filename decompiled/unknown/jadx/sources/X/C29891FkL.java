package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29891FkL implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31694Gh1 aIAgentConfig;
        InterfaceC32005GmO interfaceC32005GmO;
        FragmentActivity activity;
        C65054Vlt.A13(ewn);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (aIAgentConfig = interfaceC32065Gnq.getAIAgentConfig()) == null || (interfaceC32005GmO = ewn.A07) == null || (activity = ((Fragment) ewn.A08).getActivity()) == null) {
            return null;
        }
        C45209MoS c45209MoS = new C45209MoS(ewn.A0C, 2);
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        C28290EOh c28290EOh = new C28290EOh();
        c28290EOh.A01 = c45209MoS;
        c28290EOh.A00 = A0m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65164Vnq c65164Vnq = new C65164Vnq(aIAgentConfig, 2);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(activity);
        Fj6 fj6 = new Fj6();
        fj6.A00 = c28290EOh;
        fj6.A02 = c65164Vnq;
        fj6.A01 = interfaceC32005GmO;
        fj6.A03 = lifecycleScope;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fj6;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
