package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.V0m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63437V0m implements InterfaceC80667c7t {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ ALF A05;
    public final /* synthetic */ ALT A06;
    public final /* synthetic */ Object A07;
    public final /* synthetic */ boolean A08;

    public C63437V0m(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, ALF alf, ALT alt, Object obj, boolean z) {
        this.A06 = alt;
        this.A04 = c46212Zw;
        this.A05 = alf;
        this.A01 = c46212Zw2;
        this.A02 = c46212Zw3;
        this.A08 = z;
        this.A00 = c54692qU;
        this.A07 = obj;
        this.A03 = c46212Zw4;
    }

    @Override // X.InterfaceC80667c7t
    public void onFailure(String str) {
        AbstractC51798Plt abstractC51798Plt;
        C197289mC c197289mC;
        int i;
        boolean z = this.A08;
        ALT alt = this.A06;
        C54692qU c54692qU = this.A00;
        Object obj = this.A07;
        C46212Zw c46212Zw = this.A03;
        if (z) {
            AnonymousClass001.A07().post(new RunnableC79367bkQ(c54692qU, c46212Zw, alt, obj, str));
        } else {
            alt.A00.set(true);
        }
        AnonymousClass001.A07().post(new RunnableC63623V7r(this.A04));
        ALF alf = this.A05;
        InterfaceC57532Sa7 interfaceC57532Sa7 = alf.A04;
        if (!(interfaceC57532Sa7 instanceof C115225nh) || (abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7) == null || (c197289mC = (C197289mC) abstractC51798Plt.CZl(C112365iL.A00)) == null) {
            return;
        }
        long j = c197289mC.A00;
        if ("ACCESS_DENIED".equals(str)) {
            i = 1;
        } else if (!"MESSAGE_UNAVAILABLE".equals(str)) {
            return;
        } else {
            i = 0;
        }
        int A00 = AbstractC213619x.A00(i);
        FbUserSession fbUserSession = alf.A02;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343531485673686L)) {
            new C28N((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474)).A0F(A00, j);
        }
    }

    @Override // X.InterfaceC80667c7t
    public void onSuccess(String str) {
        Handler A07 = AnonymousClass001.A07();
        ALT alt = this.A06;
        A07.post(new RunnableC63809VEv(this.A04, this.A01, this.A02, this.A05, alt, str));
    }
}
