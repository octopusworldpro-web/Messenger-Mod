package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.settings.identity.HatchIdentityViewModel;
import com.meta.hatch.ui.settings.privacy.data.HatchImportOperations;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.EBe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28023EBe extends M0B {
    public final int $t;
    public final Object A00;

    public C28023EBe(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchIdentityViewModel hatchIdentityViewModel;
        if (this.$t != 0) {
            EOF eof = (EOF) this.A00;
            HatchImportOperations hatchImportOperations = eof.A02;
            C3F1 c3f1 = eof.A05;
            InterfaceC102348j4H interfaceC102348j4H = eof.A04;
            boolean A1Y = AbstractC213819z.A1Y(hatchImportOperations, c3f1, interfaceC102348j4H);
            E0X e0x = new E0X();
            e0x.A00 = hatchImportOperations;
            e0x.A02 = c3f1;
            e0x.A01 = interfaceC102348j4H;
            C30463Fy8 c30463Fy8 = C30463Fy8.A00;
            C29363FSi c29363FSi = new C29363FSi();
            c29363FSi.A02 = "";
            c29363FSi.A03 = A1Y;
            c29363FSi.A01 = c30463Fy8;
            c29363FSi.A00 = null;
            C62403Db A0w = AbstractC27619Dvz.A0w(c29363FSi);
            e0x.A04 = A0w;
            e0x.A06 = AbstractC27617Dvx.A0v(A0w);
            C38081xf A01 = C20H.A01(A1Y ? 1 : 0, A1Y ? 1 : 0);
            e0x.A03 = A01;
            e0x.A05 = AbstractC27617Dvx.A0u(A01);
            hatchIdentityViewModel = e0x;
        } else {
            EN7 en7 = (EN7) this.A00;
            HatchFileRepository hatchFileRepository = en7.A00;
            InterfaceC27615Dvv interfaceC27615Dvv = en7.A02;
            Function0 function0 = en7.A01;
            AbstractC213719y.A1G(hatchFileRepository, interfaceC27615Dvv, function0);
            HatchIdentityViewModel hatchIdentityViewModel2 = new HatchIdentityViewModel();
            hatchIdentityViewModel2.A00 = hatchFileRepository;
            hatchIdentityViewModel2.A01 = function0;
            F7X f7x = (F7X) interfaceC27615Dvv.getValue();
            Integer num = C0PC.A00;
            C29324FOi c29324FOi = new C29324FOi();
            c29324FOi.A01 = num;
            c29324FOi.A02 = "";
            c29324FOi.A00 = f7x;
            c29324FOi.A04 = null;
            c29324FOi.A03 = null;
            C62403Db A0w2 = AbstractC27619Dvz.A0w(c29324FOi);
            hatchIdentityViewModel2.A02 = A0w2;
            hatchIdentityViewModel2.A03 = AbstractC27617Dvx.A0v(A0w2);
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(hatchIdentityViewModel2);
            C31095GSz A03 = C31095GSz.A03(interfaceC27615Dvv, hatchIdentityViewModel2, null, 82);
            C22331En c22331En = C22331En.A00;
            C1FN.A03(num, c22331En, A03, viewModelScope);
            hatchIdentityViewModel2.A02();
            C1FN.A03(num, c22331En, C31085GSp.A02(hatchIdentityViewModel2, null, 38), ViewModelKt.getViewModelScope(hatchIdentityViewModel2));
            hatchIdentityViewModel = hatchIdentityViewModel2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchIdentityViewModel;
    }
}
