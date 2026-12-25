package X;

import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.60j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1213560j {
    public static final C1213560j A01;
    public java.util.Map A00;

    static {
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(AnonymousClass001.A14());
        C1213560j c1213560j = new C1213560j();
        c1213560j.A00 = unmodifiableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c1213560j;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C1213560j) {
            return this.A00.equals(((C1213560j) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00.toString();
    }
}
