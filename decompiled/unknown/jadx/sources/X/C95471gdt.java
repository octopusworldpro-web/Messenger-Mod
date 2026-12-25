package X;

/* renamed from: X.gdt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95471gdt extends Exception {
    public final String reason;

    public C95471gdt(String str) {
        super(str);
        this.reason = str;
    }

    public static C95471gdt A00() {
        return new C95471gdt("bad rule");
    }

    public static C95471gdt A01(String str, String str2) {
        return new C95471gdt(C0PJ.A0c(str, str2));
    }
}
