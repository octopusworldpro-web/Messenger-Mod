package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* renamed from: X.2Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45862Xr {
    public final UserKey A00 = (UserKey) AbstractC58782yE.A02(18007).orNull();

    public static final boolean A00(ThreadSummary threadSummary, C45862Xr c45862Xr) {
        C2VT c2vt;
        if (threadSummary.A11 != EnumC21941Cr.A0K) {
            return false;
        }
        if (threadSummary.A23.contains("missedCallStatus")) {
            c2vt = threadSummary.A0v;
        } else {
            if (ThreadSummary.A2g == null) {
                synchronized (threadSummary) {
                    if (ThreadSummary.A2g == null) {
                        ThreadSummary.A2g = C2VT.A03;
                    }
                }
            }
            c2vt = ThreadSummary.A2g;
        }
        if (c2vt != C2VT.A07 && c2vt != C2VT.A06 && c2vt != C2VT.A05 && c2vt != C2VT.A04) {
            return false;
        }
        ParticipantInfo participantInfo = threadSummary.A0b;
        if (participantInfo == null) {
            return true;
        }
        UserKey userKey = c45862Xr.A00;
        UserKey userKey2 = participantInfo.A0F;
        if (userKey != userKey2) {
            return userKey == null || !userKey.equals(userKey2);
        }
        return false;
    }
}
