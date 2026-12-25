package com.facebook.messaging.spectra.conversationstarters.plugins.threadsnippet;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C1RR;
import X.C2XQ;
import X.C407826x;
import X.C53932oo;
import X.C57742wP;
import X.C59412zN;
import X.C62233Ck;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class SpectraNewContactThreadSnippetImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final Context A05;

    public SpectraNewContactThreadSnippetImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(17276);
        this.A03 = new C57742wP(16716);
        this.A01 = new C57742wP(16522);
        this.A04 = new C0SE(new C62233Ck(this, 34));
    }

    public final C53932oo A00(ThreadSummary threadSummary) {
        Object obj;
        ParticipantInfo participantInfo;
        String A0B;
        String A0V;
        C65054Vlt.A17(threadSummary, 0);
        String str = threadSummary.A1w;
        if ((str != null && str.length() != 0) || !C2XQ.A0H(threadSummary)) {
            return null;
        }
        AbstractC213619x.A1O(this.A02);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665094343930L)) {
            return null;
        }
        if (((C1RR) AbstractC213519w.A0l(this.A03)).A01(this.A00)) {
            A0V = AbstractC213619x.A0Y((Resources) AbstractC213519w.A0l(this.A01), 2132039346);
        } else {
            ImmutableList immutableList = threadSummary.A17;
            C65054Vlt.A0r(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((ThreadParticipant) obj).A05.A0P) {
                    break;
                }
            }
            ThreadParticipant threadParticipant = (ThreadParticipant) obj;
            if (threadParticipant == null || (participantInfo = threadParticipant.A05) == null || (A0B = ((C407826x) this.A04.getValue()).A0B(participantInfo, threadSummary.A0f)) == null || A0B.length() == 0) {
                return null;
            }
            A0V = AbstractC213819z.A0V((Resources) AbstractC213519w.A0l(this.A01), A0B, 2132039347);
        }
        return new C53932oo(A0V);
    }
}
