package X;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.pm.ShortcutInfo;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes5.dex */
public final class A2u {
    public final Context A09 = AbstractC06760Xh.A00();
    public final C13Y A00 = C5NA.A0M();
    public final C13Y A05 = C57742wP.A02(245816);
    public final C13Y A08 = C57742wP.A02(164480);
    public final C13Y A03 = C57742wP.A02(164481);
    public final C13Y A01 = C57742wP.A02(66780);
    public final C13Y A04 = C57762wR.A00(66776);
    public final C13Y A07 = C57742wP.A02(131693);
    public final C13Y A02 = C57762wR.A00(17560);
    public final C13Y A06 = C57742wP.A02(49318);

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0049, code lost:
    
        if (r8.A00 == X.C20433A2z.A00(r13, r14)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C20432A2y A00(Bitmap bitmap, C0JO c0jo, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A0v(threadSummary);
        C20430A2v c20430A2v = (C20430A2v) this.A01.DrS();
        Context context = this.A09;
        C20432A2y A01 = c20430A2v.A01(context, bitmap, fbUserSession, threadSummary);
        if (A01 != null) {
            if (bitmap != null) {
                C13Y c13y = this.A04;
                A2r a2r = (A2r) c13y.DrS();
                String A00 = ((C20429A2s) AbstractC213519w.A0l(a2r.A01)).A00(fbUserSession, threadSummary);
                ShortcutInfo shortcutInfo = A01.A02;
                if (shortcutInfo.getLongLabel() != null && AbstractC61833Aw.A0J(A00, shortcutInfo.getLongLabel())) {
                    AbstractC213619x.A1O(a2r.A04);
                }
                A01 = ((A2r) c13y.DrS()).A00(context, bitmap, fbUserSession, A01, threadSummary);
            }
            c0jo.A0W = A01.A02.getId();
        }
        return A01;
    }

    public final void A01(Context context, Bitmap bitmap, C0JO c0jo, ThreadKey threadKey, String str) {
        String str2;
        C20432A2y A02 = ((C20430A2v) this.A01.DrS()).A02(context, bitmap, threadKey, str);
        if (A02 != null) {
            C13Y c13y = this.A04;
            c13y.DrS();
            ShortcutInfo shortcutInfo = A02.A02;
            if (shortcutInfo.getLongLabel() == null || !AbstractC61833Aw.A0J(str, shortcutInfo.getLongLabel()) || (str2 = A02.A04) == null || !AbstractC61833Aw.A0J("", str2)) {
                A02 = ((A2r) c13y.DrS()).A01(context, bitmap, threadKey, str);
            }
            c0jo.A0W = A02.A02.getId();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0078, code lost:
    
        if (((android.os.PowerManager) r1.A0B.DrS()).isScreenOn() == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Bitmap bitmap, C0JO c0jo, FbUserSession fbUserSession, C20432A2y c20432A2y, ThreadSummary threadSummary, C6OP c6op, PushProperty pushProperty, boolean z) {
        ThreadKey A00;
        if (threadSummary.A2G && threadSummary.A1V != null && (A00 = C2XQ.A00(threadSummary, C4NB.A06(fbUserSession))) != null && (((C98268hcX) this.A05.DrS()).A0A.AQJ().containsKey(A00.A10()) || ((C5CW) this.A08.DrS()).A06(fbUserSession, A00))) {
            new BGE(this.A09).A07(fbUserSession, A00);
        }
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        boolean A10 = AnonymousClass002.A10(((C98268hcX) this.A05.DrS()).A01);
        XPH xph = (XPH) this.A07.DrS();
        boolean z2 = ((KeyguardManager) xph.A07.DrS()).inKeyguardRestrictedInputMode();
        boolean A0J = ((C1J3) this.A00.DrS()).A0J();
        boolean A06 = ((C5CW) this.A08.DrS()).A06(fbUserSession, threadKey);
        boolean z3 = ((C2VR) this.A02.DrS()).A01(fbUserSession) && z && !threadKey.A1D() && (A10 || z2 || !A0J || A06);
        StringBuilder A0k = AbstractC213619x.A0k(" shouldAttachBubbles = ", z3);
        A0k.append(" areBubblesExpanded = ");
        A0k.append(A10);
        A0k.append(" isScreenLockedUp = ");
        A0k.append(z2);
        A0k.append(" isUserInApp = ");
        A0k.append(A0J);
        A0k.append(" isThreadBubbled = ");
        A0k.append(A06);
        C13Y c13y = this.A06;
        ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, "shouldAttachBubbleMetadataToNotification", A0k.toString());
        if (z3) {
            C6M3 c6m3 = (C6M3) c13y.DrS();
            String A002 = C5N8.A00(1334);
            c6m3.A00(fbUserSession, pushProperty, A002, "attaching bubblemetadata");
            c6op.A00("attach_bubble_metadata");
            C0RZ A03 = BGB.A03(this.A09, bitmap, fbUserSession, (BGB) this.A03.DrS(), c20432A2y);
            if (A03 == null) {
                ((C6M3) c13y.DrS()).A00(fbUserSession, pushProperty, A002, "null bubbleMetadata");
            } else {
                c0jo.A0I = A03.A00();
            }
        }
    }
}
