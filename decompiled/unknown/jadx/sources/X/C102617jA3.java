package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.jA3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102617jA3 extends AbstractC71867Yq7 {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C102617jA3(Object obj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C107053kWI c107053kWI;
        if (this.$t != 0) {
            C34A c34a = (C34A) obj;
            if (c34a != null && c34a.A09() && (c34a.A08() instanceof C34D)) {
                C87374e8U c87374e8U = (C87374e8U) this.A01;
                int i = this.A00;
                AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.addThumbnailSprite", -2036595053);
                try {
                    c87374e8U.A03.append(i, (C34D) c34a.A08());
                    AbstractC02420Ci.A00(926579750);
                    return;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1207552122);
                    throw th;
                }
            }
            return;
        }
        GraphQLResult graphQLResult = (GraphQLResult) obj;
        C107211kb4 c107211kb4 = (C107211kb4) this.A01;
        int i2 = this.A00;
        synchronized (c107211kb4) {
            c107053kWI = c107211kb4.A05;
        }
        if (graphQLResult != null) {
            QuickPerformanceLogger quickPerformanceLogger = c107211kb4.A06;
            quickPerformanceLogger.markerAnnotate(9043996, i2, "data_freshness", ((AbstractC65078VmM) graphQLResult).A01.name());
            quickPerformanceLogger.markerEnd(9043996, i2, ((AbstractC65078VmM) graphQLResult).A03 != null ? (short) 2 : (short) 33);
            if (c107053kWI != null) {
                c107053kWI.A00(graphQLResult);
            } else {
                synchronized (c107211kb4) {
                    c107211kb4.A08.add(graphQLResult);
                }
            }
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C107053kWI c107053kWI;
        C41732Dl c41732Dl;
        InterfaceC181648wc interfaceC181648wc;
        if (this.$t == 0) {
            C107211kb4 c107211kb4 = (C107211kb4) this.A01;
            int i = this.A00;
            synchronized (c107211kb4) {
                c107053kWI = c107211kb4.A05;
            }
            if (th != null) {
                c107211kb4.A06.markerEnd(9043996, i, (short) 3);
                if (c107053kWI != null) {
                    synchronized (c107053kWI) {
                        c41732Dl = c107053kWI.A01;
                        interfaceC181648wc = c107053kWI.A00;
                    }
                    if (c41732Dl != null) {
                        if (interfaceC181648wc != null) {
                            interfaceC181648wc.AvQ(th.getMessage());
                        }
                        EnumC41749L3h enumC41749L3h = EnumC41749L3h.DOWNLOAD_ERROR;
                        EnumC41748L3g enumC41748L3g = EnumC41748L3g.UNSET;
                        if (c41732Dl.A0V() != null) {
                            c41732Dl.A0U(new C55102rH(new Object[]{enumC41749L3h, null, enumC41748L3g, null, th}, 0), "updateState:GraphQLRootQuerySection.updateState");
                        }
                        C3GJ.A0E(c41732Dl, C0PC.A0N, null, true);
                    }
                }
            }
        }
    }
}
