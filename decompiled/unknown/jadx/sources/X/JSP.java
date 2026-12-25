package X;

import com.facebook.msys.mci.TraceLogger;
import java.util.List;

/* loaded from: classes8.dex */
public final class JSP implements InterfaceC16080tM {
    public C7DQ A00;

    @Override // X.InterfaceC16080tM
    public void A7k(String str, List list, int i, int i2) {
        C65054Vlt.A0w(str);
        this.A00.A03(str, list, 0, i, i2);
    }

    @Override // X.InterfaceC16080tM
    public void AXR(int i) {
        TraceLogger.broadcastEvent(i, 0, null);
    }
}
