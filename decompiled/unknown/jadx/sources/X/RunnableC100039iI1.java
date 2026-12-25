package X;

import java.util.List;

/* renamed from: X.iI1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100039iI1 implements Runnable {
    public static final String __redex_internal_original_name = "PlayIntegrityAttestationRunner$scheduleTokenRetrieval$2$1";
    public final /* synthetic */ InterfaceC101335ilM A00;
    public final /* synthetic */ C97840hPD A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;

    public RunnableC100039iI1(InterfaceC101335ilM interfaceC101335ilM, C97840hPD c97840hPD, String str, List list) {
        this.A01 = c97840hPD;
        this.A02 = str;
        this.A00 = interfaceC101335ilM;
        this.A03 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97840hPD.A00(this.A00, this.A01, this.A02, this.A03);
    }
}
