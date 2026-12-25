package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1K5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1K5 extends AbstractC62943Fu implements InterfaceC83524Db {
    public ViewerContext A00;
    public CallerContext A01;
    public C1KQ A02;
    public C1KS A03;

    public static C1K5 A00(C1K3 c1k3) {
        if (c1k3 instanceof C1KF) {
            throw AnonymousClass001.A0P("Trying to create a GraphQLRequest from a TypedGraphQLMutationString. Use createMutationRequest() instead.");
        }
        c1k3.A00.A02(Integer.valueOf((C1KH.A00() * 40) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), "profile_image_small_size");
        c1k3.A00.A02(Integer.valueOf((C1KH.A00() * 94) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), "profile_image_big_size");
        c1k3.A00.A02(C1KH.A01(), "scale");
        C1K5 c1k5 = new C1K5(c1k3);
        c1k5.A02 = C1KQ.A00;
        c1k3.A0E = true;
        C1KS c1ks = new C1KS();
        c1ks.A01 = null;
        c1ks.A00 = new AtomicReference(null);
        c1k5.A03 = c1ks;
        return c1k5;
    }

    @Override // X.AbstractC62943Fu
    public /* bridge */ /* synthetic */ void A04(int i) {
        super.A04(i);
    }

    @Override // X.AbstractC62943Fu
    public /* bridge */ /* synthetic */ void A07(C66613a4 c66613a4) {
        super.A07(c66613a4);
    }

    @Override // X.AbstractC62943Fu
    public /* bridge */ /* synthetic */ void A08(C3Zu c3Zu) {
        super.A08(c3Zu);
    }

    @Override // X.AbstractC62943Fu
    public /* bridge */ /* synthetic */ void A0A(boolean z) {
        super.A0A(z);
    }

    public final void A0B() {
        A06(0L);
    }

    public /* bridge */ /* synthetic */ void A0C() {
        this.A0G = true;
    }

    public void A0D(int i) {
        super.A04(i);
    }

    public void A0E(long j) {
        super.A03 = j * 1000;
    }

    public void A0F(long j) {
        A06(j * 1000);
    }

    public void A0G(C66613a4 c66613a4) {
        super.A07(c66613a4);
    }

    public void A0H(C3Zu c3Zu) {
        super.A08(c3Zu);
    }

    public void A0I(boolean z) {
        super.A0A(z);
    }

    @Override // X.InterfaceC83524Db
    public ViewerContext DxG() {
        return this.A00;
    }

    @Override // X.AbstractC62943Fu, X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setAcsToken(C66613a4 c66613a4) {
        super.A07(c66613a4);
        return this;
    }

    @Override // X.AbstractC62943Fu, X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setEnsureCacheWrite(boolean z) {
        super.A0A(z);
        return this;
    }

    @Override // X.AbstractC62943Fu, X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setNetworkTimeoutSeconds(int i) {
        super.A04(i);
        return this;
    }

    @Override // X.AbstractC62943Fu, X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setOhaiConfig(C3Zu c3Zu) {
        super.A08(c3Zu);
        return this;
    }
}
