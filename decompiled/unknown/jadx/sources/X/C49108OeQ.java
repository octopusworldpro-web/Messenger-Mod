package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.task.service.TaskNetworkService;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49108OeQ implements ViewModelProvider.Factory {
    public Context A00;
    public LifecycleCoroutineScope A01;
    public PTU A02;
    public OUR A03;

    public static C45207MoQ A00() {
        OWt oWt = new OWt(null, null, new PNP(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), new PNP(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        C45207MoQ c45207MoQ = new C45207MoQ();
        c45207MoQ.A05 = null;
        c45207MoQ.A02 = null;
        c45207MoQ.A01 = null;
        c45207MoQ.A07 = null;
        c45207MoQ.A06 = null;
        c45207MoQ.A03 = null;
        c45207MoQ.A04 = null;
        c45207MoQ.A00 = oWt;
        c45207MoQ.A09 = false;
        c45207MoQ.A08 = false;
        return c45207MoQ;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        PTU ptu = this.A02;
        OUR our = this.A03;
        LifecycleCoroutineScope lifecycleCoroutineScope = this.A01;
        if (TaskViewModel.A0D == null) {
            TaskViewModel.A0D = AbstractC27619Dvz.A0w(A00());
        }
        if (TaskViewModel.A0C == null) {
            TaskViewModel.A0C = C3DZ.A00(P1E.A00);
        }
        InterfaceC23883BqS interfaceC23883BqS = TaskViewModel.A0D;
        if (interfaceC23883BqS == null) {
            interfaceC23883BqS = AbstractC27619Dvz.A0w(A00());
        }
        InterfaceC23883BqS interfaceC23883BqS2 = TaskViewModel.A0C;
        if (interfaceC23883BqS2 == null) {
            interfaceC23883BqS2 = C3DZ.A00(P1E.A00);
        }
        TaskNetworkService taskNetworkService = new TaskNetworkService(ptu);
        TaskRepository taskRepository = new TaskRepository();
        taskRepository.A00 = ptu;
        taskRepository.A01 = taskNetworkService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC07180bk A00 = AbstractC89934eK.A00(ptu);
        OLO A002 = AbstractC48451OAi.A00(ptu, our.A01);
        C45208MoR c45208MoR = new C45208MoR();
        c45208MoR.A02 = our;
        c45208MoR.A00 = A00;
        c45208MoR.A01 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C109899lTd c109899lTd = new C109899lTd();
        C65054Vlt.A0w(interfaceC23883BqS);
        C65054Vlt.A0x(interfaceC23883BqS2);
        TaskViewModel taskViewModel = new TaskViewModel();
        taskViewModel.A01 = ptu;
        taskViewModel.A04 = our;
        taskViewModel.A00 = lifecycleCoroutineScope;
        taskViewModel.A07 = interfaceC23883BqS;
        taskViewModel.A06 = interfaceC23883BqS2;
        taskViewModel.A03 = taskRepository;
        taskViewModel.A02 = c45208MoR;
        taskViewModel.A05 = c109899lTd;
        taskViewModel.A09 = interfaceC23883BqS;
        taskViewModel.A08 = interfaceC23883BqS2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return taskViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
