package X;

import com.facebook.ffmpeg.FFMpegBufferInfo;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use Media3MuxerFactory instead due to FFMpeg security vulnerabilities")
/* renamed from: X.lge, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110662lge implements InterfaceC91640fOk {
    public C7K8 A00;
    public boolean A01;

    @Override // X.InterfaceC91640fOk
    public boolean AZt() {
        return true;
    }

    @Override // X.InterfaceC91640fOk
    public InterfaceC91772fR5 Ajp(C84868dOh c84868dOh) {
        C7K8 c7k8 = this.A00;
        int i = c84868dOh.A01;
        int i2 = c84868dOh.A00;
        boolean z = c84868dOh.A05;
        String str = c84868dOh.A02;
        boolean z2 = this.A01;
        java.util.Map map = c84868dOh.A03;
        C65054Vlt.A13(c7k8);
        C110661lgd c110661lgd = new C110661lgd();
        c110661lgd.A03 = c7k8;
        c110661lgd.A02 = new FFMpegBufferInfo();
        c110661lgd.A01 = i;
        c110661lgd.A00 = i2;
        c110661lgd.A07 = z;
        c110661lgd.A04 = str;
        c110661lgd.A08 = z2;
        c110661lgd.A06 = map;
        c110661lgd.A05 = "FFMpeg";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110661lgd;
    }

    @Override // X.InterfaceC91640fOk
    public boolean GYm() {
        return true;
    }
}
