package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.PriorityQueue;

/* renamed from: X.LrG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43055LrG {
    public static final CallerContext A07 = CallerContext.A0A(C43055LrG.class.getName());
    public LF1 A00;
    public C68508XNu A01;
    public boolean A02;
    public final C13Y A05 = C57742wP.A02(17957);
    public final C13Y A03 = C57742wP.A02(16582);
    public final C13Y A04 = C57762wR.A00(262362);
    public final PriorityQueue A06 = new PriorityQueue(10, new MVO());

    public static final void A00(C43055LrG c43055LrG, FbUserSession fbUserSession) {
        LF1 lf1;
        Activity A0C;
        if (c43055LrG.A02) {
            return;
        }
        PriorityQueue priorityQueue = c43055LrG.A06;
        if (priorityQueue.isEmpty() || (lf1 = (LF1) priorityQueue.poll()) == null || (A0C = ((C1J3) AbstractC213519w.A0l(c43055LrG.A03)).A0C()) == null) {
            return;
        }
        AbstractC213619x.A1O(c43055LrG.A04);
        String str = lf1.A04;
        C65054Vlt.A17(str, 1);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fb4a_stories_surfaces_error_handler");
        if (A5e.isSampled()) {
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str);
            A5e.AA7(AbstractC32164Gpz.A00(436), "STORY_INSTANT_FEEDBACK");
            A5e.A7Z("action", false);
            A5e.Eg3();
        }
        c43055LrG.A02 = true;
        C25611Wa c25611Wa = new C25611Wa(A0C, null, null);
        c43055LrG.A00 = lf1;
        int i = lf1.A00;
        KP3 kp3 = new KP3(c25611Wa);
        String A0A = ((KPK) kp3).A03.A0A(i);
        if (A0A != null) {
            KQP kqp = kp3.A04;
            kqp.A02 = A0A;
            kqp.A03 = true;
            kp3.A04 = kqp;
        }
        kp3.A07 = lf1.A03;
        kp3.A03 = null;
        C68508XNu A00 = AbstractC42993Lp3.A00(A07, LXP.A01, kp3, new C43552M5b(c43055LrG, lf1, fbUserSession), null, c25611Wa, C0PC.A00);
        c43055LrG.A01 = A00;
        A00.A01();
    }

    public final void A01(LF1 lf1) {
        this.A06.offer(lf1);
        A00(this, C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A05)));
    }
}
