package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.coordinator.CoordinatorLayoutBehaviorDelegator;
import com.google.common.collect.ImmutableList;

/* renamed from: X.AKs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20803AKs implements InterfaceC44528MdP {
    public final /* synthetic */ C20799AKn A00;
    public final /* synthetic */ CoordinatorLayoutBehaviorDelegator A01;

    public C20803AKs(C20799AKn c20799AKn, CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator) {
        this.A01 = coordinatorLayoutBehaviorDelegator;
        this.A00 = c20799AKn;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (X.C65054Vlt.areEqual(((com.facebook.messaging.model.threads.ThreadParticipant) r2.get(0)).A05.A0F.id, r6.A1n) == false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        boolean z;
        CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator = this.A01;
        C20799AKn c20799AKn = this.A00;
        CoordinatorLayoutBehaviorDelegator coordinatorLayoutBehaviorDelegator2 = c20799AKn.A02;
        if (coordinatorLayoutBehaviorDelegator == null || coordinatorLayoutBehaviorDelegator != coordinatorLayoutBehaviorDelegator2) {
            return;
        }
        if (threadSummary != null) {
            ImmutableList immutableList = threadSummary.A17;
            z = immutableList.size() != 1;
        }
        c20799AKn.A08 = z;
        C20799AKn.A02(c20799AKn);
    }
}
