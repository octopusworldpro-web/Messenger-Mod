package X;

/* renamed from: X.2Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42772Ib {
    public static final String A00(Integer num) {
        if (num == null) {
            return "Background";
        }
        int intValue = num.intValue();
        return intValue != 0 ? intValue != 1 ? intValue == 2 ? "ForNonUiThread" : "Background" : "Default" : "DefaultIdle";
    }
}
