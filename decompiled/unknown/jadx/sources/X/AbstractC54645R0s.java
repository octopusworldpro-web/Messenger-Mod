package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.R0s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54645R0s {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (X.AbstractC65056Vlv.A15(r4).size() != r4.size()) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(List list, boolean z, boolean z2) {
        if (!z2) {
            return z;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String Bzr = AbstractC51768PlK.A0n(it).Bzr();
            if (Bzr != null) {
                A11.add(Bzr);
            }
        }
        boolean z3 = A11.size() == list.size();
        return z || !z3;
    }
}
