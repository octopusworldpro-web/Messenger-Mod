package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JG0 implements ViewModelProvider.Factory {
    public JBD A00;
    public AiStudioSearchDataRepository A01;
    public EnumC36372Ihw A02;
    public C36739IoO A03;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        EnumC36372Ihw enumC36372Ihw = this.A02;
        JBD jbd = this.A00;
        AiStudioSearchDataRepository aiStudioSearchDataRepository = this.A01;
        C36739IoO c36739IoO = this.A03;
        C65054Vlt.A0v(enumC36372Ihw);
        C65054Vlt.A0x(jbd);
        C65054Vlt.A0y(aiStudioSearchDataRepository);
        C65054Vlt.A0z(c36739IoO);
        C32555GxM c32555GxM = new C32555GxM();
        c32555GxM.A00 = jbd;
        c32555GxM.A01 = aiStudioSearchDataRepository;
        c32555GxM.A02 = c36739IoO;
        C48723OMk c48723OMk = c36739IoO.A02;
        boolean z = c48723OMk.A09;
        boolean z2 = c48723OMk.A08;
        C48301O3z c48301O3z = c48723OMk.A01;
        String str = c48723OMk.A04;
        Integer num = c48723OMk.A03;
        O40 o40 = c48723OMk.A02;
        InterfaceC102337j43 interfaceC102337j43 = c48723OMk.A07;
        boolean z3 = c48723OMk.A0A;
        C65054Vlt.A0v(c48301O3z);
        C65054Vlt.A0w(str);
        C65054Vlt.A0z(interfaceC102337j43);
        C48723OMk c48723OMk2 = new C48723OMk();
        c48723OMk2.A09 = z;
        c48723OMk2.A08 = z2;
        c48723OMk2.A01 = c48301O3z;
        c48723OMk2.A04 = str;
        c48723OMk2.A03 = num;
        c48723OMk2.A02 = o40;
        c48723OMk2.A07 = interfaceC102337j43;
        c48723OMk2.A0A = z3;
        c48723OMk2.A05 = null;
        c48723OMk2.A06 = null;
        c48723OMk2.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A00 = C3DZ.A00(c48723OMk2);
        c32555GxM.A03 = A00;
        c32555GxM.A04 = new C33211nS(null, A00);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c32555GxM);
        C38127Jct c38127Jct = new C38127Jct(c32555GxM, null, 6);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c38127Jct, viewModelScope);
        C1FN.A06(c22331En, C32194Gqc.A04(c32555GxM, null, 82), ViewModelKt.getViewModelScope(c32555GxM));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32555GxM;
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
