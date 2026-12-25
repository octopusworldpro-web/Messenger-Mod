package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49101OeJ implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ String A02;

    public C49101OeJ(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = str;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        HomebaseRepository homebaseRepository = (HomebaseRepository) C5N9.A0q(AbstractC21971Cx.A00(this.A00, 147461));
        ThreadKey threadKey = this.A01;
        String str = this.A02;
        C45515Mu1 c45515Mu1 = new C45515Mu1();
        c45515Mu1.A00 = homebaseRepository;
        c45515Mu1.A01 = threadKey;
        c45515Mu1.A02 = str;
        C62403Db A00 = C3DZ.A00(C109127lH3.A00);
        c45515Mu1.A06 = A00;
        c45515Mu1.A07 = AbstractC27617Dvx.A0v(A00);
        C27951ci A002 = C20K.A00();
        c45515Mu1.A04 = A002;
        c45515Mu1.A05 = C20R.A02(A002);
        C45515Mu1.A01(c45515Mu1, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45515Mu1;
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
