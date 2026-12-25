package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import java.util.Iterator;

/* renamed from: X.R1x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54676R1x {
    public static final EditText A00(View view) {
        if (view instanceof EditText) {
            return (EditText) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        Iterator it = C1IJ.A0H(viewGroup.getChildCount()).iterator();
        while (it.hasNext()) {
            EditText A00 = A00(AbstractC51768PlK.A0K(C5N9.A05(it), viewGroup));
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }
}
