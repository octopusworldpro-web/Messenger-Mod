package X;

import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.JXr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37985JXr implements Runnable {
    public static final String __redex_internal_original_name = "PhotoCompressionOverlayController$maybeStart$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C7K5 A01;

    public RunnableC37985JXr(FbUserSession fbUserSession, C7K5 c7k5) {
        this.A01 = c7k5;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7K5 c7k5 = this.A01;
        c7k5.A02(this.A00);
        AbstractC02420Ci.A05("PhotoCompressionOverlayController.maybeStart", -1281351187);
        try {
            if (c7k5.A06 && !c7k5.A04 && c7k5.A03) {
                c7k5.A01();
            } else {
                TextView textView = c7k5.A00;
                if (textView != null) {
                    textView.setVisibility(8);
                }
            }
            AbstractC02420Ci.A00(2106936095);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(780418821);
            throw th;
        }
    }
}
