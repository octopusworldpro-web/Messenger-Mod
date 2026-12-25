package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;

/* renamed from: X.Btb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24063Btb {
    public C24058BtW A00;
    public C24059BtX A01;
    public final FbUserSession A02;

    @NeverInline
    public C24063Btb(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
    }

    public final void A00(Throwable th, int i, boolean z) {
        C24059BtX c24059BtX = this.A01;
        if (c24059BtX != null) {
            if (z && i == 0) {
                c24059BtX.A01();
            }
            if (c24059BtX.A00 != 0) {
                C5NA.A0d(c24059BtX.A03).flowAnnotate(c24059BtX.A00, "context_lines_fetch_succeed", z);
            }
            if (c24059BtX.A00 != 0) {
                C5NA.A0d(c24059BtX.A03).flowAnnotate(c24059BtX.A00, "context_lines_count", i);
            }
            if (!z && !(th instanceof CancellationException)) {
                String valueOf = String.valueOf(th);
                if (c24059BtX.A00 != 0) {
                    C5NA.A0d(c24059BtX.A03).flowEndFail(c24059BtX.A00, "fail_to_fetch", valueOf);
                    c24059BtX.A00 = 0L;
                }
            }
        }
        C24058BtW c24058BtW = this.A00;
        if (c24058BtW != null) {
            if (z) {
                if (i == 0) {
                    c24058BtW.A01();
                } else if (AbstractC166118Or.A0R(c24058BtW.A01).isMarkerOn(431691035)) {
                    AbstractC166118Or.A0R(c24058BtW.A01).markerPoint(431691035, "context_lines_fetch_succeed");
                }
            }
            C13Y c13y = c24058BtW.A01;
            if (AbstractC166118Or.A0R(c13y).isMarkerOn(431691035)) {
                AbstractC166118Or.A0R(c13y).markerAnnotate(431691035, "context_lines_fetch_succeed", z);
            }
            if (AbstractC166118Or.A0R(c13y).isMarkerOn(431691035)) {
                AbstractC166118Or.A0R(c13y).markerAnnotate(431691035, "context_lines_count", i);
            }
        }
    }
}
