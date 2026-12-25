package X;

import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes11.dex */
public abstract class R2T {
    public static final String A00(ThreadSummary threadSummary) {
        GroupThreadData A03;
        if (threadSummary == null || (A03 = threadSummary.A03()) == null || !A03.A01()) {
            return null;
        }
        GroupThreadAssociatedObject groupThreadAssociatedObject = A03.A04;
        if (groupThreadAssociatedObject == null) {
            throw AnonymousClass001.A0Q();
        }
        GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = groupThreadAssociatedObject.A01;
        return String.valueOf(groupThreadAssociatedFbGroup != null ? Long.valueOf(groupThreadAssociatedFbGroup.A02) : null);
    }
}
