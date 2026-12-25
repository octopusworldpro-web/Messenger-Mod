package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.5S0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5S0 {
    public MutableLiveData A00;
    public final MutableLiveData A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C5S0(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new MutableLiveData();
        this.A03 = new C57742wP(17368);
        this.A04 = new C57742wP(17929);
        this.A02 = new C57742wP(114753);
        this.A05 = new C57762wR(17022);
        A01(fbUserSession);
    }

    public final MutableLiveData A00(FbUserSession fbUserSession) {
        MutableLiveData mutableLiveData = this.A00;
        if (mutableLiveData == null) {
            mutableLiveData = new MutableLiveData();
        }
        this.A00 = mutableLiveData;
        SettableFuture A06 = ((C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029)).A06();
        C1GT.A0G(this.A04, new C51812Pm9(this, 1), A06);
        MutableLiveData mutableLiveData2 = this.A00;
        C65054Vlt.A18(mutableLiveData2, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.collections.List<com.facebook.advancedcryptotransport.model.PeerDevice>>");
        return mutableLiveData2;
    }

    @NeverInline
    public final void A01(final FbUserSession fbUserSession) {
        ((Executor) this.A04.DrS()).execute(new Runnable() { // from class: X.5S2
            public static final String __redex_internal_original_name = "AdvancedCryptoSessionRepository$fetchCountForUnreadSecurityAlerts$1";

            @Override // java.lang.Runnable
            public final void run() {
                FbUserSession fbUserSession2 = FbUserSession.this;
                C65054Vlt.A17(fbUserSession2, 1);
                C33901oz c33901oz = (C33901oz) AbstractC21971Cx.A06(fbUserSession2, 17029);
                C5S0 c5s0 = this;
                long now = ((InterfaceC14330qM) c5s0.A02.DrS()).now();
                C65054Vlt.A0r(c5s0.A05.DrS());
                C1GT.A0I(new C51812Pm9(c5s0, 0), c33901oz.A08(now - (86400000 * C33791ok.A00(fbUserSession2))), (Executor) c5s0.A04.DrS());
            }
        });
    }
}
