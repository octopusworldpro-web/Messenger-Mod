package X;

import com.facebook.graphservice.interfaces.GraphQLBaseConsistency;

/* loaded from: classes14.dex */
public final class Z5L extends AbstractC23942BrS implements InterfaceC81118cG7, InterfaceC81117cG6 {
    @Override // X.InterfaceC81118cG7
    public /* bridge */ void Fya(GraphQLBaseConsistency graphQLBaseConsistency) {
        graphQLBaseConsistency.publishBuilderWithFullConsistency(AbstractC76065ag6.A00(this));
    }

    @Override // X.InterfaceC81118cG7
    public /* bridge */ /* synthetic */ void GH2(EnumC73569ZvI enumC73569ZvI) {
        this.A00.GKN(enumC73569ZvI, "blocked_by_viewer_status", "blocked_by_viewer_status");
    }

    @Override // X.InterfaceC81117cG6
    public /* bridge */ /* synthetic */ InterfaceC81118cG7 GXB(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, "user_id", "user_id");
        return this;
    }
}
