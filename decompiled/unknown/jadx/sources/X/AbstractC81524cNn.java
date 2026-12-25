package X;

import android.graphics.drawable.Drawable;
import java.util.List;

/* renamed from: X.cNn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81524cNn {
    public static final Drawable A00(C2KW c2kw, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC22852BRh interfaceC22852BRh, List list, int i) {
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        C65054Vlt.A0x(list);
        String str = (String) AbstractC180738uv.A01.invoke(interfaceC57532Sa7);
        c2kw.A0B(-664019543, 0);
        try {
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C58107Sjh(interfaceC22852BRh, list, str, i, 7), new Object[]{str, Integer.valueOf(i), list});
            c2kw.A08();
            c2kw.A0B(-664019542, 0);
            AbstractC46222Zx.A00(c2kw, new C57965ShN(drawable, 25), new Object[]{drawable});
            return drawable;
        } finally {
            c2kw.A08();
        }
    }
}
