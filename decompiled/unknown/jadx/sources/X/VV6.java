package X;

import android.app.Notification;
import android.app.PendingIntent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityReactionNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VV6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV6(PendingIntent pendingIntent, PendingIntent pendingIntent2, FbUserSession fbUserSession, C13Y c13y, MessengerCommunityReactionNotification messengerCommunityReactionNotification, String str) {
        super(1);
        this.$t = 1;
        this.A01 = pendingIntent;
        this.A02 = pendingIntent2;
        this.A03 = fbUserSession;
        this.A06 = str;
        this.A00 = 10080;
        this.A04 = messengerCommunityReactionNotification;
        this.A05 = c13y;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        HashSet hashSet;
        Function1 function1;
        FbUserSession fbUserSession;
        Long l;
        HashMap hashMap;
        long j;
        if (this.$t != 0) {
            C0JO c0jo = (C0JO) obj;
            C65054Vlt.A13(c0jo);
            c0jo.A0N((PendingIntent) this.A01);
            c0jo.A0C((PendingIntent) this.A02);
            c0jo.A04 = 1;
            C5R0 c5r0 = (C5R0) AbstractC23096Bae.A14(this.A05);
            FbUserSession fbUserSession2 = (FbUserSession) this.A03;
            String str = this.A06;
            int i = this.A00;
            Notification A08 = c0jo.A08();
            C65054Vlt.A0r(A08);
            c5r0.A07(A08, fbUserSession2, (MessagingNotification) this.A04, str, i);
        } else {
            C5Y3 c5y3 = (C5Y3) obj;
            C65054Vlt.A17(c5y3, 0);
            int i2 = this.A00;
            C107485Xw c107485Xw = (C107485Xw) this.A05;
            if (i2 == c107485Xw.A00) {
                boolean z = c5y3.A02;
                if (z && c5y3.A01) {
                    hashSet = c107485Xw.A04;
                } else {
                    if (z) {
                        hashSet = c107485Xw.A06;
                    }
                    function1 = c107485Xw.A0B;
                    fbUserSession = (FbUserSession) this.A04;
                    if (AbstractC213719y.A1W(fbUserSession, function1)) {
                        AbstractC213619x.A1W(false, (Function1) this.A02);
                    } else {
                        String str2 = this.A06;
                        long A0F = AbstractC213719y.A0F(c107485Xw.A0A);
                        Long l2 = c5y3.A00;
                        if (l2 != null) {
                            l = Long.valueOf(TimeUnit.SECONDS.toMillis(l2.longValue()));
                        } else {
                            l = null;
                        }
                        if (!c5y3.A03) {
                            if (l != null && !c5y3.A01) {
                                hashMap = c107485Xw.A03;
                                long longValue = l.longValue();
                                if (longValue > A0F) {
                                    j = longValue;
                                    AbstractC213519w.A1V(str2, hashMap, j);
                                    C107485Xw.A01(fbUserSession, c107485Xw, (Iterator) this.A01, (java.util.Set) this.A03, (Function1) this.A02, i2);
                                }
                                j = A0F + 300000;
                                AbstractC213519w.A1V(str2, hashMap, j);
                                C107485Xw.A01(fbUserSession, c107485Xw, (Iterator) this.A01, (java.util.Set) this.A03, (Function1) this.A02, i2);
                            } else if (c5y3.A01 || !c107485Xw.A06.contains(str2)) {
                                c107485Xw.A03.remove(str2);
                                c107485Xw.A07.add(str2);
                                C107485Xw.A01(fbUserSession, c107485Xw, (Iterator) this.A01, (java.util.Set) this.A03, (Function1) this.A02, i2);
                            }
                        }
                        hashMap = c107485Xw.A03;
                        j = A0F + 300000;
                        AbstractC213519w.A1V(str2, hashMap, j);
                        C107485Xw.A01(fbUserSession, c107485Xw, (Iterator) this.A01, (java.util.Set) this.A03, (Function1) this.A02, i2);
                    }
                }
                hashSet.add(this.A06);
                function1 = c107485Xw.A0B;
                fbUserSession = (FbUserSession) this.A04;
                if (AbstractC213719y.A1W(fbUserSession, function1)) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV6(FbUserSession fbUserSession, C107485Xw c107485Xw, String str, Iterator it, java.util.Set set, Function1 function1, int i) {
        super(1);
        this.$t = 0;
        this.A00 = i;
        this.A05 = c107485Xw;
        this.A06 = str;
        this.A04 = fbUserSession;
        this.A02 = function1;
        this.A01 = it;
        this.A03 = set;
    }
}
