package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.Qbu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53396Qbu extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "FeatureWalletEventHandler$logEventInternal$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ImmutableMap A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53396Qbu(C13Y c13y, ImmutableMap immutableMap, int i) {
        super("feature-wallet-handle-event-low-priority");
        this.A00 = i;
        this.A02 = immutableMap;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public void run() {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(0);
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        MailboxFeature A0s = KDB.A0s(this.A01);
        Integer A0r = AbstractC45133MnC.A0r();
        Integer valueOf = Integer.valueOf(this.A00);
        ImmutableMap immutableMap = this.A02;
        C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C56486Rvt(1, A0s, A04, anonymousClass050, A0r, immutableMap, 0, valueOf, 0, newPrivacyContextWithTransportKeyNative), false);
        A04.A9q(new C56434Rux(0));
    }
}
