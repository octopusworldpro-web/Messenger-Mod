package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import java.util.List;

/* loaded from: classes8.dex */
public final class JO5 implements InterfaceC39784KCx {
    public C76357amW A00;

    @Override // X.InterfaceC80721c8q
    public /* synthetic */ List Akt() {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.addAll(AbstractC36952IsC.A00(this));
        C37519J7m.A00(C37741JNz.A00(), "total_missing_threads_count", A0C);
        return AbstractC23863Bq4.A0E(A0C);
    }

    @Override // X.InterfaceC80721c8q
    public String B8F() {
        return "inconsistency_thread_missing_in_msys";
    }

    @Override // X.InterfaceC39784KCx
    public String Dbp() {
        return DGWRegionHintManager.SERVICE_KEY_MSYS;
    }

    @Override // X.InterfaceC39785KCy
    public C76357amW DfV() {
        return this.A00;
    }

    @Override // X.InterfaceC80721c8q
    public /* synthetic */ List FuJ() {
        return AbstractC36951IsB.A00(this);
    }

    @Override // X.InterfaceC80721c8q
    public String Goc() {
        return String.valueOf(this.A00);
    }
}
