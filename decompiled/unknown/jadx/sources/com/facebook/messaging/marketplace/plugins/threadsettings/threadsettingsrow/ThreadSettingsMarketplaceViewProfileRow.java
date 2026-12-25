package com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsrow;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C13Y;
import X.C1RH;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.KD9;
import X.KDA;
import X.MDN;
import X.ViewOnClickListenerC43337Lya;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class ThreadSettingsMarketplaceViewProfileRow {
    public static final long A04;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadSummary A03;

    static {
        A04 = C1RH.A01(ThreadSettingsMarketplaceViewProfileRow.class) != null ? r0.hashCode() : 0;
    }

    public static final String A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        Object obj;
        ParticipantInfo participantInfo;
        Iterator<E> it = KD9.A0Z(threadSummary).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!KDA.A1a(fbUserSession, ((ThreadParticipant) obj).A05.A0F.id)) {
                break;
            }
        }
        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
        if (threadParticipant == null || (participantInfo = threadParticipant.A05) == null) {
            return null;
        }
        return participantInfo.A0F.id;
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 0);
        return threadSummary != null && KD9.A02(threadSummary) > 1 && A00(fbUserSession, threadSummary) != null && ((capabilities = threadSummary.A0z) == null || !(capabilities.A00(316) || capabilities.A00(337))) && AbstractC213519w.A0K(threadSummary).A1Z() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082329451L);
    }

    public final MDN A02() {
        String A00 = A00(this.A01, this.A03);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        C43161Ltu A002 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A002, 2132040636);
        A002.A03 = EnumC41835L6q.A1Q;
        A002.A00 = A04;
        C43161Ltu.A07(EnumC34541qG.A1I, null, A002);
        A002.A06 = new C42953LoN(null, null, EnumC34401pt.A3a, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43337Lya(A00, this, 4), A002);
    }
}
