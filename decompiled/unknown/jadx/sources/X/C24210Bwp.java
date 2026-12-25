package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.Bwp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24210Bwp extends C7X8 implements C8OM {
    public final FbUserSession A00;
    public final ThreadKey A04;
    public volatile InterfaceC163278Ci A0A;
    public volatile Long A0B;
    public volatile String A0C;
    public volatile String A0D;
    public volatile String A0E;
    public volatile boolean A0F;
    public volatile int A0G;
    public final C13Y A02 = C57762wR.A00(49421);
    public final C13Y A03 = AbstractC23094Bac.A0C();
    public final C13Y A01 = C57742wP.A01();
    public final Handler A07 = AnonymousClass001.A07();
    public final Runnable A09 = new RunnableC24211Bwq(this);
    public final C24212Bwr A05 = new C24212Bwr(this);
    public final C24213Bws A06 = new C24213Bws(this);
    public final C2Ri A08 = new C2Ri(BOM.class, "LivePromptBannerDataSource");

    public C24210Bwp(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A04 = threadKey;
        this.A00 = fbUserSession;
    }

    public static final void A00(C24210Bwp c24210Bwp) {
        int i;
        synchronized (c24210Bwp) {
            c24210Bwp.A0G++;
            i = c24210Bwp.A0G;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("thread_id", c24210Bwp.A04.A0z());
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(CAA.class, "MessengerBroadcastChannelLivePromptQuery", null, "fbandroid", C27224DoI.A00, -811339349, 0, 2748027565L, 2748027565L, false));
        ((AbstractC62943Fu) A0J).A01 = 2;
        ((AbstractC62943Fu) A0J).A03 = 0L;
        A0J.A06(0L);
        A0J.A0I(false);
        C1GT.A0G(c24210Bwp.A03, new C56783S4i(c24210Bwp, i, 5), C36P.A00(C5NC.A0M(c24210Bwp.A00), A0J));
    }

    public static final synchronized void A01(C24210Bwp c24210Bwp) {
        synchronized (c24210Bwp) {
            InterfaceC163278Ci interfaceC163278Ci = c24210Bwp.A0A;
            if (interfaceC163278Ci != null) {
                C133486nV.A06.remove(interfaceC163278Ci);
            }
            c24210Bwp.A0A = null;
            CopyOnWriteArrayList copyOnWriteArrayList = AbstractC24217Bwx.A00;
            C24212Bwr c24212Bwr = c24210Bwp.A05;
            C65054Vlt.A13(c24212Bwr);
            copyOnWriteArrayList.remove(c24212Bwr);
            CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC24216Bww.A00;
            C24213Bws c24213Bws = c24210Bwp.A06;
            C65054Vlt.A13(c24213Bws);
            copyOnWriteArrayList2.remove(c24213Bws);
        }
    }

    public static final void A02(C24210Bwp c24210Bwp, C179308sV c179308sV, int i) {
        String str;
        PromptArgs promptArgs;
        PromptArgs promptArgs2;
        synchronized (c24210Bwp) {
            if (c24210Bwp.A0F && i == c24210Bwp.A0G) {
                Handler handler = c24210Bwp.A07;
                Runnable runnable = c24210Bwp.A09;
                handler.removeCallbacks(runnable);
                Long l = null;
                if (c179308sV == null || (promptArgs2 = c179308sV.A00) == null) {
                    str = null;
                } else {
                    str = promptArgs2.A03;
                    if (!str.equals(c24210Bwp.A0E)) {
                        DQR.A00(c24210Bwp.A00, str, 440, 2, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, c24210Bwp.A04.A04);
                    }
                }
                c24210Bwp.A0E = str;
                if (c179308sV != null && (promptArgs = c179308sV.A00) != null) {
                    l = Long.valueOf(promptArgs.A00);
                }
                c24210Bwp.A0B = l;
                if (c179308sV != null) {
                    long A07 = c179308sV.A00.A00 - AbstractC213819z.A07(c24210Bwp.A01);
                    if (A07 < 1000) {
                        A07 = 1000;
                    }
                    handler.postDelayed(runnable, A07 + C1I2.A01.A08(5001L));
                }
                c24210Bwp.A0B(c179308sV);
            }
        }
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            this.A0F = true;
            A01(this);
        }
        C134386p6 A02 = C134366p4.A02(this.A00, (C134366p4) AbstractC213519w.A0l(this.A02), this.A04, "LivePromptBannerDataSource");
        A02.A02 = false;
        A02.A04(new C26468DXu(this, 2));
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            this.A0F = false;
            A01(this);
            this.A07.removeCallbacks(this.A09);
            this.A0E = null;
            this.A0B = null;
            A0B(null);
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A08;
    }
}
