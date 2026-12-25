package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C56172tP {
    public final C56182tQ A00;
    public final C56192tR A01;
    public final ImmutableList A02;
    public final String A03;

    public C56172tP(ImmutableList immutableList, String str) {
        C65054Vlt.A17(immutableList, 1);
        this.A02 = immutableList;
        str = (str == null || str.isEmpty()) ? null : str;
        this.A03 = str;
        this.A00 = str == null ? null : new C56182tQ(str);
        this.A01 = new C56192tR(immutableList);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C56172tP c56172tP = (C56172tP) obj;
                String str = this.A03;
                String str2 = c56172tP.A03;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.A02.equals(c56172tP.A02)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A00(this.A03, this.A02);
    }

    public String toString() {
        String str = this.A03;
        return str == null ? StrictModeDI.empty : str;
    }
}
