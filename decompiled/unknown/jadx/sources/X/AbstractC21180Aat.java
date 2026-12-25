package X;

import android.view.animation.PathInterpolator;
import com.facebook.rtc.views.omnigrid.GridItemType;
import java.util.Iterator;

/* renamed from: X.Aat, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21180Aat {
    public static final C21185Aay A00;
    public static final C21184Aax A01;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        C21176Aap c21176Aap = new C21176Aap(new C21173Aal(null, null, null, null, null, null, null, null, null, 32767, false, false, false, false), C21181Aau.A00);
        Integer num = C0PC.A00;
        C21172Aak c21172Aak = AbstractC21182Aav.A00;
        A01 = new C21184Aax(c21176Aap, null, new C21183Aaw(c21172Aak, c21172Aak, c21172Aak, c21172Aak, num, 1.0f, 0.25f, false), null, c92368fay, c92366faw);
        A00 = new C21185Aay(new PathInterpolator(0.2f, 0.12f, 0.0f, 1.0f), 180L);
    }

    public static final C52255Ptw A00(C21184Aax c21184Aax) {
        Object obj;
        Iterator it = c21184Aax.A04.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C52255Ptw) obj).A02 == GridItemType.SELF_VIEW) {
                break;
            }
        }
        return (C52255Ptw) obj;
    }
}
