package com.facebook.messaging.tray.coordinator;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PS;
import X.C0T3;
import X.C38117Jbg;
import X.C404725k;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27615Dvv;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.tray.coordinator.TrayDataSupplyCoordinator$observeSeenStatusChanges$1", f = "TrayDataSupplyCoordinator.kt", l = {276}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class TrayDataSupplyCoordinator$observeSeenStatusChanges$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C58792yF $lastSeenStatusIds;
    public final /* synthetic */ long $subscriptionGeneration;
    public int label;
    public final /* synthetic */ C404725k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public TrayDataSupplyCoordinator$observeSeenStatusChanges$1(C404725k c404725k, C4I3 c4i3, C58792yF c58792yF, long j) {
        super(2, c4i3);
        this.this$0 = c404725k;
        this.$subscriptionGeneration = j;
        this.$lastSeenStatusIds = c58792yF;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new TrayDataSupplyCoordinator$observeSeenStatusChanges$1(this.this$0, c4i3, this.$lastSeenStatusIds, this.$subscriptionGeneration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((TrayDataSupplyCoordinator$observeSeenStatusChanges$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            GraphQLNotesRepository graphQLNotesRepository = this.this$0.A07;
            if (graphQLNotesRepository == null) {
                C65054Vlt.A1C("notesRepository");
                throw C0PS.createAndThrow();
            }
            InterfaceC27615Dvv interfaceC27615Dvv = GraphQLNotesRepository.A02(graphQLNotesRepository).A03;
            C38117Jbg c38117Jbg = new C38117Jbg(1, this.$subscriptionGeneration, this.this$0, this.$lastSeenStatusIds);
            this.label = 1;
            if (interfaceC27615Dvv.collect(c38117Jbg, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        throw new C0T3();
    }
}
