package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;
import java.util.LinkedHashMap;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.2Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41942Eg extends AbstractC63063Go {
    public final java.util.Map A00;

    public C41942Eg(RecyclerView recyclerView) {
        super(recyclerView, (ScheduledExecutorService) C57822wX.A01(17924));
        this.A00 = new LinkedHashMap();
    }

    @Override // X.AbstractC63063Go
    public C4I6 A02() {
        return new C4I6() { // from class: X.2Ei
            @Override // X.C4I6
            public /* bridge */ /* synthetic */ void add(Object obj) {
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A17(threadSummary, 0);
                C41942Eg c41942Eg = C41942Eg.this;
                ImmutableSet immutableSet = AbstractC63063Go.A05;
                c41942Eg.A00.put(threadSummary.A0f, threadSummary);
            }

            @Override // X.C4I6
            public void clear() {
                C41942Eg c41942Eg = C41942Eg.this;
                ImmutableSet immutableSet = AbstractC63063Go.A05;
                c41942Eg.A00.clear();
            }

            @Override // X.C4I6
            public boolean isEmpty() {
                C41942Eg c41942Eg = C41942Eg.this;
                ImmutableSet immutableSet = AbstractC63063Go.A05;
                return c41942Eg.A00.isEmpty();
            }
        };
    }

    @Override // X.AbstractC63063Go
    public /* bridge */ /* synthetic */ boolean A06(Object obj) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ParticipantInfo participantInfo = threadSummary.A0b;
        C58992yb A02 = AbstractC58782yE.A02(17970);
        if (participantInfo != null) {
            if (A02.delegate.isPresent()) {
                UserKey userKey = participantInfo.A0F;
                UserKey userKey2 = ((User) A02.delegate.get()).A0p;
                if (userKey != null) {
                }
            }
            return false;
        }
        if (C2XQ.A0K(threadSummary)) {
            java.util.Map map = this.A00;
            ThreadKey threadKey = threadSummary.A0f;
            if (!map.containsKey(threadKey)) {
                return true;
            }
            ThreadSummary threadSummary2 = (ThreadSummary) map.get(threadKey);
            if ((threadSummary2 != null ? threadSummary2.A0A : -1L) < threadSummary.A0A) {
                return true;
            }
        }
        return false;
    }
}
