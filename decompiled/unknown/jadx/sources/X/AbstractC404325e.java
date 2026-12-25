package X;

/* renamed from: X.25e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC404325e {
    public static final C57872wd A00 = new C57872wd("\\d+");

    public static final String A00(String str) {
        if (A00.nativePattern.matcher(str).matches()) {
            return C0PJ.A0q("{\"u\":", str, "}");
        }
        throw C0PJ.A06("Invalid unitId parameter: ", str);
    }
}
