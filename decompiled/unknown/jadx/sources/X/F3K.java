package X;

import android.os.Handler;
import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgePixelElement;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class F3K {
    public int A00;
    public Handler A01;
    public FPF A02;
    public Runnable A03;
    public String A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public boolean A0A;

    public static final void A00(F3K f3k) {
        if (f3k.A0A) {
            return;
        }
        f3k.A0A = true;
        f3k.A01();
        java.util.Set set = f3k.A06;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Object obj = f3k.A05.get(it.next());
            if (obj != null) {
                A11.add(obj);
            }
        }
        Iterator it2 = A11.iterator();
        if (it2.hasNext()) {
            Object next = it2.next();
            if (it2.hasNext()) {
                int i = ((IABJourneyNudgePixelElement) next).A00;
                do {
                    Object next2 = it2.next();
                    int i2 = ((IABJourneyNudgePixelElement) next2).A00;
                    if (i > i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it2.hasNext());
            }
            if (next != null) {
                set.size();
                f3k.A09.invoke(next);
                return;
            }
        }
        f3k.A08.invoke();
    }

    public final void A01() {
        FPF fpf;
        this.A06.size();
        Runnable runnable = this.A03;
        if (runnable != null) {
            this.A01.removeCallbacks(runnable);
        }
        this.A03 = null;
        String str = this.A04;
        if (str != null && (fpf = this.A02) != null) {
            fpf.A08(str);
        }
        this.A04 = null;
        this.A02 = null;
    }
}
