package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191649cE implements InterfaceC27440Dsm {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC44582MeH A02;
    public final InterfaceC22947BVm A03;
    public final Context A04;

    public C191649cE(Context context, FbUserSession fbUserSession, InterfaceC44582MeH interfaceC44582MeH, InterfaceC22947BVm interfaceC22947BVm) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(interfaceC44582MeH, 2);
        C65054Vlt.A17(fbUserSession, 3);
        this.A04 = context;
        this.A03 = interfaceC22947BVm;
        this.A02 = interfaceC44582MeH;
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(16753);
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC22947BVm interfaceC22947BVm = this.A03;
        InterfaceC44582MeH interfaceC44582MeH = this.A02;
        C59659TOk c59659TOk = new C59659TOk();
        c59659TOk.A00 = fbUserSession;
        c59659TOk.A02 = interfaceC22947BVm;
        c59659TOk.A01 = interfaceC44582MeH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, c59659TOk, A11, false);
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        C135446rC A0b = AbstractC166108Oq.A0b(interfaceC57532Sa7);
        if (A0b == null || !A0b.A00) {
            return false;
        }
        AbstractC213619x.A1O(this.A01);
        return MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0S(this.A00), 2342157206811123599L);
    }
}
