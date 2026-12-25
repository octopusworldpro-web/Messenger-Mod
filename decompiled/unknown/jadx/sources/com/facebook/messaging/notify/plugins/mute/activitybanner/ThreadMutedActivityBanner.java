package com.facebook.messaging.notify.plugins.mute.activitybanner;

import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC53152nE;
import X.C0PJ;
import X.C0T4;
import X.C131906kL;
import X.C13Y;
import X.C194549hW;
import X.C1Oh;
import X.C21391Aa;
import X.C2OU;
import X.C2OV;
import X.C37451wN;
import X.C57742wP;
import X.C57762wR;
import X.C5NB;
import X.C80K;
import X.C93194kX;
import X.DRf;
import X.EnumC44682Qs;
import X.InterfaceC07190bl;
import X.InterfaceC44692Mg4;
import X.InterfaceC64555Vdf;
import X.InterfaceC85144Lt;
import X.KD9;
import X.KDB;
import X.KDD;
import X.LZN;
import X.ViewOnClickListenerC43342Lyf;
import X.ViewOnClickListenerC43351Lyo;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadMutedActivityBanner {
    public InterfaceC85144Lt A00;
    public C21391Aa A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final ThreadKey A0B;
    public final C0T4 A0C;

    public ThreadMutedActivityBanner(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A0B = threadKey;
        this.A09 = KDB.A0I();
        this.A07 = C57742wP.A00();
        this.A0A = C57742wP.A02(16503);
        this.A08 = KDB.A0H();
        this.A0C = KDB.A14(this, 7);
        this.A04 = C57762wR.A00(17131);
        this.A06 = C57762wR.A00(131395);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66128);
    }

    public final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        ThreadSummary threadSummary;
        User user;
        ThreadKey threadKey2;
        C13Y c13y = this.A09;
        C37451wN c37451wN = (C37451wN) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession2 = this.A03;
        if ((c37451wN.A0E(fbUserSession2, threadKey) && (((C37451wN) AbstractC213519w.A0l(c13y)).A04(threadKey) != NotificationSetting.A04 || !C2OU.A00(fbUserSession2) || !new C2OV().A01(fbUserSession2) || !((C93194kX) this.A0A.DrS()).A0A())) || ((C194549hW) AbstractC213519w.A0l(this.A05)).A00.contains(threadKey.toString()) || (((threadSummary = c131906kL.A02) != null && threadSummary.A0T != null && AbstractC53152nE.A07(threadSummary)) || (((user = c131906kL.A04) != null && user.A0D() && user.A00() != EnumC44682Qs.A04) || (threadSummary != null && (threadKey2 = threadSummary.A0f) != null && threadKey2.A1D())))) {
            interfaceC44692Mg4.hide();
            return;
        }
        C80K c80k = new C80K();
        c80k.A00(context.getString(2132018079));
        c80k.A09 = ((C37451wN) AbstractC213519w.A0l(c13y)).A08(fbUserSession, threadKey);
        c80k.A08 = AbstractC166098Op.A00(1736);
        c80k.A04 = DRf.A00(new ViewOnClickListenerC43351Lyo(7, fbUserSession, c131906kL, threadKey, this, interfaceC44692Mg4), context.getString(2132018080));
        c80k.A02 = new ViewOnClickListenerC43342Lyf(18, threadKey, this, interfaceC44692Mg4);
        InterfaceC44692Mg4.A00(interfaceC44692Mg4, c80k);
        LZN lzn = (LZN) this.A06.DrS();
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(lzn.A02), 36315271337813310L)) {
            C13Y c13y2 = lzn.A00;
            long A07 = AbstractC213819z.A07(c13y2);
            C13Y c13y3 = lzn.A01;
            if (AbstractC213519w.A09(A07 - AbstractC213719y.A09(AbstractC213719y.A0U(c13y3), new C21391Aa(C0PJ.A0q("/notifications/banner/thread/", threadKey.A10(), "/last_impression_log_time")))) >= 43200) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    KD9.A1G(A5e, "thread");
                    A5e.AA7("mute_type", "thread_mute");
                    A5e.AA7("action", "impression");
                    KDD.A13(A5e, threadKey, threadKey.A10());
                    A5e.Eg3();
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y3);
                    A0F.Fz9(new C21391Aa(C0PJ.A0q("/notifications/banner/thread/", threadKey.A10(), "/last_impression_log_time")), AbstractC213819z.A07(c13y2));
                    A0F.commit();
                }
            }
        }
    }
}
