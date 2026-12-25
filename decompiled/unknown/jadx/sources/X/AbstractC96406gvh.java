package X;

/* renamed from: X.gvh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC96406gvh {
    public static /* synthetic */ boolean A00(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            if (!Character.isWhitespace(codePointAt)) {
                return false;
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return true;
    }
}
