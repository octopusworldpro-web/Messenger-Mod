package X;

import com.facebook.rtc.fbwebrtc.overlayconfig.mobileconfigoverlayconfig.MobileConfigOverlayConfigLayer;

/* renamed from: X.Vn6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65122Vn6 extends AbstractC70177Y4g {
    public int[] cachedConfig;

    private final int[] getNonCachedValues() {
        int i;
        InterfaceC12850nX errorReporter;
        Long[] lArr = AbstractC21494Agz.A01;
        int[] iArr = new int[6528];
        int i2 = 0;
        do {
            Long l = lArr[i2];
            if (l != null) {
                long fetchMC = fetchMC(l.longValue());
                BOA boa = ((MobileConfigOverlayConfigLayer) this)._reporter;
                i = (int) fetchMC;
                if (i != fetchMC) {
                    if (boa != null) {
                        String A0X = C0PJ.A0X("Value out of range: ", fetchMC);
                        errorReporter = ((C21492Agx) boa).A00.getErrorReporter();
                        errorReporter.GdD("MobileConfigOverlayConfigUtils", A0X);
                    }
                }
                iArr[i2] = i;
                i2++;
            }
            i = -1;
            iArr[i2] = i;
            i2++;
        } while (i2 < 6528);
        return iArr;
    }

    public abstract long fetchMC(long j);

    public final long fetchMC(C59132yq c59132yq) {
        C65054Vlt.A13(c59132yq);
        return fetchMC(c59132yq.A00);
    }

    @Override // com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public int getLayerSource() {
        return 2;
    }

    public abstract BOA getReporter();

    public abstract String getSoftErrorCategory();

    @Override // X.AbstractC70177Y4g, com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public int[] getUpdatedValues() {
        return getNonCachedValues();
    }

    @Override // com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public synchronized int[] getValues() {
        int[] iArr;
        iArr = this.cachedConfig;
        if (iArr == null) {
            iArr = getNonCachedValues();
            this.cachedConfig = iArr;
        }
        return iArr;
    }

    @Override // com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public void logExposure(int i) {
        InterfaceC12850nX errorReporter;
        Long l = AbstractC21494Agz.A01[i];
        if (l != null) {
            ((MobileConfigOverlayConfigLayer) this).mobileConfig.EhA(l.longValue());
            return;
        }
        String A0V = C0PJ.A0V("Invalid id for logExposureForIds: ", i);
        BOA boa = ((MobileConfigOverlayConfigLayer) this)._reporter;
        String A00 = AbstractC166098Op.A00(1135);
        errorReporter = ((C21492Agx) boa).A00.getErrorReporter();
        errorReporter.GdD(A00, A0V);
    }

    public abstract void logMCExposure(long j);
}
