package X;

/* renamed from: X.agC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76068agC {
    public static final EnumC34401pt A00(String str) {
        EnumC34401pt enumC34401pt = str != null ? (EnumC34401pt) AbstractC75227aNq.A00.get(str) : null;
        if (enumC34401pt == null || A01(enumC34401pt) == null) {
            return null;
        }
        return enumC34401pt;
    }

    public static final AnonymousClass234 A01(EnumC34401pt enumC34401pt) {
        C65054Vlt.A13(enumC34401pt);
        AnonymousClass237 anonymousClass237 = (AnonymousClass237) C57822wX.A01(17213);
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
        if (anonymousClass237.A05(enumC34401pt, anonymousClass234)) {
            return anonymousClass234;
        }
        AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
        if (anonymousClass237.A05(enumC34401pt, anonymousClass2342)) {
            return anonymousClass2342;
        }
        return null;
    }
}
