package com.facebook.messaging.quicksnap.notify.plugins.quicksnapreaction.notificationdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C0PC;
import X.C13Y;
import X.C15700sj;
import X.C37371Izq;
import X.C57742wP;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.notify.MsgrQuicksnapReactionNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapReactionNotificationPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final FbUserSession A05;

    public MsgrQuicksnapReactionNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A02 = AbstractC32166Gq1.A0c();
        this.A03 = C5NA.A0U();
        this.A00 = C57742wP.A02(17126);
        this.A01 = C57742wP.A02(115587);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00aa, code lost:
    
        if (r1 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a6, code lost:
    
        if (r1 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        String str2;
        AbstractC411829j A0g;
        C13Y c13y = this.A03;
        if (AbstractC213519w.A0l(c13y) != EnumC15320s4.A09 && AbstractC213519w.A0l(c13y) != EnumC15320s4.A05) {
            C15700sj.A0E("MsgrQuicksnapReactionNotificationPushDataHandlerImpl", "not handled for app");
            return EnumC99564wh.A07;
        }
        AbstractC213619x.A1O(this.A00);
        FbUserSession fbUserSession = this.A05;
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435543265934L)) {
            return EnumC99564wh.A03;
        }
        C13Y c13y2 = this.A02;
        AbstractC213619x.A1O(c13y2);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y2);
        String A0z = C5NB.A0z(abstractC411829j, "title");
        AbstractC213619x.A1O(c13y2);
        AbstractC411829j A0g2 = abstractC411829j.A0g("params");
        Integer num = null;
        if (A0g2 == null || (A0g = A0g2.A0g("qs_story_id")) == null) {
            str = null;
        } else {
            str = A0g.A0W();
        }
        AbstractC411829j A0g3 = A0g2.A0g("qs_agg_id");
        if (A0g3 != null) {
            str2 = A0g3.A0W();
            AbstractC411829j A0g4 = A0g2.A0g("qs_dismiss");
            if (A0g4 != null) {
                num = Integer.valueOf(A0g4.A05());
            }
            if (A02 == null || A02.length() == 0) {
                C15700sj.A0E("MsgrQuicksnapReactionNotificationPushDataHandlerImpl", "missing required params");
                ((C37371Izq) AbstractC213519w.A0l(this.A01)).A00(C0PC.A01);
                return EnumC99564wh.A05;
            }
            if (str == null) {
                str = "";
            }
            MsgrQuicksnapReactionNotification msgrQuicksnapReactionNotification = new MsgrQuicksnapReactionNotification(EnumC97744t3.A3s, pushProperty);
            msgrQuicksnapReactionNotification.A04 = A0z;
            msgrQuicksnapReactionNotification.A01 = A02;
            msgrQuicksnapReactionNotification.A03 = str;
            msgrQuicksnapReactionNotification.A02 = str2;
            msgrQuicksnapReactionNotification.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC32166Gq1.A1G(this.A04, fbUserSession, msgrQuicksnapReactionNotification);
            return EnumC99564wh.A09;
        }
        str2 = null;
    }
}
