package X;

/* renamed from: X.08R, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C08R {
    public static boolean A00(String str) {
        char charAt;
        return str.length() > 1 && (charAt = str.charAt(0)) >= 'S' && charAt <= 'Z' && str.charAt(1) == '.';
    }
}
