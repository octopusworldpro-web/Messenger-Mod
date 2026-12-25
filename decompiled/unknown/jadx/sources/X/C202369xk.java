package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;

/* renamed from: X.9xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202369xk {
    public Context A00;
    public final C202379xl A01;
    public final C13X A02 = new C57742wP(114748);
    public final AnonymousClass230 A03;
    public final FbUserSession A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final String A09;

    public C202369xk(FbUserSession fbUserSession) {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = new C57742wP(229389);
        C613938r c613938r = (C613938r) AbstractC57802wV.A02(17956);
        Application application2 = AbstractC06760Xh.A00;
        this.A09 = c613938r.A00(application2 == null ? AbstractC06760Xh.A00() : application2);
        this.A06 = new C57762wR(65894);
        this.A08 = new C57742wP(114747);
        this.A05 = new C57742wP(17097);
        this.A04 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = (C202379xl) AbstractC21971Cx.A06(fbUserSession, 65823);
        this.A03 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00c1, code lost:
    
        if (r7 != null) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C182838yk A00(ThreadKey threadKey, ThreadSummary threadSummary, User user) {
        EnumC182878yo enumC182878yo;
        ImmutableList immutableList;
        SecretString secretString;
        MarketplaceThreadData marketplaceThreadData;
        EnumSet noneOf = EnumSet.noneOf(EnumC182878yo.class);
        if (ThreadKey.A0s(threadKey) || ThreadKey.A0t(threadKey)) {
            noneOf.add(EnumC182878yo.A06);
        }
        if (AbstractC53152nE.A04(threadSummary)) {
            noneOf.add(EnumC182878yo.A0A);
        }
        if (((Boolean) this.A02.DrS()).booleanValue()) {
            noneOf.add(EnumC182878yo.A0E);
        }
        if (threadSummary != null && (marketplaceThreadData = threadSummary.A0i) != null && AbstractC201489wH.A01(threadSummary) && !marketplaceThreadData.A0E) {
            noneOf.add(EnumC182878yo.A05);
        }
        if (!((C35911tA) this.A05.DrS()).A03(this.A04, 11)) {
            noneOf.add(EnumC182878yo.A02);
        }
        if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ParticipantInfo participantInfo = ((ThreadParticipant) it.next()).A05;
                if (participantInfo != null && (secretString = participantInfo.A0D) != null && !C1Ns.A07(secretString.A00)) {
                    noneOf.add(EnumC182878yo.A0S);
                    break;
                }
            }
        }
        if ((user != null && user.A0E()) || A02(threadSummary)) {
            noneOf.add(EnumC182878yo.A07);
        }
        if (!ThreadKey.A0s(threadSummary == null ? threadKey : threadSummary.A0f) && !ThreadKey.A0t(threadKey)) {
            if (user == null) {
                if (threadSummary != null) {
                    threadKey = threadSummary.A0f;
                }
                user = this.A03.A00(new UserKey(EnumC21661Bf.FACEBOOK, Long.toString(threadKey.A02)));
            }
            String str = this.A09;
            if (str != null && str.equals(user.A18)) {
                noneOf.add(EnumC182878yo.A0C);
            }
            if (user.A1h) {
                noneOf.add(EnumC182878yo.A05);
            }
            if (user.A0D()) {
                noneOf.add(EnumC182878yo.A09);
            }
            if (user.A07) {
                noneOf.add(EnumC182878yo.A0I);
            }
            if (threadSummary != null) {
                if (((C202519y1) this.A06.DrS()).A02(threadSummary, user)) {
                    noneOf.add(EnumC182878yo.A0V);
                }
                if (C137236uR.A00.A01(threadSummary, user)) {
                    enumC182878yo = EnumC182878yo.A0W;
                    noneOf.add(enumC182878yo);
                }
            }
        } else if (!((C58232xE) this.A07.DrS()).A06(28, true)) {
            enumC182878yo = EnumC182878yo.A06;
            noneOf.add(enumC182878yo);
        }
        return new C182838yk(noneOf, noneOf.isEmpty());
    }

    public Integer A01(ThreadKey threadKey, ThreadSummary threadSummary) {
        if (this.A08.DrS() == EnumC15320s4.A0B) {
            Context context = this.A00;
            AbstractC600931r.A02(context, 82188);
            AbstractC600931r.A02(context, 82188);
        }
        if (A00(threadKey, threadSummary, null).A01 && threadSummary != null && threadSummary.A0i != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310405141627260L)) {
            return C0PC.A0C;
        }
        AbstractC600931r.A02(this.A00, 82188);
        return C0PC.A00;
    }

    public boolean A02(ThreadSummary threadSummary) {
        FbUserSession fbUserSession = this.A04;
        C65054Vlt.A17(fbUserSession, 1);
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
        if (threadSummary != null) {
            if (C2XQ.A0A(threadSummary)) {
                return true;
            }
            ImmutableList immutableList = threadSummary.A17;
            if (immutableList != null && anonymousClass230 != null && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                    C65054Vlt.A16(threadParticipant);
                    User A00 = anonymousClass230.A00(threadParticipant.A05.A0F);
                    if (A00 != null && A00.A0E()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
