package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UCF {
    public static final List A00(List list, int i) {
        int i2;
        ArrayList<C3EC> A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            C3EC c3ec = (C3EC) obj;
            if (!c3ec.isEmpty() && (i2 = c3ec.A00) >= 0 && i2 < i) {
                A1D.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        for (C3EC c3ec2 : A1D) {
            A0w.add(C1IJ.A0I(c3ec2.A00, Math.min(c3ec2.A01 + 1, i)));
        }
        return A0w;
    }
}
