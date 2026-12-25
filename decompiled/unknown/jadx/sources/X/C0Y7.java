package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.0Y7, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Y7 {
    public final Intent A00(Context context, C0S4 c0s4, PTU ptu, String str, java.util.Map map) {
        for (C0HB c0hb : C0H6.A02) {
            Intent A09 = c0hb.A09(context, c0s4, ptu, str, map);
            if (A09 != null) {
                if (A09.getComponent() == null) {
                    C15700sj.A0K("UriResolver", "ERROR! resolve the empty class from uri %s by Plugin %s", str, AbstractC88404bP.A00(c0hb.getClass()).DQd());
                    return A09;
                }
                ComponentName component = A09.getComponent();
                if (component != null) {
                    component.getClassName();
                }
                AbstractC88404bP.A00(c0hb.getClass()).DQd();
                return A09;
            }
        }
        return null;
    }
}
