package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Byh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24316Byh extends ViewModelProvider.AndroidViewModelFactory {
    public final Application A00;
    public final FbUserSession A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24316Byh(Application application, FbUserSession fbUserSession) {
        super(application);
        C65054Vlt.A14(fbUserSession);
        this.A00 = application;
        this.A01 = fbUserSession;
    }

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(C24298ByM.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(application, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C24298ByM c24298ByM = new C24298ByM(application);
        c24298ByM.A00 = application;
        c24298ByM.A01 = fbUserSession;
        c24298ByM.A02 = (Cz5) AbstractC21971Cx.A06(fbUserSession, 82780);
        c24298ByM.A09 = C3DZ.A00(null);
        c24298ByM.A08 = AbstractC23093Bab.A17(EnumC25902CvJ.A02);
        C62403Db A00 = C3DZ.A00(null);
        c24298ByM.A06 = A00;
        C62403Db A002 = C3DZ.A00(null);
        c24298ByM.A05 = A002;
        C62403Db A17 = AbstractC23093Bab.A17(false);
        c24298ByM.A07 = A17;
        c24298ByM.A0A = C20D.A02(null, ViewModelKt.getViewModelScope(c24298ByM), new C27103DkX(c24298ByM, new InterfaceC27418DsM[]{A002, A00, A17}, 0), new C20N(0L, Long.MAX_VALUE));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24298ByM;
    }
}
