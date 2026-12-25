package X;

import com.facebook.proxygen.ByteEventLogger;

/* renamed from: X.lZv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110245lZv implements ByteEventLogger {
    public volatile C18810y0 A00;

    @Override // com.facebook.proxygen.ByteEventLogger
    public void onBytesReceived(String str, long j) {
        if (this.A00 != null) {
            int i = (int) j;
            this.A00.A00(i);
            boolean startsWith = str.startsWith(AnonymousClass000.A00(372));
            C18810y0 c18810y0 = this.A00;
            if (startsWith) {
                c18810y0.A03("PUBLISH", str.substring(8), i);
            } else {
                c18810y0.A03(str, "", i);
            }
        }
    }

    @Override // com.facebook.proxygen.ByteEventLogger
    public void onBytesSent(String str, long j) {
        if (this.A00 != null) {
            int i = (int) j;
            this.A00.A01(i);
            this.A00.A02(str, i);
        }
    }
}
