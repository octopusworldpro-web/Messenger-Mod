package X;

/* renamed from: X.7ZH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ZH {
    public final EnumC128896eS A00;
    public final String A01;
    public final String A02;

    public C7ZH(EnumC128896eS enumC128896eS, String str, String str2) {
        this.A00 = enumC128896eS;
        this.A02 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C7ZH) && this.A00 == ((C7ZH) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
