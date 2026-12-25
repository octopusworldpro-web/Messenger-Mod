package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lUs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109962lUs {
    public static final C109962lUs A04;
    public int A00;
    public int A01;
    public C109651lPd A02;
    public C109652lPe A03;

    static {
        C109651lPd c109651lPd = new C109651lPd();
        c109651lPd.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C109652lPe c109652lPe = new C109652lPe();
        c109652lPe.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C109962lUs c109962lUs = new C109962lUs();
        c109962lUs.A02 = c109651lPd;
        c109962lUs.A01 = 13;
        c109962lUs.A00 = 9;
        c109962lUs.A03 = c109652lPe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c109962lUs;
    }

    public String toString() {
        C109651lPd c109651lPd = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        C109652lPe c109652lPe = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c109651lPd, "DeviceState(batteryState=");
        A0v.append(", touchState=");
        A0v.append(i);
        A0v.append(", captureButtonState=");
        A0v.append(i2);
        A0v.append(", hingeState=");
        A0v.append(0);
        A0v.append(", mountState=");
        A0v.append(0);
        A0v.append(AbstractC92359fao.A00(324));
        A0v.append(c109652lPe);
        A0v.append(", peakPowerState=");
        A0v.append(0);
        return C5NC.A0g(", isStreamingActive=", A0v, false);
    }
}
