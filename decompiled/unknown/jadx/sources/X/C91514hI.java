package X;

import android.app.Application;
import android.os.Build;
import com.facebook.profilo.provider.stacktrace.ArtCompatibility;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91514hI implements InterfaceC163468Df {
    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "ArtProfilerUpgradeListener";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int A03 = C07F.A03(-144997729);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        AtomicReference atomicReference = ArtCompatibility.sIsCompatible;
        File file = new File(application.getFilesDir(), C0PJ.A0c("ProfiloArtUnwindcCompat_", Build.VERSION.RELEASE));
        if (file.exists() && !file.delete()) {
            file.deleteOnExit();
        }
        ArtCompatibility.isCompatible(application);
        C07F.A09(934217774, A03);
    }
}
