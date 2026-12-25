package X;

import android.os.Handler;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class G4M implements Runnable {
    public static final String __redex_internal_original_name = "SpectraProfileSwitchTransitionCoordinator$Overlay$Companion$fadeOutAndRemove$finish$1";
    public boolean A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ Function0 A03;

    public G4M(Handler handler, List list, Function0 function0) {
        this.A01 = handler;
        this.A02 = list;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        this.A01.removeCallbacks(this);
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((C156787s0) it.next()).A00();
        }
        this.A03.invoke();
    }
}
