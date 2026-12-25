package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public abstract class LPV {
    public static final String A00(Context context, AnonymousClass296 anonymousClass296, ThreadKey threadKey, ThreadCustomization threadCustomization, ThreadSummary threadSummary, User user, Integer num, Integer num2, int i, int i2) {
        String A04;
        String A0s;
        NicknamesMap nicknamesMap;
        int intValue;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0v(threadKey);
        if (!AbstractC53152nE.A04(threadSummary) || num == null) {
            boolean A1D = threadKey.A1D();
            if (!A1D || (!(threadSummary == null || C43120Lsr.A00.A03(threadSummary.A08)) || num2 == null)) {
                if (ThreadKey.A0s(threadKey) || threadKey.A1Z() || threadKey.A12() || A1D) {
                    return context.getString(i2);
                }
                if (user == null || (A04 = user.A04()) == null || A04.length() == 0) {
                    return null;
                }
                if (threadCustomization == null || (nicknamesMap = threadCustomization.A00) == null || (A0s = nicknamesMap.A02(anonymousClass296, user.A18)) == null) {
                    A0s = KD9.A0s(user);
                }
                return AbstractC213719y.A0o(context, A0s, i);
            }
            intValue = num2.intValue();
        } else {
            intValue = num.intValue();
        }
        return context.getString(intValue);
    }
}
