package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;

/* renamed from: X.kWI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107053kWI {
    public InterfaceC181648wc A00;
    public C41732Dl A01;

    public void A00(GraphQLResult graphQLResult) {
        C41732Dl c41732Dl;
        synchronized (this) {
            c41732Dl = this.A01;
        }
        if (c41732Dl != null) {
            Object obj = ((AbstractC65078VmM) graphQLResult).A03;
            int ordinal = ((AbstractC65078VmM) graphQLResult).A01.ordinal();
            EnumC41748L3g enumC41748L3g = ordinal != 0 ? ordinal != 2 ? EnumC41748L3g.FROM_LOCAL_CACHE : EnumC41748L3g.FROM_LOCAL_STALE_CACHE : EnumC41748L3g.FROM_NETWORK;
            EnumC41749L3h enumC41749L3h = EnumC41749L3h.IDLE_STATE;
            Summary summary = ((AbstractC65078VmM) graphQLResult).A02;
            if (c41732Dl.A0V() != null) {
                c41732Dl.A0U(new C55102rH(new Object[]{enumC41749L3h, obj, enumC41748L3g, summary, null}, 0), "updateState:GraphQLRootQuerySection.updateState");
            }
            C3GJ.A0E(c41732Dl, C0PC.A0C, null, false);
        }
    }
}
