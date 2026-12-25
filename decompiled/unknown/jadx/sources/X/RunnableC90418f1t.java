package X;

import com.facebook.acra.constants.ActionId;

/* renamed from: X.f1t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90418f1t implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadProfileImageFetchMarkers$onFetchStarted$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C84823dNp A01;
    public final /* synthetic */ C87322e7L A02;

    public RunnableC90418f1t(C84823dNp c84823dNp, C87322e7L c87322e7L, int i) {
        this.A02 = c87322e7L;
        this.A00 = i;
        this.A01 = c84823dNp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87322e7L c87322e7L = this.A02;
        int i = this.A00;
        try {
            if (c87322e7L.A09[i] == this.A01) {
                C87322e7L.A02(c87322e7L, null, null, null, null, i, ActionId.TIMEOUT);
            }
        } catch (Exception e) {
            c87322e7L.A07.invoke(e);
        }
    }
}
