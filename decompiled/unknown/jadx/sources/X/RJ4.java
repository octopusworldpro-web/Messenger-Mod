package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RJ4 {
    public C54168Qr8 A00;
    public final Object A01 = AnonymousClass001.A0W();
    public final LinkedHashSet A02 = AbstractC213519w.A12();
    public final long A03;
    public final C138416wX A04;
    public final String A05;
    public final boolean A06;

    public RJ4(C138416wX c138416wX, String str, long j, boolean z) {
        this.A05 = str;
        this.A04 = c138416wX;
        this.A03 = j;
        this.A06 = z;
    }

    public final void A00(QZV qzv, Function1 function1) {
        long j = this.A03;
        boolean z = this.A06;
        qzv.A03("debounce_window_ms", j);
        qzv.A05("is_frequent_change", z);
        qzv.A01("debounce_scheduled");
        C54168Qr8 c54168Qr8 = new C54168Qr8();
        c54168Qr8.A00 = qzv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        SHZ shz = new SHZ(c54168Qr8, this, qzv, function1);
        try {
            synchronized (this.A01) {
                C54168Qr8 c54168Qr82 = this.A00;
                if (c54168Qr82 != null) {
                    this.A02.add(c54168Qr82);
                }
                if (qzv.A03) {
                    c54168Qr8 = null;
                }
                this.A00 = c54168Qr8;
                this.A04.A01(shz, this.A05);
            }
        } catch (RuntimeException e) {
            synchronized (this.A01) {
                LinkedHashSet A12 = AbstractC213519w.A12();
                C54168Qr8 c54168Qr83 = this.A00;
                if (c54168Qr83 != null && !c54168Qr83.A01) {
                    A12.add(c54168Qr83);
                }
                LinkedHashSet linkedHashSet = this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!((C54168Qr8) next).A01) {
                        A11.add(next);
                    }
                }
                A12.addAll(A11);
                Iterator it2 = A12.iterator();
                while (it2.hasNext()) {
                    ((C54168Qr8) it2.next()).A01 = true;
                }
                this.A00 = null;
                linkedHashSet.clear();
                Iterator it3 = AbstractC65056Vlv.A19(A12).iterator();
                while (it3.hasNext()) {
                    QZV qzv2 = ((C54168Qr8) it3.next()).A00;
                    qzv2.A01("debounce_schedule_failed");
                    qzv2.A06("debounce_schedule_failed", false);
                    qzv2.A00();
                }
                throw e;
            }
        }
    }
}
