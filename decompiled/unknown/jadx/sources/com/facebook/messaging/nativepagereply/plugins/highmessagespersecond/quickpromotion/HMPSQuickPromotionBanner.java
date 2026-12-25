package com.facebook.messaging.nativepagereply.plugins.highmessagespersecond.quickpromotion;

import X.AbstractC213519w;
import X.AbstractC63013Gi;
import X.C13Y;
import X.C37611wf;
import X.C4HQ;
import X.C70013gA;
import X.J2n;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class HMPSQuickPromotionBanner {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C4HQ A04;
    public C70013gA A05;

    public static final void A00(HMPSQuickPromotionBanner hMPSQuickPromotionBanner) {
        if (((J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02)).A0L) {
            J2n j2n = (J2n) AbstractC213519w.A0l(hMPSQuickPromotionBanner.A02);
            j2n.A0K = false;
            C37611wf c37611wf = j2n.A0F;
            if (c37611wf != null) {
                ((AbstractC63013Gi) c37611wf).A00.A06(c37611wf);
            }
            hMPSQuickPromotionBanner.A04.G96("high_messages_per_second_quick_promotion_banner", null, false);
        }
    }
}
