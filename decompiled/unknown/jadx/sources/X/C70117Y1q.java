package X;

import android.content.Context;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Y1q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70117Y1q implements InterfaceC71144YdT {
    public final Context A00 = AbstractC06760Xh.A00();
    public final XCF A01 = new XCF();
    public final C13X A02 = C5NA.A0L();

    public ImmutableList A00(P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = p2pPaymentConfig.A01().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!A0p.equals("SEND") || p2pPaymentData.A05.size() == 1) {
                A0g.add((Object) A0p);
            }
        }
        ImmutableList build = A0g.build();
        if (build.size() == 0) {
            AbstractC213519w.A0I(this.A02).Gd6("DefaultP2PFlowViewConfiguration", "No buttons will be displayed on P2P send screen");
        }
        return build;
    }

    @Override // X.InterfaceC71144YdT
    public void ELX(AbstractC22433B7r abstractC22433B7r, P2pPaymentConfig p2pPaymentConfig, P2pPaymentData p2pPaymentData) {
        abstractC22433B7r.A0H(2, 2);
        ImmutableList A00 = A00(p2pPaymentConfig, p2pPaymentData);
        boolean contains = A00.contains("SEND");
        boolean contains2 = A00.contains("REQUEST");
        int i = contains ? 2132035034 : 2132035032;
        if (!contains2) {
            i = 2132035033;
        }
        abstractC22433B7r.A0G(i);
    }
}
