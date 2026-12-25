package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.776, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass776 {
    public AnonymousClass777 A00;
    public DtX A01;
    public C77A A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public C2DS A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public InterfaceC23861Bq2 A09;
    public final Context A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final List A0E;
    public final C0T4 A0F;

    public AnonymousClass776(Context context) {
        C65054Vlt.A17(context, 0);
        this.A0A = context;
        this.A0B = new C57742wP(16630);
        this.A0D = new C59342zF(context, 82038);
        this.A0F = C0T0.A00(C0PC.A0C, new C23871BqE(this, 23));
        this.A0C = new C57742wP(18146);
        this.A0E = new ArrayList();
    }

    public static final void A00(FbUserSession fbUserSession, AnonymousClass776 anonymousClass776, ThreadSummary threadSummary, boolean z) {
        AnonymousClass777 anonymousClass777;
        C8GD c8gd;
        C156837s5 c156837s5;
        C2DS c2ds = anonymousClass776.A05;
        if (c2ds == null || (anonymousClass777 = anonymousClass776.A00) == null) {
            return;
        }
        C8G0 c8g0 = anonymousClass777.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C77K c77k = ((OneLineComposerView) c8g0).A0a;
        if (c77k == null || (c156837s5 = (C156837s5) c77k.A04.get("orca_edit_message")) == null || !c156837s5.A04) {
            if (anonymousClass777.A00.A06 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!r0.Bls().A06()) {
                return;
            }
            c2ds.A04();
            Iterator it = anonymousClass776.A0E.iterator();
            while (it.hasNext()) {
                ((C1420177m) it.next()).A00.A02();
            }
            Object DrS = anonymousClass776.A0D.DrS();
            C65054Vlt.A0r(DrS);
            ((C23326Bfb) DrS).A05(fbUserSession, anonymousClass776.A09, anonymousClass776.A03, threadSummary, !z);
            Object DrS2 = anonymousClass776.A0C.DrS();
            C65054Vlt.A0r(DrS2);
            ((QuickPerformanceLogger) DrS2).markerEnd(508629498, (short) 2);
            AnonymousClass777 anonymousClass7772 = anonymousClass776.A00;
            if (anonymousClass7772 == null || (c8gd = anonymousClass7772.A00.A0B) == null) {
                return;
            }
            c8gd.FRL();
        }
    }

    public final void A01() {
        C8GD c8gd;
        C2DS c2ds = this.A05;
        if (c2ds != null && c2ds.A05()) {
            View A01 = c2ds.A01();
            if (A01 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A01.post(new RunnableC52492Py9(c2ds));
        }
        Object DrS = this.A0D.DrS();
        C65054Vlt.A0r(DrS);
        C23326Bfb c23326Bfb = (C23326Bfb) DrS;
        if (c23326Bfb.A05 != null) {
            C23326Bfb.A02(c23326Bfb, null, false);
        }
        AnonymousClass777 anonymousClass777 = this.A00;
        if (anonymousClass777 != null && (c8gd = anonymousClass777.A00.A0B) != null) {
            c8gd.FRL();
        }
        Iterator it = this.A0E.iterator();
        while (it.hasNext()) {
            C1420077l c1420077l = ((C1420177m) it.next()).A00;
            if (c1420077l.A05) {
                c1420077l.A04();
            }
        }
    }

    @NeverInline
    public final void A02(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadSummary threadSummary, C24098BuH c24098BuH) {
        C2DS c2ds;
        View A01;
        boolean z = this.A07;
        this.A07 = false;
        if (c24098BuH == null || !c24098BuH.A01 || (c2ds = this.A05) == null || (A01 = c2ds.A01()) == null) {
            return;
        }
        A01.post(new RunnableC27080Dk5(fbUserSession, this, interfaceC23861Bq2, threadSummary, z));
    }

    public final void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadSummary threadSummary, boolean z) {
        if (this.A09 != interfaceC23861Bq2) {
            this.A09 = interfaceC23861Bq2;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49840);
        if (this.A03 != null && this.A08 && ((C77A) A01.DrS()).A02(this.A03)) {
            Object DrS = this.A0C.DrS();
            C65054Vlt.A0r(DrS);
            ((QuickPerformanceLogger) DrS).markerStart(508629498);
            A00(fbUserSession, this, threadSummary, z);
            if (this.A06) {
                return;
            }
            C77A c77a = (C77A) A01.DrS();
            ThreadKey threadKey = this.A03;
            EnumC25906CvP enumC25906CvP = EnumC25906CvP.A07;
            if (c77a.A02(threadKey)) {
                ImmutableList immutableList = c77a.A01.A00;
                if (immutableList == null) {
                    throw AnonymousClass001.A0Q();
                }
                if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                    return;
                }
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (((QuickReplyItem) it.next()).A02 == enumC25906CvP) {
                        if (AbstractC53152nE.A0D(threadSummary)) {
                            this.A06 = true;
                            KDJ kdj = KDJ.A00;
                            ThreadKey threadKey2 = this.A03;
                            kdj.A0N(fbUserSession, threadKey2 != null ? Long.valueOf(threadKey2.A04) : null);
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @NeverInline
    public final void A04(C24098BuH c24098BuH) {
        C23326Bfb c23326Bfb;
        C77B c77b;
        this.A07 = true;
        if (c24098BuH == null || !c24098BuH.A01 || (c77b = (c23326Bfb = (C23326Bfb) AbstractC213519w.A0l(this.A0D)).A0C) == null || !C23326Bfb.A04(c23326Bfb, c77b)) {
            return;
        }
        A01();
    }
}
