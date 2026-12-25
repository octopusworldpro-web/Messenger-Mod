package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.fbservice.service.BlueServiceJobIntentService;

/* loaded from: classes8.dex */
public final class J1B {
    public final C13X A01 = C5NA.A0Q();
    public final C13X A03 = C57742wP.A02(32866);
    public final C13X A04 = C57742wP.A02(32876);
    public final C13X A02 = AbstractC32165Gq0.A0T();
    public final C13X A00 = C57742wP.A02(49348);
    public final C13X A05 = AbstractC32166Gq1.A0b();

    public void A00() {
        C4UH c4uh = (C4UH) this.A03.DrS();
        synchronized (c4uh) {
            c4uh.A00 = true;
            c4uh.A03.DrS();
            Context context = c4uh.A01;
            Intent A0C = AbstractC213519w.A0C(context, BlueServiceJobIntentService.class);
            A0C.setAction("Orca.DRAIN");
            AbstractServiceC06050Tp.A02(context, A0C, BlueServiceJobIntentService.class);
        }
        ((C4V4) this.A04.DrS()).enterLameDuckMode();
    }
}
