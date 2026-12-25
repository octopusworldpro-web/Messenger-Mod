package X;

import com.facebook.account.login.helper.credentialmanager.CredentialManagerFetchHelper;
import com.facebook.messaging.msys.thread.aibot.nux.network.MetaAiNuxConsentStatusNetworkHelper;

/* renamed from: X.kuA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107894kuA extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107894kuA(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object fetchCredential;
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        if (i != 0) {
            return ((MetaAiNuxConsentStatusNetworkHelper) this.A07).A01(null, null, null, null, this, false, false);
        }
        fetchCredential = ((CredentialManagerFetchHelper) this.A07).fetchCredential(null, null, null, false, false, null, this);
        return fetchCredential;
    }
}
