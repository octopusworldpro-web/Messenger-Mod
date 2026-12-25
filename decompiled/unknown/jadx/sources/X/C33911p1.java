package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1p1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33911p1 {
    public final C33921p2 A02 = (C33921p2) C57822wX.A01(17032);
    public final C0QO A00 = new C0QO(5);
    public final AtomicInteger A01 = new AtomicInteger(0);

    public final View A00(LayoutInflater layoutInflater, ViewGroup viewGroup, C33961p8 c33961p8) {
        View view;
        C65054Vlt.A17(c33961p8, 1);
        C33971p9 c33971p9 = (C33971p9) this.A00.get(c33961p8);
        if (c33971p9 != null) {
            if (c33971p9.A05 <= c33971p9.A06) {
                c33971p9.A00.A01(c33971p9.A05 == c33971p9.A01.length ? "android.messenger.preinflater.preinflates_exhausted" : "android.messenger.preinflater.view_not_ready");
            }
            View[] viewArr = c33971p9.A01;
            int length = viewArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    view = null;
                    break;
                }
                view = viewArr[i];
                if (view != null) {
                    viewArr[i] = null;
                    c33971p9.A06++;
                    c33971p9.A00.A01("android.messenger.preinflater.preinflated_view_used");
                    break;
                }
                i++;
            }
            if (view != null && viewGroup != null) {
                view.setLayoutParams(c33961p8.A02);
            }
        } else {
            view = null;
        }
        if (view == null) {
            AbstractC02420Ci.A07("normal_inflation for %s", c33961p8.A04, -1984640447);
            try {
                view = layoutInflater.inflate(c33961p8.A00, viewGroup, false);
                C65054Vlt.A0r(view);
                AbstractC02420Ci.A00(-242018422);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1933104228);
                throw th;
            }
        }
        return view;
    }

    public final synchronized void A01() {
        C0QO c0qo = this.A00;
        int size = c0qo.size();
        for (int i = 0; i < size; i++) {
            C33971p9 c33971p9 = (C33971p9) c0qo.A05(i);
            if (c33971p9 != null) {
                c33971p9.interrupt();
            }
        }
        c0qo.clear();
    }

    public final synchronized void A02(Context context, C33961p8 c33961p8) {
        C65054Vlt.A17(c33961p8, 1);
        C33971p9 c33971p9 = new C33971p9(context, this.A02, c33961p8, this.A01);
        this.A00.put(c33961p8, c33971p9);
        c33971p9.start();
    }
}
