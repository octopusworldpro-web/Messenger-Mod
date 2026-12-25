package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB0 extends M0B {
    public EmailRepository A00;
    public String A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        EmailRepository emailRepository = this.A00;
        String str = this.A01;
        C65054Vlt.A13(emailRepository);
        C65054Vlt.A14(str);
        C27838E0m c27838E0m = new C27838E0m();
        c27838E0m.A00 = emailRepository;
        c27838E0m.A01 = str;
        C62403Db A00 = C3DZ.A00(C30503Fym.A00);
        c27838E0m.A02 = A00;
        c27838E0m.A03 = AbstractC27619Dvz.A0v(A00);
        c27838E0m.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27838E0m;
    }
}
