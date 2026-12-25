package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.app.NotificationCompat$MessagingStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.Xtp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69724Xtp implements InterfaceC22874BSi {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MessagingNotification A02;
    public final /* synthetic */ MissedCallNotification A03;
    public final /* synthetic */ XM0 A04;
    public final /* synthetic */ Long A05;

    public C69724Xtp(FbUserSession fbUserSession, MessagingNotification messagingNotification, MissedCallNotification missedCallNotification, XM0 xm0, Long l, int i) {
        this.A04 = xm0;
        this.A01 = fbUserSession;
        this.A03 = missedCallNotification;
        this.A05 = l;
        this.A00 = i;
        this.A02 = messagingNotification;
    }

    private final void A00(Bitmap bitmap) {
        PendingIntent A09;
        int i;
        int i2;
        String str;
        XM0 xm0 = this.A04;
        C201239vb c201239vb = (C201239vb) AbstractC213519w.A0l(xm0.A0D);
        FbUserSession fbUserSession = this.A01;
        MissedCallNotification missedCallNotification = this.A03;
        ThreadKey threadKey = missedCallNotification.A02;
        ThreadSummary A00 = c201239vb.A00(fbUserSession, threadKey);
        if (threadKey != null) {
            String str2 = missedCallNotification.A08;
            String str3 = str2;
            if (str2 == null || missedCallNotification.A04 != C0PC.A00) {
                str3 = C5NA.A0x(threadKey);
            }
            PendingIntent pendingIntent = null;
            if (A00 == null && !threadKey.A1A() && ((str = missedCallNotification.A0C) == null || C5NA.A1Y(fbUserSession, str))) {
                A09 = null;
            } else {
                XHV xhv = (XHV) xm0.A09.DrS();
                long longValue = this.A05.longValue();
                Intent A06 = ((C118555vM) xhv.A03.DrS()).A06(threadKey, EnumC99444wT.A1R);
                A06.setFlags(67108864);
                A06.putExtra("from_notification", true);
                A06.putExtra("CONTACT_ID", longValue);
                A06.putExtra("trigger", C4NA.A00(1020));
                if (AbstractC67903cY.A00(fbUserSession) && !((XPH) xhv.A02.DrS()).A06(threadKey)) {
                    A06.putExtra("prefer_chat_if_possible", true);
                }
                C20424A2m c20424A2m = (C20424A2m) xhv.A04.DrS();
                C65054Vlt.A0r(c20424A2m);
                A09 = c20424A2m.A09(A06, fbUserSession, missedCallNotification, str3, FilterIds.VIDEO_TEST_EFFECT);
            }
            PendingIntent pendingIntent2 = A09;
            String str4 = missedCallNotification.A0E;
            String str5 = missedCallNotification.A0D;
            Integer num = missedCallNotification.A04;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                XHV xhv2 = (XHV) xm0.A09.DrS();
                ArrayList arrayList = missedCallNotification.A0F;
                String str6 = missedCallNotification.A05;
                if (str6 == null) {
                    str6 = AbstractC166098Op.A00(1806);
                }
                C65054Vlt.A11(str6);
                Intent A002 = ((XJ2) xhv2.A01.DrS()).A00(threadKey, ((C201239vb) AbstractC213519w.A0l(xhv2.A05)).A00(fbUserSession, threadKey), str6, null, arrayList, false);
                A002.setPackage(xhv2.A00.getPackageName());
                A002.addCategory(C5N8.A00(25));
                C20424A2m c20424A2m2 = (C20424A2m) xhv2.A04.DrS();
                C65054Vlt.A0r(c20424A2m2);
                pendingIntent = c20424A2m2.A0A(A002, fbUserSession, missedCallNotification, str3, "MESSENGER_AUDIO_CALL", null, FilterIds.VIDEO_TEST_EFFECT);
                A09 = pendingIntent;
            }
            AnonymousClass696 anonymousClass696 = (AnonymousClass696) xm0.A05.DrS();
            Context context = xm0.A00;
            C0JO A03 = anonymousClass696.A03(context, fbUserSession, missedCallNotification, FilterIds.VIDEO_TEST_EFFECT);
            A03.A0K(str4);
            A03.A0J(str5);
            A03.A0A(2131231142);
            A03.A03 = this.A00;
            A03.A0N(A09);
            A03.A04 = 2;
            long j = missedCallNotification.A00;
            A03.A0B(j);
            A03.A0i = true;
            A03.A01 = context.getColor(2132345446);
            A03.A0M(true);
            boolean A032 = ((C9II) xm0.A02.DrS()).A03(fbUserSession, threadKey);
            if (bitmap != null) {
                if (str4 == null || str4.length() == 0 || A032 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342766981558926L)) {
                    A03.A0E(bitmap);
                } else {
                    C200299tl c200299tl = new C200299tl(IconCompat.A02(bitmap), str4, null, null, false, false);
                    NotificationCompat$MessagingStyle notificationCompat$MessagingStyle = new NotificationCompat$MessagingStyle(c200299tl);
                    if (str5 == null) {
                        str5 = "";
                    }
                    notificationCompat$MessagingStyle.A09(new C05020Ov(c200299tl, str5, j));
                    A03.A0I(notificationCompat$MessagingStyle);
                    if (Build.VERSION.SDK_INT >= 30) {
                        new A2u().A01(context, bitmap, A03, threadKey, str4);
                    }
                }
            }
            if (missedCallNotification.A0G) {
                xm0.A01.DrS();
                if (pendingIntent2 != null) {
                    A03.A0O(pendingIntent2, context.getString(2132037844), 2132476217);
                    if (num != num2 || pendingIntent == null) {
                        Integer num3 = missedCallNotification.A04;
                        if (num3 != num2 && num3 != C0PC.A0C) {
                            Long l = this.A05;
                            long longValue2 = l.longValue();
                            if (longValue2 > 0) {
                                XHV xhv3 = (XHV) xm0.A09.DrS();
                                String str7 = missedCallNotification.A05;
                                if (str7 == null) {
                                    str7 = AbstractC166098Op.A00(717);
                                }
                                xhv3.A01.DrS();
                                Intent A0C = C5N9.A0C();
                                A0C.setData(AbstractC003101y.A04(StringFormatUtil.formatStrLocaleSafe("fb-messenger-secure://rtccall/audio/%s", String.valueOf(longValue2))));
                                A0C.putExtra("THREAD_KEY", threadKey);
                                A0C.putExtra("rtc_call_trigger", str7);
                                A0C.putExtra(C4NA.A00(275), true);
                                A0C.setPackage(xhv3.A00.getPackageName());
                                A0C.addCategory(C5N8.A00(25));
                                A0C.putExtra("NOTIFICATION_MODEL", missedCallNotification);
                                C20424A2m c20424A2m3 = (C20424A2m) xhv3.A04.DrS();
                                C65054Vlt.A0r(c20424A2m3);
                                pendingIntent = c20424A2m3.A0A(A0C, fbUserSession, missedCallNotification, str3, "MESSENGER_AUDIO_CALL", null, FilterIds.VIDEO_TEST_EFFECT);
                                i = 2131231141;
                                i2 = 2132041735;
                            } else {
                                C96084q1.A01("MissedCallNotificationHandler", AnonymousClass001.A0k(", not adding call back action", AnonymousClass001.A0v(l, "Invalid caller ID: ")), new Object[0]);
                                HashMap A14 = AnonymousClass001.A14();
                                A14.put("invalid_peer_id", String.valueOf(longValue2));
                                A14.put(Property.SYMBOL_Z_ORDER_SOURCE, "MissedCallNotificationHandler");
                                AbstractC96064pz.A06(EnumC96054py.A1p, A14);
                            }
                        }
                    } else {
                        i = 2131231141;
                        i2 = 2132041728;
                    }
                    A03.A0O(pendingIntent, context.getString(i2), i);
                }
            }
            C201709wf c201709wf = (C201709wf) xm0.A06.DrS();
            C1611882r c1611882r = missedCallNotification.A03;
            c1611882r.getClass();
            c201709wf.A00(A03, threadKey, c1611882r, null);
            C21391Aa A0B = C1ES.A0B(str3);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(xm0.A04);
            A0R.FzE(A0B, str3);
            A0R.commit();
            ((C5R0) xm0.A0A.DrS()).A07(C5NA.A0B(A03), fbUserSession, this.A02, str3, FilterIds.VIDEO_TEST_EFFECT);
            ((MessagingNotification) missedCallNotification).A00 = true;
            C52068PqX c52068PqX = (C52068PqX) xm0.A0B.DrS();
            C52069PqY.A01(fbUserSession, C52068PqX.A00(c52068PqX), Integer.valueOf(FilterIds.VIDEO_TEST_EFFECT), Long.valueOf(Long.parseLong(str3)), num == C0PC.A00 ? "P2P" : "GROUP", missedCallNotification.A06, missedCallNotification.A0B);
            String str8 = missedCallNotification.A09;
            if (str8 != null) {
                C13Y c13y = xm0.A0C;
                c13y.DrS();
                ((C65094Vmc) c13y.DrS()).A04(fbUserSession, str8, "local", C3B2.A03("callee", C65094Vmc.A00(fbUserSession, str8)));
            }
            AbstractC65049Vln.A1P(fbUserSession, missedCallNotification, xm0.A08);
        }
    }

    @Override // X.InterfaceC22874BSi
    public void Ewn() {
        A00(null);
    }

    @Override // X.InterfaceC22874BSi
    public void F14(C34A c34a) {
        Bitmap bitmap;
        C65054Vlt.A17(c34a, 0);
        try {
            if (!(c34a.A08() instanceof C34D) || (bitmap = ((C34D) c34a.A08()).A04) == null) {
                bitmap = null;
            } else if (bitmap.getColorSpace() == null) {
                bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            }
            A00(bitmap);
        } finally {
            c34a.close();
        }
    }
}
