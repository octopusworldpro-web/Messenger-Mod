package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SHZ implements Runnable {
    public static final String __redex_internal_original_name = "WearableIntentLauncherDebouncer$DebounceLane$schedule$runnable$1";
    public final /* synthetic */ C54168Qr8 A00;
    public final /* synthetic */ RJ4 A01;
    public final /* synthetic */ QZV A02;
    public final /* synthetic */ Function1 A03;

    public SHZ(C54168Qr8 c54168Qr8, RJ4 rj4, QZV qzv, Function1 function1) {
        this.A01 = rj4;
        this.A02 = qzv;
        this.A03 = function1;
        this.A00 = c54168Qr8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ArrayList A11;
        RJ4 rj4 = this.A01;
        Object obj = rj4.A01;
        C54168Qr8 c54168Qr8 = this.A00;
        synchronized (obj) {
            z = c54168Qr8.A01;
            c54168Qr8.A01 = true;
            LinkedHashSet linkedHashSet = rj4.A02;
            linkedHashSet.remove(c54168Qr8);
            if (rj4.A00 == c54168Qr8) {
                rj4.A00 = null;
            }
            A11 = AnonymousClass001.A11();
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!((C54168Qr8) next).A01) {
                    A11.add(next);
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                ((C54168Qr8) it2.next()).A01 = true;
            }
            linkedHashSet.clear();
        }
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            QZV qzv = ((C54168Qr8) it3.next()).A00;
            qzv.A01("debounce_coalesced");
            qzv.A06("debounce_coalesced", true);
            qzv.A00();
        }
        if (z) {
            this.A03.invoke(QZV.A00);
            return;
        }
        QZV qzv2 = this.A02;
        qzv2.A01("debounce_fired");
        this.A03.invoke(qzv2);
    }
}
