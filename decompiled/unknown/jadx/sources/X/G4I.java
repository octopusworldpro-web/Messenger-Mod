package X;

import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class G4I implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedLandingPageMetricsLogger$handleBridgeMessage$2";
    public final /* synthetic */ ELN A00;
    public final /* synthetic */ FSo A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ JSONObject A03;

    public G4I(ELN eln, FSo fSo, String str, JSONObject jSONObject) {
        this.A01 = fSo;
        this.A03 = jSONObject;
        this.A02 = str;
        this.A00 = eln;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean remove;
        FSo fSo = this.A01;
        Object obj = fSo.A03;
        ELN eln = this.A00;
        synchronized (obj) {
            remove = fSo.A04.remove(eln);
        }
        if (remove) {
            FSo.A01(fSo, this.A02, this.A03);
        }
    }
}
