package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.YLs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70604YLs implements Runnable {
    public static final String __redex_internal_original_name = "VisibilityFlippedItemAnimator$1";
    public final /* synthetic */ C1409872p A00;
    public final /* synthetic */ ArrayList A01;

    public RunnableC70604YLs(C1409872p c1409872p, ArrayList arrayList) {
        this.A01 = arrayList;
        this.A00 = c1409872p;
    }

    @Override // java.lang.Runnable
    public void run() {
        ArrayList arrayList = this.A01;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C156317r2 c156317r2 = (C156317r2) it.next();
            this.A00.A0U(c156317r2.A04, c156317r2.A00, c156317r2.A01, c156317r2.A02, c156317r2.A03);
        }
        arrayList.clear();
        this.A00.A0A.remove(arrayList);
    }
}
