package X;

/* renamed from: X.BEw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22563BEw {
    public static final C57872wd A01 = new C57872wd("width\\s*=\\s*\"(\\d+)\"");
    public static final C57872wd A00 = new C57872wd("height\\s*=\\s*\"(\\d+)\"");

    public static final boolean A00(String str, int i) {
        if (i == 100) {
            return true;
        }
        int A002 = (str == null || str.length() == 0) ? -1 : O7N.A00(str.hashCode(), 100);
        return 1 <= i && i < 101 && A002 >= 0 && A002 < 100 && A002 < i;
    }
}
