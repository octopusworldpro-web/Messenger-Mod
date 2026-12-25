package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M0H implements ViewModelProvider.Factory {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;

    public M0H(FbUserSession fbUserSession, Long l, String str, String str2, String str3, List list, long j) {
        this.A04 = str;
        this.A01 = fbUserSession;
        this.A06 = list;
        this.A00 = j;
        this.A05 = str2;
        this.A02 = l;
        this.A03 = str3;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        String str = this.A04;
        FbUserSession fbUserSession = this.A01;
        List list = this.A06;
        long j = this.A00;
        String str2 = this.A05;
        Long l = this.A02;
        String str3 = this.A03;
        C39899KIk c39899KIk = new C39899KIk();
        c39899KIk.A06 = str;
        c39899KIk.A01 = fbUserSession;
        c39899KIk.A00 = j;
        c39899KIk.A07 = str2;
        c39899KIk.A04 = l;
        c39899KIk.A05 = str3;
        c39899KIk.A02 = AbstractC21971Cx.A01(fbUserSession, 262303);
        c39899KIk.A03 = C57742wP.A02(66395);
        C62403Db c62403Db = new C62403Db(list);
        c39899KIk.A09 = c62403Db;
        C92365fav c92365fav = C92365fav.A00;
        C62403Db A00 = C3DZ.A00(c92365fav);
        c39899KIk.A0A = A00;
        C62403Db A19 = AbstractC27620Dw0.A19(false);
        c39899KIk.A0B = A19;
        C3BY A002 = AbstractC393820d.A00(new MXU(1, null), c62403Db, A00, A19);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c39899KIk);
        C20N c20n = new C20N(5000L, Long.MAX_VALUE);
        C41981LJi c41981LJi = new C41981LJi();
        c41981LJi.A00 = list;
        c41981LJi.A01 = c92365fav;
        c41981LJi.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c39899KIk.A0D = C20D.A02(c41981LJi, viewModelScope, A002, c20n);
        C38081xf A01 = C20H.A01(0, 1);
        c39899KIk.A08 = A01;
        c39899KIk.A0C = new C20J(null, A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39899KIk;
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
