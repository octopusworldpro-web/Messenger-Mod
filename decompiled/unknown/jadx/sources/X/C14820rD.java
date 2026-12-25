package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.0rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14820rD implements InterfaceC57494SYq, InterfaceC57493SYp {
    public final C0T4 A00;
    public final long A01;
    public final C13420of A02;
    public final String A03;

    @Override // X.InterfaceC57494SYq, X.InterfaceC57493SYp
    public void ABf(String str) {
        C65054Vlt.A17(str, 1);
    }

    @Override // X.InterfaceC57494SYq, X.InterfaceC57493SYp
    public void addPoint(String str) {
        C65054Vlt.A17(str, 0);
        String str2 = this.A03;
        try {
            C13420of c13420of = this.A02;
            if (c13420of == null || !c13420of.A05()) {
                return;
            }
            c13420of.A04(str2, "streamGroup", (String) this.A00.getValue(), C3B2.A04(C02460Cn.A00(Property.SYMBOL_PLACEMENT_POINT, str)), (System.nanoTime() - this.A01) / 1000000);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC57494SYq, X.InterfaceC57493SYp
    public void Asr() {
        addPoint("end");
    }

    @Override // X.InterfaceC57494SYq, X.InterfaceC57493SYp
    public void ElZ() {
        addPoint(ModelLoadLogger.OUTCOME_FAILED);
    }

    public C14820rD(C13420of c13420of, String str) {
        this.A03 = str;
        this.A02 = c13420of;
        this.A00 = C0T0.A01(new C06930Yn(7));
        this.A01 = System.nanoTime();
    }

    public /* synthetic */ C14820rD() {
        this(null, "streamEvent");
    }
}
