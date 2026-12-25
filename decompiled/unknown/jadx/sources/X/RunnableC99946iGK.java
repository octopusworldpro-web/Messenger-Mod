package X;

import com.facebook.smartcapture.docauth.CaptureState;

/* renamed from: X.iGK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99946iGK implements Runnable {
    public static final String __redex_internal_original_name = "NewXMDSCaptureOverlayFragment$setCaptureUiState$1";
    public final /* synthetic */ C94504gEQ A00;
    public final /* synthetic */ Integer A01;

    public RunnableC99946iGK(C94504gEQ c94504gEQ, Integer num) {
        this.A00 = c94504gEQ;
        this.A01 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC95148gXy enumC95148gXy;
        C94504gEQ c94504gEQ = this.A00;
        Integer num = this.A01;
        c94504gEQ.A0C = num;
        if (num != C0PC.A0N) {
            c94504gEQ.A07 = null;
            c94504gEQ.A06 = null;
            c94504gEQ.A0S();
            C94504gEQ.A08(c94504gEQ);
            c94504gEQ.A0Q(false);
            return;
        }
        if (((AbstractC94509gEZ) c94504gEQ).A01) {
            CharSequence text = c94504gEQ.getText(2132017563);
            C65054Vlt.A0r(text);
            c94504gEQ.A0P(text);
        } else {
            CaptureState captureState = c94504gEQ.A07;
            if (captureState == null || (enumC95148gXy = c94504gEQ.A06) == null) {
                return;
            }
            C94504gEQ.A05(enumC95148gXy, captureState, c94504gEQ);
        }
    }
}
