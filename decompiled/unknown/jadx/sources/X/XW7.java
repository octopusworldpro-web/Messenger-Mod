package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XW7 {
    public C67606Wts A00;
    public volatile long A04;
    public volatile C67494Ws4 A05;
    public volatile C67605Wtr A06;
    public final Object A01 = AnonymousClass001.A0W();
    public final LinkedHashMap A03 = AbstractC213519w.A11();
    public final ArrayList A02 = AnonymousClass001.A11();

    public static final boolean A00(C67606Wts c67606Wts, StringBuilder sb, java.util.Set set, int i) {
        String str = c67606Wts.A00;
        if (str == null) {
            return true;
        }
        String str2 = c67606Wts.A02;
        if (set.contains(str2)) {
            return true;
        }
        int length = sb.length();
        int length2 = str.length();
        if (length != 0) {
            length2++;
        }
        if (sb.length() + length2 > i) {
            return false;
        }
        if (sb.length() > 0) {
            sb.append('|');
        }
        sb.append(str);
        set.add(str2);
        return true;
    }

    public final String A01() {
        Object[] array;
        C67606Wts c67606Wts;
        Object[] array2;
        long j;
        String str;
        long j2 = this.A04;
        if (j2 == 0) {
            return null;
        }
        C67494Ws4 c67494Ws4 = this.A05;
        if (c67494Ws4 != null && c67494Ws4.A00 == j2) {
            return c67494Ws4.A01;
        }
        synchronized (this.A01) {
            array = C5NA.A13(this.A03).toArray(new C67606Wts[0]);
            c67606Wts = this.A00;
            array2 = this.A02.toArray(new C67606Wts[0]);
            j = this.A04;
        }
        C67606Wts[] c67606WtsArr = (C67606Wts[]) array;
        C67606Wts[] c67606WtsArr2 = (C67606Wts[]) array2;
        int length = ((c67606Wts == null || (str = c67606Wts.A01) == null) ? 0 : str.length()) + 2;
        int length2 = c67606WtsArr.length;
        for (C67606Wts c67606Wts2 : c67606WtsArr) {
            length += c67606Wts2.A01.length() + 1;
        }
        int length3 = c67606WtsArr2.length;
        for (C67606Wts c67606Wts3 : c67606WtsArr2) {
            length += c67606Wts3.A01.length() + 1;
        }
        StringBuilder A0t = AnonymousClass001.A0t(length);
        for (int i = 0; i < length2; i++) {
            if (i > 0) {
                A0t.append(',');
            }
            A0t.append(c67606WtsArr[i].A01);
        }
        A0t.append(';');
        if (c67606Wts != null) {
            A0t.append(c67606Wts.A01);
        }
        A0t.append(';');
        for (int i2 = 0; i2 < length3; i2++) {
            if (i2 > 0) {
                A0t.append(',');
            }
            A0t.append(c67606WtsArr2[i2].A01);
        }
        String obj = A0t.toString();
        C67494Ws4 c67494Ws42 = new C67494Ws4();
        c67494Ws42.A00 = j;
        c67494Ws42.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c67494Ws42;
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0070, code lost:
    
        if (A00(r12, r9, r10, r14) != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(int i) {
        Object[] array;
        C67606Wts c67606Wts;
        Object[] array2;
        long j;
        boolean z;
        long j2 = this.A04;
        if (j2 == 0 || i <= 0) {
            return null;
        }
        C67605Wtr c67605Wtr = this.A06;
        if (c67605Wtr != null && c67605Wtr.A01 == j2 && c67605Wtr.A00 == i) {
            return c67605Wtr.A02;
        }
        synchronized (this.A01) {
            array = C5NA.A13(this.A03).toArray(new C67606Wts[0]);
            c67606Wts = this.A00;
            array2 = this.A02.toArray(new C67606Wts[0]);
            j = this.A04;
        }
        C67606Wts[] c67606WtsArr = (C67606Wts[]) array;
        C67606Wts[] c67606WtsArr2 = (C67606Wts[]) array2;
        String str = null;
        int i2 = 0;
        if ((c67606Wts != null ? c67606Wts.A00 : null) == null) {
            int length = c67606WtsArr2.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    for (C67606Wts c67606Wts2 : c67606WtsArr) {
                        if (c67606Wts2.A00 == null) {
                        }
                    }
                } else {
                    if (c67606WtsArr2[i3].A00 != null) {
                        break;
                    }
                    i3++;
                }
            }
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        HashSet A15 = AnonymousClass001.A15();
        if (c67606Wts != null) {
            z = false;
        }
        z = true;
        while (i2 < c67606WtsArr2.length) {
            z = A00(c67606WtsArr2[i2], A0s, A15, i);
            i2++;
            if (!z) {
                break;
            }
        }
        for (int length2 = c67606WtsArr.length - 1; z && length2 >= 0; length2--) {
            z = A00(c67606WtsArr[length2], A0s, A15, i);
        }
        if (A0s.length() != 0) {
            str = A0s.toString();
        }
        C67605Wtr c67605Wtr2 = new C67605Wtr();
        c67605Wtr2.A01 = j;
        c67605Wtr2.A00 = i;
        c67605Wtr2.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c67605Wtr2;
        return str;
    }
}
