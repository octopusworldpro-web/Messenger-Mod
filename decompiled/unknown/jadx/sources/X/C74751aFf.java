package X;

import com.facebook.smartcapture.logging.SmartCaptureLogger;
import java.util.Arrays;

/* renamed from: X.aFf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74751aFf {
    public int A00;
    public ZFd A01;
    public SmartCaptureLogger A02;
    public InterfaceC80547c5l A03;
    public C8P1 A04;
    public C65456Vsu A05;
    public InterfaceC80464c4N A06;
    public InterfaceC80464c4N A07;
    public String A08;
    public String A09;
    public java.util.Map A0A;
    public java.util.Map A0B;

    public void A00() {
        SmartCaptureLogger smartCaptureLogger = this.A02;
        String A00 = AbstractC27616Dvw.A00(74);
        String str = this.A09;
        smartCaptureLogger.logEvent(A00, str == null ? null : AbstractC45141MnL.A0D(C02460Cn.A01("upload_infra", str)));
        synchronized (this.A01) {
            if (!ZFd.A00) {
                ZFd.A00 = true;
                AbstractC65461Vsz.A00(this.A05, C65126VnC.A05(this.A04), this.A06);
            }
        }
    }

    public void A01(String str) {
        SmartCaptureLogger smartCaptureLogger = this.A02;
        String A00 = AbstractC92359fao.A00(128);
        String str2 = this.A09;
        smartCaptureLogger.logEvent(A00, str2 == null ? null : AbstractC45141MnL.A0D(C02460Cn.A01("upload_infra", str2)));
        synchronized (this.A01) {
            if (!ZFd.A00) {
                java.util.Map map = this.A0B;
                String str3 = this.A08;
                map.put(str3, AbstractC166108Oq.A0i());
                java.util.Map map2 = this.A0A;
                map2.put(str3, str);
                if (map2.size() >= this.A00) {
                    ZFd.A00 = true;
                    C65479VtH c65479VtH = C65479VtH.A02;
                    AbstractC65461Vsz.A00(this.A05, new C65479VtH(Arrays.asList(this.A04, map2)), this.A07);
                    this.A03.Ezn();
                }
            }
        }
    }
}
