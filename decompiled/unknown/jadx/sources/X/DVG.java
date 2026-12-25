package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DVG implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public InterfaceC27476DtP A02;
    public C68637XUx A03;
    public ThreadKey A04;
    public InterfaceC27409Ds8 A05;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C33211nS c33211nS;
        InterfaceC27418DsM interfaceC27418DsM;
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(MetaAiThreadingChatsViewModel.class)) {
            FbUserSession fbUserSession = this.A00;
            InterfaceC27409Ds8 interfaceC27409Ds8 = this.A05;
            C68637XUx c68637XUx = this.A03;
            InterfaceC14330qM interfaceC14330qM = this.A01;
            ThreadKey threadKey = this.A04;
            InterfaceC27476DtP interfaceC27476DtP = this.A02;
            AbstractC23097Baf.A1V(fbUserSession, interfaceC27409Ds8, c68637XUx, interfaceC14330qM);
            MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel = new MetaAiThreadingChatsViewModel();
            metaAiThreadingChatsViewModel.A03 = threadKey;
            metaAiThreadingChatsViewModel.A02 = interfaceC27476DtP;
            CyE cyE = new CyE();
            cyE.A00 = interfaceC14330qM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            metaAiThreadingChatsViewModel.A00 = cyE;
            Integer num = C0PC.A00;
            C38081xf A02 = C20H.A02(num, 0, 0);
            metaAiThreadingChatsViewModel.A06 = A02;
            metaAiThreadingChatsViewModel.A0B = new C20J(null, A02);
            C62403Db A17 = AbstractC23093Bab.A17(false);
            metaAiThreadingChatsViewModel.A0A = A17;
            C62403Db A172 = AbstractC23093Bab.A17(false);
            metaAiThreadingChatsViewModel.A07 = A172;
            C62403Db A173 = AbstractC23093Bab.A17(false);
            metaAiThreadingChatsViewModel.A08 = A173;
            C62403Db A00 = C3DZ.A00(C92365fav.A00);
            metaAiThreadingChatsViewModel.A09 = A00;
            metaAiThreadingChatsViewModel.A0D = new C33211nS(null, A00);
            metaAiThreadingChatsViewModel.A0G = AnonymousClass002.A10(interfaceC27476DtP);
            MetaAiThreadsDataRepository metaAiThreadsDataRepository = new MetaAiThreadsDataRepository(fbUserSession, c68637XUx, interfaceC27409Ds8);
            metaAiThreadingChatsViewModel.A01 = metaAiThreadsDataRepository;
            if (interfaceC27476DtP != null && (interfaceC27418DsM = ((MetaAiFolderGraphQLRepository) interfaceC27476DtP).A08) != null) {
                c33211nS = C20D.A02(C49340OiN.A00, ViewModelKt.getViewModelScope(metaAiThreadingChatsViewModel), new C102369j4k(interfaceC27418DsM, 10), new C20N(5000L, Long.MAX_VALUE));
            } else {
                c33211nS = new C33211nS(null, AbstractC23093Bab.A17(new C49338OiL(C92368fay.A00)));
            }
            metaAiThreadingChatsViewModel.A0C = c33211nS;
            C3BY A01 = AbstractC393820d.A01(new C27159Dn9(0, null), A17, A00, A172, A173);
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(metaAiThreadingChatsViewModel);
            C20N c20n = new C20N(5000L, Long.MAX_VALUE);
            D3D d3d = new D3D();
            d3d.A03 = false;
            d3d.A00 = false;
            d3d.A01 = false;
            d3d.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            metaAiThreadingChatsViewModel.A0E = C20D.A02(d3d, viewModelScope, A01, c20n);
            C3BY A002 = metaAiThreadsDataRepository.A00();
            metaAiThreadingChatsViewModel.A05 = A002;
            metaAiThreadingChatsViewModel.A0F = C20D.A02(DX3.A00, ViewModelKt.getViewModelScope(metaAiThreadingChatsViewModel), AbstractC393820d.A02(new GTD(metaAiThreadingChatsViewModel, null, 0, 42), A17, A002), new C20N(5000L, Long.MAX_VALUE));
            InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(metaAiThreadingChatsViewModel);
            C23931BrG c23931BrG = new C23931BrG(metaAiThreadingChatsViewModel, null, 46);
            C22331En c22331En = C22331En.A00;
            C1FN.A03(num, c22331En, c23931BrG, viewModelScope2);
            C1FN.A03(num, c22331En, new C23931BrG(metaAiThreadingChatsViewModel, null, 47), ViewModelKt.getViewModelScope(metaAiThreadingChatsViewModel));
            if (interfaceC27476DtP != null) {
                C1FN.A03(num, c22331En, new C27151Dmq(interfaceC27476DtP, metaAiThreadingChatsViewModel, null, 61), ViewModelKt.getViewModelScope(metaAiThreadingChatsViewModel));
            }
            metaAiThreadingChatsViewModel.A04 = new C65216Vow(3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return metaAiThreadingChatsViewModel;
        }
        throw C0PJ.A06("Unknown ViewModel class: ", cls.getName());
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
