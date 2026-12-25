package X;

/* renamed from: X.bu2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C79927bu2 extends RuntimeException {
    public final int errorCode;
    public final String errorDescription;
    public final String errorTitle;

    public C79927bu2(int i, String str, String str2) {
        super(str2);
        this.errorCode = i;
        this.errorTitle = str;
        this.errorDescription = str2;
    }

    public static final C79927bu2 A00(String str, String str2, int i) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        return new C79927bu2(i, str, str2);
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Code: ");
        A0x.append(this.errorCode);
        A0x.append("Title: ");
        A0x.append(this.errorTitle);
        A0x.append("Description: ");
        return AnonymousClass001.A0k(this.errorDescription, A0x);
    }
}
