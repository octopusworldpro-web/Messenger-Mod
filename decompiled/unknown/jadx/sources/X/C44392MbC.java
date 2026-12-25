package X;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MbC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44392MbC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44392MbC(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A07 = obj6;
        this.A05 = obj4;
        this.A04 = obj;
        this.A00 = i;
        this.A08 = str;
        this.A06 = obj5;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj7;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            Bitmap bitmap = (Bitmap) obj;
            C41484Ku6 c41484Ku6 = (C41484Ku6) this.A07;
            C83L c83l = (C83L) AbstractC213519w.A0l(c41484Ku6.A01);
            FbUserSession fbUserSession = (FbUserSession) this.A05;
            Context context = (Context) this.A04;
            int i = this.A00;
            String str = this.A08;
            CommunityMessagingNotification communityMessagingNotification = (CommunityMessagingNotification) this.A06;
            c83l.A04(context, bitmap, fbUserSession, communityMessagingNotification, str, new C44392MbC(fbUserSession, this.A03, this.A02, bitmap, communityMessagingNotification, c41484Ku6, this.A01, str, i, 0), i);
        } else {
            C0JO c0jo = (C0JO) obj;
            C65054Vlt.A13(c0jo);
            C41484Ku6 c41484Ku62 = (C41484Ku6) this.A07;
            FbUserSession fbUserSession2 = (FbUserSession) this.A04;
            CommunityMessagingNotification communityMessagingNotification2 = (CommunityMessagingNotification) this.A06;
            int i2 = this.A00;
            String str2 = this.A08;
            Intent intent = (Intent) this.A03;
            Bundle bundle = (Bundle) this.A02;
            List list = (List) this.A01;
            Bitmap bitmap2 = (Bitmap) this.A05;
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A0v(communityMessagingNotification2);
            C65054Vlt.A0x(str2);
            C65054Vlt.A0y(intent);
            c0jo.A0E(bitmap2);
            Bundle A06 = AnonymousClass001.A06();
            if (bundle != null) {
                A06.putAll(bundle);
            }
            A06.putBoolean("isCommunity", true);
            String str3 = communityMessagingNotification2.A03;
            if (str3 != null && str3.length() != 0) {
                A06.putCharSequence("msgId", str3);
            }
            A06.putCharSequence("threadKeyString", C5NB.A10(communityMessagingNotification2.A07()));
            A06.putString(C5N8.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), communityMessagingNotification2.A02());
            A06.putSerializable(C4NA.A00(342), communityMessagingNotification2.A06());
            c0jo.A0E = A06;
            C13Y c13y = c41484Ku62.A02;
            c0jo.A0N(((C20424A2m) AbstractC213519w.A0l(c13y)).A09(intent, fbUserSession2, communityMessagingNotification2, str2, i2));
            c0jo.A0C(((C20424A2m) AbstractC213519w.A0l(c13y)).A0C(communityMessagingNotification2, str2, i2));
            c0jo.A04 = 1;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    c0jo.A0P((C05040Ox) it.next());
                }
            }
            C5R0 c5r0 = (C5R0) AbstractC213519w.A0l(c41484Ku62.A00);
            Notification A08 = c0jo.A08();
            C65054Vlt.A0r(A08);
            c5r0.A07(A08, fbUserSession2, communityMessagingNotification2, str2, i2);
        }
        return Unit.INSTANCE;
    }
}
