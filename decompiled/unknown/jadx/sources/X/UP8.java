package X;

import android.view.MotionEvent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UP8 {
    public List A00;

    public final void A00() {
        List list = this.A00;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C61153Tyn) it.next()).A00.recycle();
            }
        }
        this.A00 = null;
    }

    public final void A01(MotionEvent motionEvent, Function1 function1) {
        List list = this.A00;
        if (list != null) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            C65054Vlt.A0r(obtain);
            C61153Tyn c61153Tyn = new C61153Tyn();
            c61153Tyn.A00 = obtain;
            c61153Tyn.A01 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c61153Tyn);
        }
    }
}
