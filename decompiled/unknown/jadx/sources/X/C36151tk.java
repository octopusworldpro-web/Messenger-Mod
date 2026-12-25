package X;

import android.content.Context;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36151tk {
    public final ArrayList A00 = new ArrayList();

    public void A00(Context context) {
        if (context != null) {
            ArrayList arrayList = this.A00;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C4Dv c4Dv = (C4Dv) ((Reference) it.next()).get();
                if (c4Dv != null) {
                    c4Dv.GIp(context);
                }
            }
            arrayList.clear();
        }
    }
}
