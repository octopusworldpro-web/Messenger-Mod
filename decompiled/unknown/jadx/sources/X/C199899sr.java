package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199899sr implements InterfaceC71344Ygo {
    public static final C0T4 A01 = C0T0.A00(C0PC.A01, new C65101Vml(22));
    public InterfaceC09020eu A00;

    @NeverInline
    public static final C199899sr A00() {
        return (C199899sr) A01.getValue();
    }

    @Override // X.InterfaceC71344Ygo
    public void Eh3(String str, String str2, Throwable th) {
        InterfaceC03780Iq AYJ = this.A00.AYJ(str, 1011495295);
        if (AYJ != null) {
            if (str2 != null) {
                AYJ.ABl(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
            }
            if (th != null) {
                AYJ.GHr(th);
            }
            AYJ.report();
        }
    }

    @Override // X.InterfaceC71344Ygo
    public /* synthetic */ void Eh4(String str, Throwable th) {
        Eh3(str, th.getMessage(), th);
    }

    @Override // X.InterfaceC71344Ygo
    public /* synthetic */ void Eh5(InterfaceC71343Ygn interfaceC71343Ygn, Throwable th) {
        Eh4("BlockingMlEngine.predictAll", th);
    }
}
