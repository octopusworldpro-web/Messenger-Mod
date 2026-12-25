package X;

import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10270hI {
    public WeakReference A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C10270hI) {
                C10270hI c10270hI = (C10270hI) obj;
                if (!C65054Vlt.areEqual(this.A00, c10270hI.A00) || !C65054Vlt.areEqual(this.A01, c10270hI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A00.hashCode() * 31 * 31;
        List list = this.A01;
        return hashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        WeakReference weakReference = this.A00;
        List list = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(weakReference, "FormatValidationParams(context=");
        A0v.append(", enforcedExtensions=");
        A0v.append((Object) null);
        A0v.append(", enforcedMimeTypes=");
        A0v.append(list);
        return AnonymousClass002.A0S(A0v);
    }
}
