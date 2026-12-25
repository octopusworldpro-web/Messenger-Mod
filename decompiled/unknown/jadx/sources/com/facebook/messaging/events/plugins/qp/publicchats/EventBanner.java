package com.facebook.messaging.events.plugins.qp.publicchats;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C13Y;
import X.C57742wP;
import X.C5NB;
import X.C92368fay;
import X.KHH;
import X.LKa;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class EventBanner {
    public LiveData A00;
    public Observer A01;
    public ThreadSummary A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final ThreadKey A08;

    public EventBanner(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        this.A03 = context;
        this.A08 = threadKey;
        this.A04 = fbUserSession;
        this.A07 = C57742wP.A00();
        this.A06 = C57742wP.A02(81987);
        this.A05 = C57742wP.A01();
        this.A00 = new MutableLiveData(C92368fay.A00);
        this.A01 = KHH.A00;
    }

    public static final int A00(LKa lKa, EventBanner eventBanner) {
        C13Y c13y = eventBanner.A05;
        long A0A = AbstractC213719y.A0A(c13y);
        Long l = lKa.A06;
        if (A0A < AbstractC213819z.A09(l) - 86400000) {
            return 1;
        }
        if (AbstractC213719y.A0A(c13y) < (l != null ? l.longValue() : 0L)) {
            return 2;
        }
        Long l2 = lKa.A05;
        return Math.max(AbstractC213819z.A09(l), l2 != null ? l2.longValue() : 0L) > C5NB.A0R().now() ? 3 : 0;
    }
}
