package X;

import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DVE implements ViewModelProvider.Factory {
    public MetaAiThreadsDataRepository A00;
    public InterfaceC27476DtP A01;
    public String A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(cls);
        C65054Vlt.A14(abstractC62713Em);
        if (!cls.isAssignableFrom(C24311Byb.class)) {
            throw C0PJ.A06("Unknown ViewModel class: ", cls.getName());
        }
        String str = this.A02;
        InterfaceC27476DtP interfaceC27476DtP = this.A01;
        MetaAiThreadsDataRepository metaAiThreadsDataRepository = this.A00;
        SavedStateHandle createSavedStateHandle = SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em);
        AbstractC213719y.A1G(str, interfaceC27476DtP, metaAiThreadsDataRepository);
        C24311Byb c24311Byb = new C24311Byb();
        c24311Byb.A03 = str;
        c24311Byb.A02 = interfaceC27476DtP;
        c24311Byb.A01 = metaAiThreadsDataRepository;
        c24311Byb.A00 = createSavedStateHandle;
        MetaAiFolderGraphQLRepository metaAiFolderGraphQLRepository = (MetaAiFolderGraphQLRepository) interfaceC27476DtP;
        c24311Byb.A0B = C20D.A02(null, ViewModelKt.getViewModelScope(c24311Byb), new C102400j5X(new C102369j4k(metaAiFolderGraphQLRepository.A08, 17), c24311Byb, 3), new C20N(5000L, Long.MAX_VALUE));
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        c24311Byb.A0A = A00;
        C62403Db A002 = C3DZ.A00(C92366faw.A00);
        c24311Byb.A09 = A002;
        c24311Byb.A04 = AbstractC213519w.A11();
        c24311Byb.A05 = AbstractC213519w.A11();
        C33211nS A02 = C20D.A02(null, ViewModelKt.getViewModelScope(c24311Byb), C20U.A02(metaAiThreadsDataRepository.A00()), new C20N(5000L, Long.MAX_VALUE));
        c24311Byb.A0C = A02;
        C3BY A003 = AbstractC393820d.A00(new C27158Dn8(3, null), A02, A00, A002);
        c24311Byb.A0D = C20D.A02(C25096CSh.A00, ViewModelKt.getViewModelScope(c24311Byb), A003, new C20N(5000L, Long.MAX_VALUE));
        c24311Byb.A07 = metaAiFolderGraphQLRepository.A09;
        C27951ci A01 = C20K.A01(C0PC.A00, -2);
        c24311Byb.A06 = A01;
        c24311Byb.A08 = C20R.A02(A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24311Byb;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
