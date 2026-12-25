package X;

/* renamed from: X.6K4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6K4 {
    public AbstractC146727Xd A00(android.net.Uri uri, int i) {
        C65054Vlt.A17(uri, 0);
        if (C6K7.A03.equals(uri)) {
            return new C6K8(i);
        }
        android.net.Uri uri2 = C6K7.A09;
        if (uri2.equals(uri)) {
            return new C6KD(uri2, i);
        }
        if (C6K7.A07.equals(uri)) {
            return new C6KE(i);
        }
        android.net.Uri uri3 = C6K7.A04;
        if (uri3.equals(uri)) {
            return new C6KF(uri3, i);
        }
        return null;
    }
}
