package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker;
import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkSender;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;

/* renamed from: X.iVi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100680iVi extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100680iVi(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C100680iVi c100680iVi) {
        c100680iVi.A03 = obj;
        c100680iVi.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((MobiClawE2EESemanticSearchBackendImpl) this.A04).A02(null, this, 0L);
            case 1:
                return PsiUtil.A06((PsiUtil) this.A04, null, this, 0L);
            case 2:
                return PsiUtil.A07((PsiUtil) this.A04, null, this, 0L);
            case 3:
                return PhotoBucketClassificationWorker.A07((PhotoBucketClassificationWorker) this.A04, null, this, 0L);
            case 4:
                return PhotoBucketUploadWorker.A08((PhotoBucketUploadWorker) this.A04, null, this, 0L);
            case 5:
                return RestrictedThreadAttestationLinkSender.A02((RestrictedThreadAttestationLinkSender) this.A04, null, this);
            default:
                return HatchEntryContextTokenStore.A01(null, (HatchEntryContextTokenStore) this.A04, this, 0L);
        }
    }
}
