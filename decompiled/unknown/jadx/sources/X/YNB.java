package X;

/* loaded from: classes13.dex */
public final class YNB implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsVoiceReplyPreview$acquireFocus$request$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ XWC A01;
    public final /* synthetic */ Object A02;

    public YNB(XWC xwc, Object obj, int i) {
        this.A00 = i;
        this.A01 = xwc;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00 != 1) {
            XWC xwc = this.A01;
            if (xwc.A04 == this.A02) {
                xwc.A02();
            }
        }
    }
}
