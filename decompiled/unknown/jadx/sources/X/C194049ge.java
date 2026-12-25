package X;

import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194049ge extends C7X8 implements C8OM, InterfaceC22762BNq {
    public long A00;
    public Context A01;
    public Handler A02;
    public LiveData A03;
    public Observer A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C74447aAT A0C;
    public C74613aDJ A0D;
    public ThreadKey A0E;
    public ThreadSummary A0F;
    public C2Ri A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public boolean A0J;
    public static final C2Ri A0L = new C2Ri(BOM.class, "PublicChatRoleInviteBannerDataSource");
    public static final CallerContext A0K = CallerContext.A0A("PublicChatRoleInviteBannerDataSource");

    public static final C194049ge A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        long A0w = threadKey.A0w();
        C74447aAT c74447aAT = new C74447aAT();
        c74447aAT.A01 = context;
        c74447aAT.A02 = fbUserSession;
        c74447aAT.A00 = A0w;
        c74447aAT.A03 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C21832ArP c21832ArP = new C21832ArP(context, 18);
        C194049ge c194049ge = new C194049ge();
        c194049ge.A01 = context;
        c194049ge.A0E = threadKey;
        c194049ge.A05 = fbUserSession;
        c194049ge.A0C = c74447aAT;
        c194049ge.A08 = C57762wR.A00(49421);
        c194049ge.A0B = C57762wR.A00(82080);
        c194049ge.A06 = AbstractC21971Cx.A01(fbUserSession, 131282);
        c194049ge.A0A = AbstractC21971Cx.A01(fbUserSession, 213027);
        c194049ge.A09 = C57742wP.A02(131128);
        c194049ge.A07 = C57762wR.A00(131655);
        c194049ge.A02 = AnonymousClass001.A07();
        Integer num = C0PC.A0C;
        c194049ge.A0I = AbstractC166118Or.A0z(num, c194049ge, 18);
        c194049ge.A04 = new C76800b2a(c194049ge, 1);
        c194049ge.A0H = C0T0.A00(num, new C71869Yq9(c194049ge, c21832ArP, 8));
        c194049ge.A0G = A0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c194049ge;
    }

    public static final CommunityMessagingLoggerModel A01(C194049ge c194049ge, C74613aDJ c74613aDJ, String str) {
        String str2;
        String valueOf = String.valueOf(c194049ge.A00);
        String A0x = C5NA.A0x(c194049ge.A0E);
        int ordinal = c74613aDJ.A00.ordinal();
        if (ordinal == 0) {
            str2 = "invited_to_be_admin_popup";
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            str2 = "invited_to_be_mod_popup";
        }
        return new CommunityMessagingLoggerModel(null, null, valueOf, null, A0x, null, null, str2, str, "thread_view", null, null);
    }

    @Override // X.C7X8
    public void A0C() {
        this.A02.post(new RunnableC79038bf7(this));
    }

    @Override // X.C7X8
    public void A0D() {
        this.A02.post(new RunnableC79039bf8(this));
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0G;
    }
}
