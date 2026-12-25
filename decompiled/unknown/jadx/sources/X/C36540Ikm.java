package X;

/* renamed from: X.Ikm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36540Ikm extends IllegalStateException {
    public long availableBytes;
    public boolean isTemporaryFile;
    public C36795IpT mediaDataToUpload;
    public C36795IpT originalMediaData;

    @Override // java.lang.Throwable
    public String getMessage() {
        C36795IpT c36795IpT = this.originalMediaData;
        String A0P = c36795IpT != null ? AnonymousClass002.A0P(",original:", c36795IpT) : "";
        C36795IpT c36795IpT2 = this.mediaDataToUpload;
        String A00 = AbstractC36945Is5.A00(this.availableBytes);
        boolean z = this.isTemporaryFile;
        StringBuilder A0v = AnonymousClass001.A0v(c36795IpT2, "data:");
        A0v.append(A0P);
        A0v.append(",space:");
        A0v.append(A00);
        A0v.append(",temp:");
        A0v.append(z);
        return C0PJ.A0q("The file is not present! (", A0v.toString(), ")");
    }
}
