package X;

/* renamed from: X.fCG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90966fCG extends RuntimeException {
    public final EnumC84230dD3 errorType;
    public final String fileExtension;
    public final String fileName;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C90966fCG(EnumC84230dD3 enumC84230dD3, String str, String str2, String str3, Throwable th) {
        super(AbstractC213719y.A0s(", fileExtension: ", str3, r1), th);
        StringBuilder A0w = AnonymousClass001.A0w(str == null ? "" : str);
        A0w.append("; errorType: ");
        A0w.append(enumC84230dD3);
        A0w.append("; fileName: ");
        A0w.append(str2);
        this.errorType = enumC84230dD3;
        this.fileName = str2;
        this.fileExtension = str3;
    }
}
