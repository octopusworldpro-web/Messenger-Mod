package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0hH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10260hH {
    public android.net.Uri A00;
    public C0R8 A01;
    public EnumC09240fL A02;
    public String A03;
    public WeakReference A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C10260hH) {
                C10260hH c10260hH = (C10260hH) obj;
                if (!C65054Vlt.areEqual(this.A04, c10260hH.A04) || !C65054Vlt.areEqual(this.A01, c10260hH.A01) || !C65054Vlt.areEqual(this.A00, c10260hH.A00) || this.A02 != c10260hH.A02 || !C65054Vlt.areEqual(this.A03, c10260hH.A03) || this.A05 != c10260hH.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, this.A04.hashCode() * 31)) + AnonymousClass002.A04(this.A02)) * 31;
        String str = this.A03;
        return ((A05 + (str != null ? str.hashCode() : 0)) * 31) + AnonymousClass002.A00(this.A05 ? 1 : 0);
    }

    public String toString() {
        WeakReference weakReference = this.A04;
        C0R8 c0r8 = this.A01;
        android.net.Uri uri = this.A00;
        EnumC09240fL enumC09240fL = this.A02;
        String str = this.A03;
        boolean z = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(weakReference, "FileReceivingParams(context=");
        A0v.append(", scope=");
        A0v.append(c0r8);
        A0v.append(", uri=");
        A0v.append(uri);
        A0v.append(", forcedDestination=");
        A0v.append(enumC09240fL);
        A0v.append(", inboundPrefix=");
        A0v.append(str);
        A0v.append(", preferCacheIfInternal=");
        A0v.append(z);
        return AnonymousClass002.A0S(A0v);
    }
}
