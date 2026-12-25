package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6to, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136936to implements InterfaceC27350Dqw {
    public final String A00;
    public final boolean A01;
    public final String A02;

    @NeverInline
    public C136936to(String str, String str2, boolean z) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136936to) {
                C136936to c136936to = (C136936to) obj;
                if (!C65054Vlt.areEqual(this.A00, c136936to.A00) || !C65054Vlt.areEqual(this.A02, c136936to.A02) || !C65054Vlt.A1E() || this.A01 != c136936to.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, ((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31 * 31 * 31);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A02;
        boolean z = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("MustacheMetadata(text=", str);
        A0y.append(", uri=");
        A0y.append(str2);
        A0y.append(", actionType=");
        A0y.append(StrictModeDI.empty);
        A0y.append(", source=");
        A0y.append((String) null);
        return C5NC.A0g(", shouldRenderWithoutText=", A0y, z);
    }
}
