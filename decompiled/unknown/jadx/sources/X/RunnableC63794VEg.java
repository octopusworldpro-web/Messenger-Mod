package X;

import android.os.Handler;
import java.util.List;

/* renamed from: X.VEg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63794VEg implements Runnable {
    public static final String __redex_internal_original_name = "AiBotTypingIndicatorComponent$render$2$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C2MW A03;
    public final /* synthetic */ C58792yF A04;

    public RunnableC63794VEg(Handler handler, C46212Zw c46212Zw, C2MW c2mw, C58792yF c58792yF, int i) {
        this.A03 = c2mw;
        this.A04 = c58792yF;
        this.A00 = i;
        this.A02 = c46212Zw;
        this.A01 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        List A0A;
        C2MW c2mw = this.A03;
        int i = c2mw.element + 1;
        c2mw.element = i;
        C58792yF c58792yF = this.A04;
        if (i >= AbstractC45133MnC.A02(c58792yF.element)) {
            int i2 = this.A00;
            if (i2 > 1) {
                int A00 = AnonymousClass001.A00(AbstractC65056Vlv.A0l((List) c58792yF.element));
                do {
                    A0A = AbstractC23863Bq4.A0A(AbstractC65056Vlv.A19(C1IJ.A0I(0, i2)));
                    c58792yF.element = A0A;
                } while (AnonymousClass001.A00(AbstractC65056Vlv.A0j(A0A)) == A00);
            }
            c2mw.element = 0;
        }
        this.A02.A02(((List) c58792yF.element).get(c2mw.element));
        this.A01.postDelayed(this, 3800L);
    }
}
