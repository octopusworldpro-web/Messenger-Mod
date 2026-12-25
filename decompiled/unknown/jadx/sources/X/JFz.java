package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JFz implements ViewModelProvider.Factory {
    public Application A00;
    public JBD A01;
    public AiStudioHomeParams A02;
    public C36739IoO A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        AiStudioHomeParams aiStudioHomeParams = this.A02;
        JBD jbd = this.A01;
        C36739IoO c36739IoO = this.A03;
        boolean A1Y = AbstractC213819z.A1Y(application, aiStudioHomeParams, jbd);
        C65054Vlt.A0w(c36739IoO);
        C32552GxJ c32552GxJ = new C32552GxJ(application);
        c32552GxJ.A00 = application;
        c32552GxJ.A02 = aiStudioHomeParams;
        c32552GxJ.A01 = jbd;
        c32552GxJ.A03 = c36739IoO;
        C62403Db A00 = C3DZ.A00(J8C.A00(c36739IoO.A01, null, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, 479, AnonymousClass001.A1U(aiStudioHomeParams.A04, EnumC36376Ii0.A04)));
        c32552GxJ.A04 = A00;
        c32552GxJ.A05 = new C33211nS(null, A00);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c32552GxJ);
        C32194Gqc A04 = C32194Gqc.A04(c32552GxJ, null, 76);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A04, viewModelScope);
        C1FN.A06(c22331En, C32194Gqc.A04(c32552GxJ, null, 77), ViewModelKt.getViewModelScope(c32552GxJ));
        c32552GxJ.A03(A1Y);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32552GxJ;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
