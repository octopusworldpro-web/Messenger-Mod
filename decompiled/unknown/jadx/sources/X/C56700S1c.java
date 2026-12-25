package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.S1c, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56700S1c implements InterfaceC80568c6C {
    public final String A00;

    @NeverInline
    public C56700S1c(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    @Override // X.InterfaceC80568c6C
    public String DWF() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56700S1c) && this.A00.equals(((C56700S1c) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
