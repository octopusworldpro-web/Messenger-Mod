package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.DXv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26469DXv implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C26469DXv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Capabilities capabilities;
        Capabilities capabilities2;
        switch (this.$t) {
            case 0:
                C26707DdI c26707DdI = (C26707DdI) this.A01;
                c26707DdI.A00 = true;
                if (threadSummary != null && (capabilities2 = threadSummary.A0z) != null && capabilities2.A00(23)) {
                    c26707DdI.A02 = true;
                    if (c26707DdI.A01) {
                        C26707DdI.A00(c26707DdI, (FbSharedPreferences) this.A00);
                        break;
                    }
                }
                break;
            case 1:
                C26710DdL c26710DdL = (C26710DdL) this.A01;
                C21391Aa c21391Aa = C26710DdL.A06;
                c26710DdL.A00 = true;
                if (threadSummary != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(23)) {
                    c26710DdL.A02 = true;
                    if (c26710DdL.A01) {
                        C26710DdL.A00(c26710DdL, (FbSharedPreferences) this.A00);
                        break;
                    }
                }
                break;
        }
    }
}
