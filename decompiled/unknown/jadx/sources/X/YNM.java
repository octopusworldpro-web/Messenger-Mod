package X;

/* loaded from: classes13.dex */
public final class YNM implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudienceDialImpl$bindAfterFirstPreDraw$3$2";
    public final /* synthetic */ C67756WwL A00;
    public final /* synthetic */ C67789Wx6 A01;
    public final /* synthetic */ C68959Xf9 A02;

    public YNM(C67756WwL c67756WwL, C67789Wx6 c67789Wx6, C68959Xf9 c68959Xf9) {
        this.A02 = c68959Xf9;
        this.A01 = c67789Wx6;
        this.A00 = c67756WwL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68959Xf9 c68959Xf9 = this.A02;
        C67789Wx6 c67789Wx6 = c68959Xf9.A07;
        C67789Wx6 c67789Wx62 = this.A01;
        if (c67789Wx6 == c67789Wx62 && c67789Wx62.A03 == null) {
            C68959Xf9.A02(this.A00, c67789Wx62, c68959Xf9);
        }
    }
}
