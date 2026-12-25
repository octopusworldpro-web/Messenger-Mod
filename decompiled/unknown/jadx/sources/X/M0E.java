package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class M0E implements ViewModelProvider.Factory {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ LHH A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public M0E(FbUserSession fbUserSession, LHH lhh, String str, String str2, long j, boolean z) {
        this.A02 = lhh;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A04 = str;
        this.A03 = str2;
        this.A05 = z;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        LHH lhh = this.A02;
        return new C39905KIy(this.A01, lhh, this.A04, this.A03, this.A00, this.A05, true);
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
