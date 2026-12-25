package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DVB implements ViewModelProvider.Factory {
    public Application A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(cls);
        if (!cls.isAssignableFrom(C24286ByA.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(application);
        C65054Vlt.A14(fbUserSession);
        C24286ByA c24286ByA = new C24286ByA(application);
        c24286ByA.A00 = application;
        c24286ByA.A01 = AbstractC21971Cx.A01(fbUserSession, 49925);
        c24286ByA.A03 = AbstractC23099Bah.A0A();
        c24286ByA.A02 = AbstractC23094Bac.A0F(fbUserSession);
        Object DrS = c24286ByA.A01.DrS();
        C1FN.A07(new C23901Bqk(DrS, null, 5), AbstractC23099Bah.A11(c24286ByA));
        ((EbIrbBackupProgressApi) c24286ByA.A01.DrS()).A05();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24286ByA;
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
