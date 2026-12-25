package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.util.NotificationScope;
import java.util.List;

/* renamed from: X.3B3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3B3 {
    public static void A01(Object obj, String str, String str2, String str3, StringBuilder sb) {
        sb.append(", mdCoreGraphqlDocIdForDelta=");
        sb.append(str);
        sb.append(", mdCoreGraphqlVariablesForDelta=");
        sb.append(str2);
        sb.append(", mdCoreFeaturesForDelta=");
        sb.append(obj);
        sb.append(", mdCoreGraphqlDocIdForInboxSnapshot=");
        sb.append(str3);
        sb.append(", mdCoreGraphqlVariablesForInboxSnapshot=");
    }

    public static void A02(String str, StringBuilder sb, float f, int i, int i2) {
        sb.append(", density=");
        sb.append(f);
        sb.append(", stickerWidth=");
        sb.append(i);
        sb.append(", stickerHeight=");
        sb.append(i2);
        sb.append(", locale=");
        sb.append(str);
        sb.append(", gifMimeType=");
    }

    public void A03(final C38391yE c38391yE) {
        if (this instanceof C2c1) {
            C2c1 c2c1 = (C2c1) this;
            Float valueOf = Float.valueOf(c2c1.A00);
            String str = c2c1.A01;
            C3B6 Atd = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C63303Ho(c38391yE, A04, valueOf, str, 0), false);
            return;
        }
        if (this instanceof C47252c2) {
            List list = ((C47252c2) this).A00;
            C3B6 Atd2 = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
            MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
            C3B6.A01(A042, Atd2, new C62033Bq(0, c38391yE, A042, list), false);
            return;
        }
        if (this instanceof C2c3) {
            C2c3 c2c3 = (C2c3) this;
            Integer valueOf2 = Integer.valueOf(c2c3.A01);
            Integer valueOf3 = Integer.valueOf(c2c3.A00);
            C3B6 Atd3 = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
            MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd3);
            C3B6.A01(A043, Atd3, new C62043Br(0, c38391yE, valueOf3, valueOf2, A043), false);
            return;
        }
        if (!(this instanceof C2c0)) {
            if (this instanceof C2c7) {
                String str2 = ((C2c7) this).A00;
                C3B6 Atd4 = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
                MailboxFutureImpl A044 = AbstractC61763Ao.A04(Atd4);
                C3B6.A01(A044, Atd4, new C62053Bs(c38391yE, A044, str2, 1), false);
                return;
            }
            String str3 = ((C2c6) this).A00;
            C3B6 Atd5 = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
            MailboxFutureImpl A045 = AbstractC61763Ao.A04(Atd5);
            C3B6.A01(A045, Atd5, new C62053Bs(c38391yE, A045, str3, 0), false);
            return;
        }
        C2c0 c2c0 = (C2c0) this;
        final Integer valueOf4 = Integer.valueOf(c2c0.A04);
        final Integer valueOf5 = Integer.valueOf(c2c0.A03);
        final Integer valueOf6 = Integer.valueOf(c2c0.A02);
        final Integer valueOf7 = Integer.valueOf(c2c0.A01);
        final Float valueOf8 = Float.valueOf(c2c0.A00);
        final Integer valueOf9 = Integer.valueOf(c2c0.A06);
        final Integer valueOf10 = Integer.valueOf(c2c0.A05);
        final String str4 = c2c0.A08;
        final String str5 = c2c0.A07;
        final String str6 = c2c0.A09;
        final String str7 = c2c0.A0B;
        final java.util.Map map = c2c0.A0D;
        final String str8 = c2c0.A0A;
        final String str9 = c2c0.A0C;
        C3B6 Atd6 = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
        final MailboxFutureImpl A046 = AbstractC61763Ao.A04(Atd6);
        C3B6.A01(A046, Atd6, new MailboxCallback() { // from class: X.2c4
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                SlimMailbox slimMailbox = (SlimMailbox) obj;
                String str10 = (String) C38391yE.A00.A01(48);
                C36471uP sessionedNotificationCenterCallbackManager = slimMailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = A046;
                NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C3BM(this, mailboxFutureImpl, str10, 6), str10, 1);
                mailboxFutureImpl.setNotification(str10, A03);
                MailboxCoreJNI.dispatchVOOOOOOOOOOOOOOOO(5, slimMailbox, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, valueOf10, str4, str5, str6, str7, map, str8, str9, A03);
            }
        }, false);
    }
}
