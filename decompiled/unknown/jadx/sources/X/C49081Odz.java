package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49081Odz implements ViewModelProvider.Factory {
    public Application A00;
    public JBD A01;
    public AiStudioHomeParams A02;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        AiStudioHomeParams aiStudioHomeParams = this.A02;
        JBD jbd = this.A01;
        AbstractC23096Bae.A1A(0, application, aiStudioHomeParams, jbd);
        C32550GxH c32550GxH = new C32550GxH(application);
        c32550GxH.A00 = application;
        c32550GxH.A02 = aiStudioHomeParams;
        c32550GxH.A01 = jbd;
        c32550GxH.A03 = AbstractC213519w.A12();
        C1Yw A0K = AbstractC23096Bae.A0K(C1Yw.A02, C2LC.A0H());
        EnumC36408IiY enumC36408IiY = EnumC36408IiY.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        C37414J2g c37414J2g = new C37414J2g();
        c37414J2g.A02 = enumC36408IiY;
        c37414J2g.A04 = c100867ibV;
        c37414J2g.A03 = c100867ibV;
        c37414J2g.A00 = 0;
        c37414J2g.A05 = true;
        c37414J2g.A01 = A0K;
        C62403Db A0w = AbstractC27619Dvz.A0w(c37414J2g);
        c32550GxH.A04 = A0w;
        c32550GxH.A05 = AbstractC27617Dvx.A0v(A0w);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c32550GxH);
        C32194Gqc c32194Gqc = new C32194Gqc(c32550GxH, null, 78);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c32194Gqc, viewModelScope);
        C1FN.A06(c22331En, new C32194Gqc(c32550GxH, null, 79), ViewModelKt.getViewModelScope(c32550GxH));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32550GxH;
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
