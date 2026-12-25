package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;

/* loaded from: classes13.dex */
public final class XTd {
    public final int A00;
    public final int A01;
    public final MsgrQuicksnapDeviceTime A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public XTd(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, String str, int i, int i2, boolean z, boolean z2) {
        this.A00 = i;
        this.A02 = msgrQuicksnapDeviceTime;
        this.A05 = z;
        this.A03 = str;
        this.A04 = z2;
        this.A01 = i2;
    }

    public XTd() {
        this(null, null, 0, 1, false, false);
    }
}
