package X;

/* loaded from: classes13.dex */
public final class YKK implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceDialImpl$bindAfterFirstPreDraw$3$1";
    public final /* synthetic */ C67789Wx6 A00;
    public final /* synthetic */ C68959Xf9 A01;

    public YKK(C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        this.A01 = c68959Xf9;
        this.A00 = c67789Wx6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68959Xf9 c68959Xf9 = this.A01;
        C67789Wx6 c67789Wx6 = c68959Xf9.A07;
        C67789Wx6 c67789Wx62 = this.A00;
        if (c67789Wx6 == c67789Wx62) {
            C09T.A02(32L, "Quicksnap.audienceDial.takeRingTouches", -1893728979);
            try {
                C68959Xf9.A07(c67789Wx62, c68959Xf9);
                C09T.A01(32L, -1363200523);
            } catch (Throwable th) {
                C09T.A01(32L, 1331901159);
                throw th;
            }
        }
    }
}
