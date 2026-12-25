package X;

import com.facebook.locationsharing.core.models.LiveLocationSharer;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iI4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100042iI4 implements Runnable {
    public static final String __redex_internal_original_name = "LiveLocationSharingRepositoryProxy$upsertSharer$1";
    public final /* synthetic */ InterfaceC101612ire A00;
    public final /* synthetic */ AOA A01;
    public final /* synthetic */ LiveLocationSharer A02;
    public final /* synthetic */ String A03;

    public RunnableC100042iI4(InterfaceC101612ire interfaceC101612ire, AOA aoa, LiveLocationSharer liveLocationSharer, String str) {
        this.A01 = aoa;
        this.A03 = str;
        this.A02 = liveLocationSharer;
        this.A00 = interfaceC101612ire;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AOA aoa = this.A01;
        InterfaceC101339ilQ interfaceC101339ilQ = aoa.A00;
        String str = this.A03;
        LiveLocationSharer liveLocationSharer = this.A02;
        Executor executor = aoa.A01;
        InterfaceC101612ire interfaceC101612ire = this.A00;
        C98879hsu c98879hsu = new C98879hsu();
        c98879hsu.A01 = executor;
        c98879hsu.A00 = interfaceC101612ire;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101339ilQ.Gnq(c98879hsu, liveLocationSharer, str);
    }
}
