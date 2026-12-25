package X;

import java.util.List;

/* renamed from: X.9aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC190609aL {
    public static final C190599aK A00(C190599aK c190599aK, C190599aK... c190599aKArr) {
        long j = c190599aK.A00;
        int length = c190599aKArr.length;
        long j2 = j;
        for (int i = 0; i < length; i++) {
            C190599aK c190599aK2 = c190599aKArr[i];
            long j3 = c190599aK2 != null ? c190599aK2.A00 : 0L;
            if (j3 > j2) {
                j2 = j3;
            }
        }
        if (j2 == j) {
            return c190599aK;
        }
        List list = c190599aK.A06;
        return new C190599aK(c190599aK.A01, c190599aK.A02, c190599aK.A03, c190599aK.A04, c190599aK.A05, list, j2);
    }
}
