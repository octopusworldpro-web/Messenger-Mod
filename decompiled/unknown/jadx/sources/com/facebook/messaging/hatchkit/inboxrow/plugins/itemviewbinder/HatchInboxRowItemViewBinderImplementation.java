package com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C0T4;
import X.C13Y;
import X.C1HM;
import X.C25015CPd;
import X.C4KQ;
import X.C4KR;
import X.C5CA;
import X.C65054Vlt;
import X.C65209Von;
import X.C68848Xd0;
import X.C91064gS;
import X.C91074gT;
import X.EQ4;
import X.InterfaceC164068Fv;
import X.KD9;
import X.PLD;
import X.YER;
import android.content.Context;
import android.os.Handler;
import android.os.MessageQueue;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class HatchInboxRowItemViewBinderImplementation {
    public Context A00;
    public Handler A01;
    public MessageQueue.IdleHandler A02;
    public AbstractC06590Wk A03;
    public LifecycleOwner A04;
    public FbUserSession A05;
    public InterfaceC164068Fv A06;
    public C13Y A07;
    public C68848Xd0 A08;
    public C4KR A09;
    public Runnable A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public Function1 A0D;
    public volatile boolean A0E;

    public final C1HM A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        boolean z = c4kq instanceof C91064gS;
        if (z || (c4kq instanceof C91074gT)) {
            if (AbstractC213719y.A1Z(this.A0B) && !this.A0E) {
                this.A0E = true;
                this.A01.post(new YER(this));
            }
            if (z) {
                C91064gS c91064gS = (C91064gS) c4kq;
                float f = C25015CPd.A0A;
                FbUserSession fbUserSession = this.A05;
                C5CA c5ca = c91064gS.A00;
                PLD pld = new PLD(this, c91064gS, 2);
                boolean z2 = c91064gS.A07;
                boolean z3 = c91064gS.A05;
                boolean z4 = c91064gS.A06;
                EQ4 eq4 = c91064gS.A01;
                C65209Von c65209Von = new C65209Von(4, migColorScheme, c91064gS, this);
                PLD pld2 = new PLD(this, c91064gS, 3);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A17(c5ca, 1);
                C25015CPd c25015CPd = new C25015CPd();
                c25015CPd.A00 = fbUserSession;
                c25015CPd.A01 = c5ca;
                c25015CPd.A02 = migColorScheme;
                c25015CPd.A04 = pld;
                c25015CPd.A09 = z2;
                c25015CPd.A07 = z3;
                c25015CPd.A08 = z4;
                c25015CPd.A03 = eq4;
                c25015CPd.A06 = c65209Von;
                c25015CPd.A05 = pld2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25015CPd;
            }
        }
        return KD9.A0F();
    }
}
