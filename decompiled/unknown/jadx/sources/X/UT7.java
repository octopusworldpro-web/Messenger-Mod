package X;

import android.os.Handler;
import java.util.Iterator;

/* loaded from: classes12.dex */
public abstract class UT7 {
    public static final Handler A00 = AnonymousClass001.A07();

    public static final void A00(UT8 ut8, long j, boolean z, boolean z2) {
        if (AbstractC61584UEv.A00.remove(Long.valueOf(j))) {
            Iterator it = AbstractC61584UEv.A01.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onProcessingChanged");
            }
        }
        A00.post(new V9O(ut8, !z ? C0PC.A0C : z2 ? C0PC.A01 : C0PC.A00));
    }
}
