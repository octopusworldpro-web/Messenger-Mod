package X;

import android.app.Application;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import redex.C$StoreFenceHelper;

/* renamed from: X.Odq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49072Odq implements ViewModelProvider.Factory {
    public Application A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls) {
        ViewModelProvider.Factory.CC.$default$create(this, cls);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A13(cls);
        if (cls.isAssignableFrom(C45470Mt6.class)) {
            Application application = this.A00;
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A13(application);
            C65054Vlt.A14(fbUserSession);
            C45470Mt6 c45470Mt6 = new C45470Mt6(application);
            c45470Mt6.A04 = AbstractC21971Cx.A01(fbUserSession, 17165);
            c45470Mt6.A02 = AbstractC21971Cx.A01(fbUserSession, 49925);
            c45470Mt6.A03 = AbstractC23094Bac.A0A();
            EnumC47558Noz enumC47558Noz = EnumC47558Noz.A02;
            MutableLiveData mutableLiveData = new MutableLiveData(enumC47558Noz);
            c45470Mt6.A01 = mutableLiveData;
            c45470Mt6.A00 = mutableLiveData;
            Object DrS = c45470Mt6.A02.DrS();
            C1FN.A07(new C23901Bqk(DrS, null, 5), AbstractC23099Bah.A11(c45470Mt6));
            ((EbIrbBackupProgressApi) c45470Mt6.A02.DrS()).A05();
            ((C38391yE) c45470Mt6.A04.DrS()).A07(new C49605On1(c45470Mt6, 11), AbstractC23092Baa.A00(564), enumC47558Noz.value);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c45470Mt6;
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }
}
