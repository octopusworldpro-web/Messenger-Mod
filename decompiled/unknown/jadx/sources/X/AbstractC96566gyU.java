package X;

/* renamed from: X.gyU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96566gyU {
    public static final boolean A00(String str, String str2) {
        return str.equals(str2) || C0PJ.A0c("http://cv.iptc.org/newscodes/digitalsourcetype/", str2).equals(str) || C0PJ.A0c("https://cv.iptc.org/newscodes/digitalsourcetype/", str2).equals(str);
    }
}
