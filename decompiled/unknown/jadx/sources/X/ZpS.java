package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;

/* loaded from: classes14.dex */
public final class ZpS extends CodecAvatarAvailabilityUpdate {
    public final /* synthetic */ C123976Fw A00;
    public final /* synthetic */ CodecAvatarPreparationAttempt A01;
    public final /* synthetic */ PeerDeviceType A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C58792yF A04;

    public ZpS(C123976Fw c123976Fw, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, PeerDeviceType peerDeviceType, String str, C58792yF c58792yF) {
        this.A04 = c58792yF;
        this.A00 = c123976Fw;
        this.A03 = str;
        this.A02 = peerDeviceType;
        this.A01 = codecAvatarPreparationAttempt;
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate
    public void apply() {
        C58792yF c58792yF = this.A04;
        C123976Fw c123976Fw = this.A00;
        String str = this.A03;
        c58792yF.element = C123976Fw.A06(c123976Fw, this.A01, this.A02, str);
    }
}
