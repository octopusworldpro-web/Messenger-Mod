package com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.notificationdatahandler;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC411829j;
import X.C0PC;
import X.C124946Nw;
import X.C13Y;
import X.C15700sj;
import X.C36748IoY;
import X.C37371Izq;
import X.C3B7;
import X.C57742wP;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6Lm;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.notify.MsgrQuicksnapNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapSentNotificationPushDataHandlerImpl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;
    public final FbUserSession A06;

    public MsgrQuicksnapSentNotificationPushDataHandlerImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A06 = fbUserSession;
        this.A05 = context;
        this.A02 = AbstractC32166Gq1.A0c();
        this.A03 = C5NA.A0U();
        this.A00 = C57742wP.A02(17126);
        this.A01 = C57742wP.A02(115587);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 116001);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0094, code lost:
    
        if (r10 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0090, code lost:
    
        if (r10 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC99564wh A00(PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        String str;
        String str2;
        AbstractC411829j A0g;
        AbstractC411829j A0g2;
        C13Y c13y = this.A03;
        if (AbstractC213519w.A0l(c13y) != EnumC15320s4.A09 && AbstractC213519w.A0l(c13y) != EnumC15320s4.A05) {
            C15700sj.A0E("MsgrQuicksnapSentNotificationPushDataHandlerImpl", "not handled for app");
            return EnumC99564wh.A07;
        }
        AbstractC213619x.A1O(this.A00);
        FbUserSession fbUserSession = this.A06;
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435543265934L)) {
            return EnumC99564wh.A03;
        }
        C13Y c13y2 = this.A02;
        AbstractC213619x.A1O(c13y2);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y2);
        String A0z = C5NB.A0z(abstractC411829j, "title");
        AbstractC213619x.A1O(c13y2);
        AbstractC411829j A0g3 = abstractC411829j.A0g("params");
        Integer num = null;
        if (A0g3 == null || (A0g2 = A0g3.A0g("a")) == null) {
            str = null;
        } else {
            str = A0g2.A0W();
        }
        AbstractC411829j A0g4 = A0g3.A0g("qs_agg_id");
        if (A0g4 != null) {
            str2 = A0g4.A0W();
            AbstractC411829j A0g5 = A0g3.A0g("qs_dismiss");
            if (A0g5 != null) {
                num = Integer.valueOf(A0g5.A05());
            }
            if (A02 == null || A02.length() == 0) {
                C15700sj.A0E("MsgrQuicksnapSentNotificationPushDataHandlerImpl", "missing required params");
                ((C37371Izq) AbstractC213519w.A0l(this.A01)).A00(C0PC.A00);
                return EnumC99564wh.A05;
            }
            C36748IoY c36748IoY = (C36748IoY) AbstractC213519w.A0l(this.A04);
            synchronized (c36748IoY) {
                String str3 = pushProperty.A0G;
                if (str3 != null && str3.length() != 0 && pushProperty.A04 != C6Lm.A07) {
                    if (!ConstantsKt.CAMERA_ID_BACK.equals((A0g3 == null || (A0g = A0g3.A0g("dpd")) == null) ? null : A0g.A0W()) && !((C124946Nw) AbstractC213519w.A0l(c36748IoY.A02)).A00(pushProperty.A0D)) {
                        Set set = c36748IoY.A04;
                        if (!set.add(str3)) {
                            C15700sj.A0F("MsgrQuicksnapSentNotificationPushDataHandlerImpl", "dropping a sent push that was already delivered");
                            return EnumC99564wh.A0A;
                        }
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c36748IoY.A01);
                        A0R.FzE(c36748IoY.A03, C3B7.A03(";", set));
                        A0R.commit();
                    }
                }
                if (str == null) {
                    str = "";
                }
                MsgrQuicksnapNotification msgrQuicksnapNotification = new MsgrQuicksnapNotification(EnumC97744t3.A3t, pushProperty);
                msgrQuicksnapNotification.A04 = A0z;
                msgrQuicksnapNotification.A01 = A02;
                msgrQuicksnapNotification.A03 = str;
                msgrQuicksnapNotification.A02 = str2;
                msgrQuicksnapNotification.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(this.A05, fbUserSession, msgrQuicksnapNotification);
                return EnumC99564wh.A09;
            }
        }
        str2 = null;
    }
}
