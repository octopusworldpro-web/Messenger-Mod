package X;

import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* renamed from: X.k0D, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC105201k0D {
    public static PageMessageNotification A00(EnumC97744t3 enumC97744t3, PushProperty pushProperty, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, boolean z) {
        PageMessageNotification pageMessageNotification = new PageMessageNotification(enumC97744t3, pushProperty);
        pageMessageNotification.A04 = str3;
        pageMessageNotification.A0G = str15;
        pageMessageNotification.A0C = str11;
        pageMessageNotification.A0F = str14;
        pageMessageNotification.A0D = str12;
        if (str5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        pageMessageNotification.A06 = str5;
        pageMessageNotification.A07 = str6 != null ? str6 : "";
        pageMessageNotification.A08 = str7;
        if (str9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        pageMessageNotification.A0A = str9;
        pageMessageNotification.A0B = str10;
        pageMessageNotification.A03 = str2;
        pageMessageNotification.A05 = str4;
        pageMessageNotification.A0E = str13;
        pageMessageNotification.A00 = num;
        pageMessageNotification.A01 = null;
        pageMessageNotification.A0H = z;
        pageMessageNotification.A09 = str8;
        pageMessageNotification.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pageMessageNotification;
    }
}
