package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.59T, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59T {
    public static int A05;
    public int A00;
    public int A01;
    public int A02;
    public ArrayList A03;
    public ArrayList A04;

    public int A00(C96734rD c96734rD, int i) {
        int A00;
        C96694r9 c96694r9;
        ArrayList arrayList = this.A04;
        if (arrayList.size() == 0) {
            return 0;
        }
        C96674r7 c96674r7 = (C96674r7) ((C1016752v) arrayList.get(0)).A0h;
        c96734rD.A0A();
        c96674r7.A0L(c96734rD, false);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((C1016752v) arrayList.get(i2)).A0L(c96734rD, false);
        }
        if (i == 0) {
            if (c96674r7.A00 > 0) {
                C54S.A00(c96734rD, c96674r7, arrayList, 0);
            }
        } else if (c96674r7.A05 > 0) {
            C54S.A00(c96734rD, c96674r7, arrayList, 1);
        }
        try {
            c96734rD.A09();
        } catch (Exception e) {
            System.err.println(C0PJ.A0q(e.toString(), "\n", Arrays.toString(e.getStackTrace()).replace("[", "   at ").replace(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "\n   at").replace("]", "")));
        }
        this.A03 = AnonymousClass001.A11();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            Object obj = arrayList.get(i3);
            C58S c58s = new C58S();
            c58s.A00 = new WeakReference(obj);
            this.A03.add(c58s);
        }
        if (i == 0) {
            A00 = C96734rD.A00(c96674r7.A0e);
            c96694r9 = c96674r7.A0f;
        } else {
            A00 = C96734rD.A00(c96674r7.A0g);
            c96694r9 = c96674r7.A0a;
        }
        int A002 = C96734rD.A00(c96694r9);
        c96734rD.A0A();
        return A002 - A00;
    }

    public void A01(C59T c59t, int i) {
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            C1016752v c1016752v = (C1016752v) it.next();
            ArrayList arrayList = c59t.A04;
            if (!arrayList.contains(c1016752v)) {
                arrayList.add(c1016752v);
            }
            int i2 = c59t.A00;
            if (i == 0) {
                c1016752v.A07 = i2;
            } else {
                c1016752v.A0X = i2;
            }
        }
        this.A01 = c59t.A00;
    }

    public void A02(ArrayList arrayList) {
        int size = this.A04.size();
        if (this.A01 == -1 || size <= 0) {
            if (size == 0) {
                arrayList.remove(this);
            }
        } else {
            for (int i = 0; i < arrayList.size(); i++) {
                C59T c59t = (C59T) arrayList.get(i);
                if (this.A01 == c59t.A00) {
                    A01(c59t, this.A02);
                }
            }
        }
    }

    public String toString() {
        int i = this.A02;
        String A0G = C0PJ.A0G(this.A00, i == 0 ? "Horizontal" : i == 1 ? "Vertical" : "Both", " [", "] <");
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            A0G = C0PJ.A0q(A0G, " ", ((C1016752v) it.next()).A0n);
        }
        return C0PJ.A0c(A0G, " >");
    }
}
