package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class M0G implements ViewModelProvider.Factory {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public M0G(FbUserSession fbUserSession, LHH lhh, String str, String str2, int i, long j) {
        this.$t = i;
        this.A02 = lhh;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        int i = this.$t;
        LHH lhh = (LHH) this.A02;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A03;
        if (i != 0) {
            return new C39905KIy(fbUserSession, lhh, str, str2, j, true, false);
        }
        C65054Vlt.A0x(str2);
        return new C39905KIy(fbUserSession, lhh, str, str2, j, false, false);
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
