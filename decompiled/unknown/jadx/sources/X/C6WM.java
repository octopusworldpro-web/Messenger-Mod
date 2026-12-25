package X;

/* renamed from: X.6WM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WM {
    public final int A00;
    public final C6WF A01;
    public final String A02;
    public final java.util.Set A03;

    public C6WM(C6WF c6wf, String str, java.util.Set set, int i) {
        C65054Vlt.A17(set, 3);
        this.A02 = str;
        this.A00 = i;
        this.A01 = c6wf;
        this.A03 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6WM) {
                C6WM c6wm = (C6WM) obj;
                if (!this.A02.equals(c6wm.A02) || this.A00 != c6wm.A00 || this.A01 != c6wm.A01 || !this.A03.equals(c6wm.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A02.hashCode() * 31) + this.A00) * 31) + this.A01.hashCode()) * 31) + this.A03.hashCode();
    }

    public String toString() {
        String str = this.A02;
        int i = this.A00;
        C6WF c6wf = this.A01;
        java.util.Set set = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ThreadDelta(threadId=", str);
        A0y.append(", syncGroupId=");
        A0y.append(i);
        A0y.append(", source=");
        A0y.append(c6wf);
        return AbstractC213819z.A0Y(set, ", deltaTags=", A0y);
    }
}
