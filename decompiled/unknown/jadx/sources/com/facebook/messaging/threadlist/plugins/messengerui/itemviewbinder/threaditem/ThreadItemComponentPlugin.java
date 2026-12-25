package com.facebook.messaging.threadlist.plugins.messengerui.itemviewbinder.threaditem;

import X.AbstractC05150Pl;
import X.AbstractC06590Wk;
import X.AbstractC61773Ap;
import X.C0SE;
import X.C0T4;
import X.C24p;
import X.C25611Wa;
import X.C42032Eq;
import X.C4KR;
import X.C52032lI;
import X.C62193Cg;
import X.C62233Ck;
import X.C65054Vlt;
import X.InterfaceC164068Fv;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes2.dex */
public final class ThreadItemComponentPlugin {
    public C52032lI A00;
    public final AbstractC05150Pl A01;
    public final AbstractC06590Wk A02;
    public final LifecycleOwner A03;
    public final FbUserSession A04;
    public final CallerContext A05;
    public final AbstractC61773Ap A06;
    public final InterfaceC164068Fv A07;
    public final C25611Wa A08;
    public final C42032Eq A09;
    public final C4KR A0A;
    public final C24p A0B;
    public final String A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;

    public ThreadItemComponentPlugin(AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, CallerContext callerContext, AbstractC61773Ap abstractC61773Ap, InterfaceC164068Fv interfaceC164068Fv, C25611Wa c25611Wa, C42032Eq c42032Eq, C4KR c4kr, C24p c24p, String str) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(abstractC06590Wk, 1);
        C65054Vlt.A17(lifecycleOwner, 2);
        C65054Vlt.A17(interfaceC164068Fv, 3);
        C65054Vlt.A17(c42032Eq, 4);
        C65054Vlt.A17(c4kr, 5);
        C65054Vlt.A17(callerContext, 6);
        C65054Vlt.A17(str, 7);
        C65054Vlt.A17(abstractC61773Ap, 9);
        C65054Vlt.A17(fbUserSession, 10);
        this.A08 = c25611Wa;
        this.A02 = abstractC06590Wk;
        this.A03 = lifecycleOwner;
        this.A07 = interfaceC164068Fv;
        this.A09 = c42032Eq;
        this.A0A = c4kr;
        this.A05 = callerContext;
        this.A0C = str;
        this.A0B = c24p;
        this.A06 = abstractC61773Ap;
        this.A04 = fbUserSession;
        this.A01 = abstractC05150Pl;
        this.A0D = new C0SE(new C62193Cg(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        this.A0F = new C0SE(new C62233Ck(this, 48));
        this.A0G = new C0SE(new C62233Ck(this, 49));
        this.A0E = new C0SE(new C62233Ck(this, 47));
    }
}
