package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes12.dex */
public final class VF9 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedStoryRingKt$useCloseFriendsStoryRing$1$subscriber$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C26T A02;
    public final /* synthetic */ C61006TwJ A03;
    public final /* synthetic */ MigColorScheme A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ C395320w A06;
    public final /* synthetic */ C110625fF A07;

    public VF9(FbUserSession fbUserSession, C46212Zw c46212Zw, C26T c26t, C61006TwJ c61006TwJ, MigColorScheme migColorScheme, Long l, C395320w c395320w, C110625fF c110625fF) {
        this.A06 = c395320w;
        this.A07 = c110625fF;
        this.A01 = c46212Zw;
        this.A03 = c61006TwJ;
        this.A04 = migColorScheme;
        this.A02 = c26t;
        this.A00 = fbUserSession;
        this.A05 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A06;
        if (c395320w.element) {
            return;
        }
        this.A07.element++;
        C46212Zw c46212Zw = this.A01;
        Object value = c46212Zw.getValue();
        C61006TwJ c61006TwJ = this.A03;
        if (c61006TwJ != null && !c61006TwJ.A00 && value != null) {
            c46212Zw.A04(new C64112VRo(value, this.A04, 12));
            return;
        }
        FbUserSession fbUserSession = this.A00;
        Long l = this.A05;
        C64087VQp.A00(fbUserSession, c46212Zw, ((C182218xd) AbstractC21971Cx.A05(fbUserSession, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340516418951580L) ? 66632 : 65627)).A06(l.longValue()), this.A04, l, c395320w);
    }
}
