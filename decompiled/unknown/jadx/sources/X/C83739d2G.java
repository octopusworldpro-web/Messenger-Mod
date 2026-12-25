package X;

/* renamed from: X.d2G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83739d2G extends C81405cLj {
    public static final long serialVersionUID = 4846092804157434237L;
    public int invalidResponseCode;
    public boolean isSucceeded;
    public String loapStreamId;
    public int loapStreamType;
    public String videoId;

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        C5N9.A1T("videoId=", this.videoId, A0s);
        A0s.append(C0PJ.A1Y(", isSucceeded=", this.isSucceeded));
        A0s.append(C0PJ.A0V(", invalidResponseCode=", this.invalidResponseCode));
        String str = this.loapStreamId;
        if (str != null) {
            C5N9.A1T(", loapStreamId=", str, A0s);
            A0s.append(C0PJ.A0V(", loapStreamType=", this.loapStreamType));
        }
        return A0s.toString();
    }
}
