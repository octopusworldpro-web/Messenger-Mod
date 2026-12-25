package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.model.viewer.PollVoteResults;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteInfo;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteResult;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.UQt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61863UQt {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public Runnable A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public boolean A0B;

    public static final synchronized void A00(C61863UQt c61863UQt) {
        synchronized (c61863UQt) {
            if (!c61863UQt.A0B) {
                ((ScheduledExecutorService) c61863UQt.A01.DrS()).schedule(c61863UQt.A06, 10L, TimeUnit.SECONDS);
                c61863UQt.A0B = true;
            }
        }
    }

    public final ViewerPollVoteInfo A01(String str) {
        Object obj = this.A09.get(str);
        if (obj != null) {
            return (ViewerPollVoteInfo) obj;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A02(ImmutableList immutableList, String str, long j) {
        int i;
        if (str != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            int i2 = 0;
            while (A0I.hasNext()) {
                i2 += ((ViewerPollVoteResult) A0I.next()).A01;
            }
            java.util.Map map = this.A08;
            if (!map.containsKey(str) || map.get(str) == null) {
                i = 0;
            } else {
                Object obj = map.get(str);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(((PollVoteResults) obj).A01);
                i = 0;
                while (A0I2.hasNext()) {
                    i += ((ViewerPollVoteResult) A0I2.next()).A01;
                }
            }
            if (i2 >= i) {
                ImmutableList.of();
                AbstractC168868aK.A06(immutableList, "pollVoteResults");
                map.put(str, new PollVoteResults(immutableList, str, j));
                A00(this);
            }
        }
    }
}
