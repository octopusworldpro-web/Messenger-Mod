package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* renamed from: X.i3I, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99432i3I implements C5K8 {
    public final /* synthetic */ InterfaceC101335ilM A00;
    public final /* synthetic */ C97840hPD A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;

    public C99432i3I(InterfaceC101335ilM interfaceC101335ilM, C97840hPD c97840hPD, String str, List list) {
        this.A01 = c97840hPD;
        this.A03 = list;
        this.A00 = interfaceC101335ilM;
        this.A02 = str;
    }

    @Override // X.C5K8
    public final void onFailure(Exception e) {
        InterfaceC101335ilM interfaceC101335ilM;
        C07B c07b;
        List list;
        String str;
        C07B c07b2;
        C65054Vlt.A13(e);
        C97840hPD c97840hPD = this.A01;
        C98039hWE c98039hWE = c97840hPD.A01;
        if (c98039hWE.A01 && (e instanceof ZQM)) {
            C3XC c3xc = (C3XC) e;
            if (AbstractC213719y.A1Y(c98039hWE.A00, c3xc.mStatus.A00)) {
                try {
                    C97740hMd c97740hMd = c97840hPD.A00;
                    int i = c97740hMd.A02;
                    int i2 = c97740hMd.A01;
                    if (i >= i2) {
                        throw AnonymousClass001.A0R("Max retries reached");
                    }
                    double d = c97740hMd.A00;
                    if (i > i2) {
                        i = i2;
                    }
                    int pow = (int) (d * Math.pow(2.0d, i));
                    c97740hMd.A02 = i + 1;
                    int i3 = c3xc.mStatus.A00;
                    C07B[] values = C07B.values();
                    int length = values.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length) {
                            c07b2 = C07B.A0L;
                            break;
                        }
                        c07b2 = values[i4];
                        if (c07b2.errorCode == i3) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    List list2 = this.A03;
                    list2.add(c07b2);
                    c97840hPD.A05.schedule(new RunnableC100039iI1(this.A00, c97840hPD, this.A02, list2), pow, TimeUnit.MILLISECONDS);
                    return;
                } catch (IllegalStateException e2) {
                    e = e2;
                    interfaceC101335ilM = this.A00;
                    c07b = C07B.A0K;
                    list = this.A03;
                    str = "Token retrieval failed after too many retries";
                } catch (RejectedExecutionException e3) {
                    e = e3;
                    interfaceC101335ilM = this.A00;
                    c07b = C07B.A0I;
                    list = this.A03;
                    str = "Unable to schedule retry for token retrieval";
                }
            }
        }
        interfaceC101335ilM = this.A00;
        c07b = C07B.A0J;
        list = this.A03;
        str = "Retry not allowed";
        C100527iSo c100527iSo = new C100527iSo(str, e);
        AbstractC65056Vlv.A0z(Collections.singletonList(c07b), list);
        interfaceC101335ilM.FAq(c100527iSo);
    }
}
