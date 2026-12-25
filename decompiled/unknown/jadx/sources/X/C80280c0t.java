package X;

import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.c0t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80280c0t extends AbstractC80291c14 {
    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public C8G5 AWZ(SerialDescriptor serialDescriptor) {
        C76274akj c76274akj;
        int i;
        long[] A02;
        C65054Vlt.A13(serialDescriptor);
        if (this.A00.A00.A01 && (A02 = AbstractC76429aoB.A02(serialDescriptor)) != null) {
            C0QX c0qx = new C0QX(A02);
            while (c0qx.hasNext()) {
                AbstractC75199aNO.A00(this.A01, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, ((C0M3) c0qx.next()).A00);
            }
        }
        if (!AbstractC76429aoB.A00(serialDescriptor)) {
            AbstractC74609aDF CIL = serialDescriptor.CIL();
            if (!C65054Vlt.areEqual(CIL, C32s.A00) && !(CIL instanceof C32r)) {
                c76274akj = this.A01;
                i = SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER;
                c76274akj.A01(i);
                return this;
            }
        }
        c76274akj = this.A01;
        i = SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER;
        c76274akj.A01(i);
        return this;
    }

    @Override // X.AbstractC63413Ie, X.C8G5
    public void AtH(SerialDescriptor serialDescriptor) {
        C76274akj c76274akj = this.A01;
        C65054Vlt.A13(c76274akj);
        c76274akj.A01(255);
    }
}
