package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45531MuY extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (!cls.isAssignableFrom(C45482MtI.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        ThreadKey threadKey = this.A02;
        FbUserSession fbUserSession = this.A01;
        AbstractC213719y.A1G(application, threadKey, fbUserSession);
        C45482MtI c45482MtI = new C45482MtI(application);
        c45482MtI.A00 = application;
        c45482MtI.A04 = threadKey;
        c45482MtI.A01 = fbUserSession;
        c45482MtI.A02 = AbstractC23099Bah.A0B();
        c45482MtI.A03 = new ParodyRepository();
        C62403Db A17 = AbstractC23093Bab.A17(EnumC47408NmZ.A02);
        c45482MtI.A06 = A17;
        c45482MtI.A07 = AbstractC27619Dvz.A0v(A17);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45482MtI;
    }
}
