package X;

import android.content.Intent;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import java.util.HashMap;

/* loaded from: classes9.dex */
public final class Ld3 {
    public final HashMap A00 = AnonymousClass001.A14();

    public final boolean A00(Intent intent, String str, int i) {
        LBQ lbq;
        if (str == null || (lbq = (LBQ) this.A00.remove(str)) == null) {
            return false;
        }
        C1417576e c1417576e = (C1417576e) lbq.A01.get();
        if (c1417576e == null || !C189219Uz.A05(c1417576e)) {
            return true;
        }
        C189219Uz.A03(c1417576e, ActivityResultEvent.A00(intent, lbq.A00, i));
        return true;
    }
}
