package com.facebook.messaging.familycenter.supervisionmanager.appjob;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C0PS;
import X.C37194IwU;
import X.C3F6;
import X.C610036j;
import X.C65054Vlt;
import X.C7Dj;
import X.C7SS;
import X.C7ST;
import X.C7SU;
import X.C7SW;

/* loaded from: classes4.dex */
public final class SupervisionManagerAppJob {
    public static final void A00() {
        C7Dj c7Dj = (C7Dj) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 49901);
        C3F6 c3f6 = c7Dj.A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c7Dj.A00 = null;
        C7SS c7ss = (C7SS) AbstractC213519w.A0l(c7Dj.A08);
        synchronized (c7ss) {
            C610036j c610036j = c7ss.A00;
            if (c610036j != null) {
                c610036j.A0C("msg_fc_supervision_status");
            }
        }
        final C7ST c7st = (C7ST) AbstractC213519w.A0l(c7Dj.A06);
        C610036j c610036j2 = ((C7SU) AbstractC213519w.A0l(c7st.A06)).A00;
        if (c610036j2 != null) {
            c610036j2.A0C("msg_fc_scheduled_breaks");
        }
        c7st.A03.post(new Runnable() { // from class: X.7SV
            public static final String __redex_internal_original_name = "ScheduledBreaksManager$onAppBackgrounded$1";

            @Override // java.lang.Runnable
            public final void run() {
                C7ST c7st2 = C7ST.this;
                Runnable runnable = c7st2.A00;
                if (runnable != null) {
                    c7st2.A03.removeCallbacks(runnable);
                }
                c7st2.A00 = null;
            }
        });
        C7SW c7sw = (C7SW) AbstractC213519w.A0l(c7Dj.A03);
        if (c7sw.A06) {
            C610036j c610036j3 = ((C37194IwU) AbstractC213519w.A0l(c7sw.A04)).A00;
            if (c610036j3 == null) {
                C65054Vlt.A1C("graphServiceObserverHolder");
                throw C0PS.createAndThrow();
            }
            c610036j3.A0C("msg_fc_daily_time_limits");
            c7sw.A01.removeCallbacksAndMessages(null);
            c7sw.A07 = false;
        }
        c7sw.A00 = 0;
    }
}
