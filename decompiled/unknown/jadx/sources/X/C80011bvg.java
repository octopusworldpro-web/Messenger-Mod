package X;

import com.facebook.messaging.encryptedbackups.autorestore.AutoRestoreHelper;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.meta.mfa.platform.MfaPlatformImmediateMediationGetCredentialHandler;

/* renamed from: X.bvg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80011bvg extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80011bvg(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A08;
        switch (i) {
            case 0:
                return ((AutoRestoreHelper) obj2).A04(null, null, null, this);
            case 1:
                return ((GoogleAuthController) obj2).A04(null, null, this);
            default:
                return ((MfaPlatformImmediateMediationGetCredentialHandler) obj2).A01(null, null, null, this);
        }
    }
}
