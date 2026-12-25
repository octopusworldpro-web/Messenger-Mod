package X;

import android.hardware.Camera;
import android.os.SystemClock;
import java.util.List;

/* renamed from: X.cIp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81235cIp implements Camera.PreviewCallback {
    public final int $t;
    public final Object A00;

    public C81235cIp(AXA axa, int i) {
        this.$t = i;
        this.A00 = axa;
    }

    @Override // android.hardware.Camera.PreviewCallback
    public void onPreviewFrame(byte[] bArr, Camera camera) {
        if (this.$t == 0) {
            if (bArr != null) {
                C81410cLo.A00().A02();
                C86535drG c86535drG = new C86535drG();
                AXA axa = (AXA) this.A00;
                int i = axa.A00;
                AZ6 az6 = axa.A01;
                int i2 = az6.A02;
                int i3 = az6.A01;
                c86535drG.A0D = bArr;
                c86535drG.A01 = i;
                c86535drG.A02 = i2;
                c86535drG.A00 = i3;
                c86535drG.A03 = SystemClock.elapsedRealtimeNanos();
                List list = axa.A03.A00;
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    ((InterfaceC91436fKw) list.get(i4)).FV5(c86535drG);
                }
                return;
            }
            return;
        }
        if (bArr != null) {
            C81410cLo.A00().A02();
            C86535drG c86535drG2 = new C86535drG();
            AXA axa2 = (AXA) this.A00;
            int i5 = axa2.A00;
            AZ6 az62 = axa2.A01;
            int i6 = az62.A02;
            int i7 = az62.A01;
            c86535drG2.A0D = bArr;
            c86535drG2.A01 = i5;
            c86535drG2.A02 = i6;
            c86535drG2.A00 = i7;
            c86535drG2.A03 = SystemClock.elapsedRealtimeNanos();
            List list2 = axa2.A03.A00;
            int size2 = list2.size();
            for (int i8 = 0; i8 < size2; i8++) {
                ((InterfaceC91436fKw) list2.get(i8)).FV5(c86535drG2);
            }
            camera.addCallbackBuffer(bArr);
        }
    }
}
