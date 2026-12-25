package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Byi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24317Byi extends ViewModelProvider.AndroidViewModelFactory {
    public final Application A00;
    public final FbUserSession A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24317Byi(Application application, FbUserSession fbUserSession) {
        super(application);
        C65054Vlt.A13(application);
        this.A00 = application;
        this.A01 = fbUserSession;
    }

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (!cls.isAssignableFrom(C24292ByG.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(application);
        C65054Vlt.A14(fbUserSession);
        C24292ByG c24292ByG = new C24292ByG(application);
        c24292ByG.A00 = application;
        c24292ByG.A02 = fbUserSession;
        c24292ByG.A01 = application.getApplicationContext();
        c24292ByG.A04 = C57762wR.A00(82973);
        c24292ByG.A06 = AbstractC23095Bad.A0B();
        c24292ByG.A05 = AbstractC23095Bad.A0D();
        c24292ByG.A03 = C57742wP.A02(32924);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24292ByG;
    }
}
