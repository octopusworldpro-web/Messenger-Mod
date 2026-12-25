package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.RIx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55070RIx {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public HighlightsFeedContent A04;
    public C58992yb A05;

    public static final void A00(C55070RIx c55070RIx, ThreadKey threadKey, Integer num, String str, String str2, long j) {
        threadKey.A0x();
        C56022RnL c56022RnL = C56022RnL.A00;
        C53355QbF c53355QbF = (C53355QbF) AbstractC21971Cx.A05(c55070RIx.A01, 164431);
        C65054Vlt.A0y(c53355QbF);
        RR7 rr7 = (RR7) AbstractC213519w.A0l(c55070RIx.A03);
        FbUserSession fbUserSession = c55070RIx.A01;
        Context context = c55070RIx.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C23768BoE c23768BoE = (C23768BoE) AbstractC21971Cx.A06(fbUserSession, 82153);
        c53355QbF.A00(new C56476Rvj(c55070RIx, threadKey, c56022RnL, new C56470Rvd(context, fbUserSession, rr7, c56022RnL, c23768BoE.A01(str, str2), c23768BoE, str2, str), c53355QbF, num, str, str2, j), str);
    }

    public final void A01(ThreadKey threadKey, String str, String str2, long j) {
        AbstractC213719y.A1G(str, threadKey, str2);
        ArrayList A11 = AnonymousClass001.A11();
        for (HighlightsReactionContent highlightsReactionContent : this.A04.A0m) {
            if (highlightsReactionContent.A04) {
                A11.add(highlightsReactionContent.A03);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (str.equals(A0p)) {
                ((RGj) AbstractC213519w.A0l(this.A02)).A00(this.A00).A0A(this.A01, this.A04, null);
                C65054Vlt.A13(A0p);
                A00(this, threadKey, C0PC.A01, A0p, str2, j);
                return;
            }
        }
        ((RGj) AbstractC213519w.A0l(this.A02)).A00(this.A00).A0A(this.A01, this.A04, str);
        A00(this, threadKey, C0PC.A00, str, str2, j);
    }
}
