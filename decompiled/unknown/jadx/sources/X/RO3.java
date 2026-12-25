package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RO3 {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new EnumC21941Cr[]{EnumC21941Cr.A09, EnumC21941Cr.A0c, EnumC21941Cr.A0b});
    public Handler A00;
    public Function1 A01;

    public static final void A00(RO3 ro3, Object obj, ArrayList arrayList, List list, Function1 function1, C395320w c395320w, boolean[] zArr) {
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        ro3.A00.removeCallbacksAndMessages(obj);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Future) it.next()).cancel(false);
        }
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (zArr[i]) {
                A11.add(obj2);
            }
            i = i2;
        }
        int size = list.size() - A11.size();
        C54125QqN c54125QqN = new C54125QqN();
        c54125QqN.A01 = A11;
        c54125QqN.A00 = size;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c54125QqN);
    }
}
