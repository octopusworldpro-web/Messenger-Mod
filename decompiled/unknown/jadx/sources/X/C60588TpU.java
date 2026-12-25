package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate;

/* renamed from: X.TpU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60588TpU extends CodecAvatarAvailabilityUpdate {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C23111Bb4 A01;
    public final /* synthetic */ C123976Fw A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C60588TpU(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, String str, String str2, long j, boolean z) {
        this.A02 = c123976Fw;
        this.A01 = c23111Bb4;
        this.A05 = z;
        this.A00 = j;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate
    public void apply() {
        C123976Fw c123976Fw = this.A02;
        Object obj = c123976Fw.A0N;
        C23111Bb4 c23111Bb4 = this.A01;
        boolean z = this.A05;
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A03;
        synchronized (obj) {
            if (C123976Fw.A0P(c23111Bb4, c123976Fw, j, z) && C123976Fw.A0T(c123976Fw, z)) {
                C123976Fw.A0D(c23111Bb4, c123976Fw, str, str2, z);
            }
        }
    }
}
