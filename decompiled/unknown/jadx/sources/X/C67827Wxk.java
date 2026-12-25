package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;

/* renamed from: X.Wxk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67827Wxk {
    public int A00;
    public MsgrQuicksnapAudienceOptionDialSource A01;
    public boolean A02;

    public final void A00(C68527XOq c68527XOq, int i) {
        if (this.A02 || c68527XOq.A01 != C0PC.A0Y) {
            return;
        }
        int i2 = c68527XOq.A00;
        int i3 = this.A00;
        if (Math.min((i3 == -1 || i2 < 0) ? Integer.MAX_VALUE : AbstractC57878Sfx.A03(i2, i3), (i3 == -1 || i < 0) ? Integer.MAX_VALUE : AbstractC57878Sfx.A03(i, i3)) <= 40) {
            this.A02 = true;
            C67689WvE A0c = AbstractC65049Vln.A0c(this.A01);
            if (A0c != null) {
                A0c.A03.A00(A0c.A02.A01);
            }
        }
    }
}
