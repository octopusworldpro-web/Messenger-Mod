package X;

import org.json.JSONObject;

/* loaded from: classes9.dex */
public final class MUX implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaUploader$1$1$4";
    public final /* synthetic */ M5B A00;
    public final /* synthetic */ C65456Vsu A01;
    public final /* synthetic */ InterfaceC80464c4N A02;
    public final /* synthetic */ JSONObject A03;

    public MUX(M5B m5b, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, JSONObject jSONObject) {
        this.A02 = interfaceC80464c4N;
        this.A03 = jSONObject;
        this.A01 = c65456Vsu;
        this.A00 = m5b;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC80464c4N interfaceC80464c4N = this.A02;
        AbstractC65461Vsz.A00(this.A01, KDD.A0c(KD9.A0a(), C35231re.A01(this.A03)), interfaceC80464c4N);
    }
}
