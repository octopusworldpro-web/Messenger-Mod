package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28015EAw extends M0B {
    public InterfaceC32046GnR A00;
    public String A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        InterfaceC32046GnR interfaceC32046GnR = this.A00;
        String str = this.A01;
        C65054Vlt.A13(interfaceC32046GnR);
        C65054Vlt.A14(str);
        C27845E0t c27845E0t = new C27845E0t();
        c27845E0t.A01 = str;
        HatchSpacesDataSource hatchSpacesDataSource = (HatchSpacesDataSource) interfaceC32046GnR.DJq(HatchSpacesDataSource.class, new C31114GUf(interfaceC32046GnR, 2));
        c27845E0t.A00 = hatchSpacesDataSource;
        InterfaceC27615Dvv interfaceC27615Dvv = hatchSpacesDataSource.A08;
        C102400j5X c102400j5X = new C102400j5X(new C52A(interfaceC27615Dvv, C31085GSp.A02(c27845E0t, null, 11), 3), c27845E0t, 86);
        c27845E0t.A02 = C20D.A02(C27845E0t.A00((FMX) interfaceC27615Dvv.getValue(), c27845E0t), ViewModelKt.getViewModelScope(c27845E0t), c102400j5X, new C20N(0L, Long.MAX_VALUE));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27845E0t;
    }
}
