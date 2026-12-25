package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XoR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69406XoR implements InterfaceC71045Ybp {
    public final List A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC71045Ybp
    public void Gj9(View view, float f) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71045Ybp) it.next()).Gj9(view, f);
        }
    }
}
