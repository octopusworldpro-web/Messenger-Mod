package X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177398ox {
    public final Function0 A01;
    public final Function0 A02;
    public final Function1 A05;
    public final Handler A03 = new Handler(Looper.getMainLooper());
    public final List A00 = new ArrayList();
    public final Runnable A04 = new Runnable() { // from class: X.8oy
        public static final String __redex_internal_original_name = "AdsFineGrainedDwellPendingNavigation$expiry$1";

        @Override // java.lang.Runnable
        public final void run() {
            C177398ox.this.A02.invoke();
        }
    };

    public C177398ox(Function0 function0, Function1 function1, Function0 function02) {
        this.A01 = function0;
        this.A05 = function1;
        this.A02 = function02;
    }

    public static final void A00(C177398ox c177398ox) {
        Handler handler = c177398ox.A03;
        Runnable runnable = c177398ox.A04;
        handler.removeCallbacks(runnable);
        Iterator it = c177398ox.A00.iterator();
        if (it.hasNext()) {
            Long valueOf = Long.valueOf(((C22384B5e) it.next()).A00 + 500);
            while (it.hasNext()) {
                Long valueOf2 = Long.valueOf(((C22384B5e) it.next()).A00 + 500);
                if (valueOf.compareTo(valueOf2) > 0) {
                    valueOf = valueOf2;
                }
            }
            long longValue = valueOf.longValue() - AbstractC213719y.A0F(c177398ox.A01);
            if (longValue < 0) {
                longValue = 0;
            }
            handler.postDelayed(runnable, longValue);
        }
    }

    public final void A01(long j) {
        List list = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (j >= ((C22384B5e) obj).A00 + 500) {
                A11.add(obj);
            }
        }
        AbstractC65058Vlx.A1h(list, new C82944At(j, A11, 0));
        A00(this);
        Function1 function1 = this.A05;
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }
}
