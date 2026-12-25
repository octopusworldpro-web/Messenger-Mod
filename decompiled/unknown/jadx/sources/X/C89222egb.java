package X;

import android.os.Build;
import java.util.concurrent.ExecutorService;

/* renamed from: X.egb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89222egb implements InterfaceC91640fOk {
    public static void A00(C86533drE c86533drE, ExecutorService executorService) {
        c86533drE.A0E = executorService;
        c86533drE.A0A = new C89222egb();
    }

    @Override // X.InterfaceC91640fOk
    public boolean AZt() {
        return false;
    }

    @Override // X.InterfaceC91640fOk
    public InterfaceC91772fR5 Ajp(C84868dOh c84868dOh) {
        e9E.A07(!c84868dOh.A05, "PlatformBasedCodecMuxer cannot be used to produce fragMp4");
        return new C89217egW();
    }

    @Override // X.InterfaceC91640fOk
    public boolean GYm() {
        return Build.VERSION.SDK_INT <= 29;
    }
}
