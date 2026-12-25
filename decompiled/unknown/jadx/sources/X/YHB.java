package X;

import com.facebook.messaging.wellbeing.spectra.activity.SpectraCreationActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YHB implements Runnable {
    public static final String __redex_internal_original_name = "SpectraCreationActivity$launchSpectraCreationScreen$bloksActionCallbacks$1$onSuccess$1";
    public final /* synthetic */ SpectraCreationActivity A00;

    public YHB(SpectraCreationActivity spectraCreationActivity) {
        this.A00 = spectraCreationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SpectraCreationActivity spectraCreationActivity = this.A00;
        List A0e = C65054Vlt.A0e(spectraCreationActivity);
        if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
            Iterator it = A0e.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof InterfaceC71321YgQ) {
                    return;
                }
            }
        }
        if (spectraCreationActivity.isFinishing()) {
            return;
        }
        spectraCreationActivity.finish();
    }
}
