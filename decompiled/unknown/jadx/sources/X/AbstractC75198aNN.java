package X;

/* renamed from: X.aNN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75198aNN {
    public static final C80273c0m A00(String str, int i) {
        String A00 = C5N8.A00(887);
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC71803Yog.A1N("0123456789ABCDEF", A0s, (i >> 4) & 15);
        return new C80273c0m(C0PJ.A11("Expected ", str, A00, AnonymousClass001.A0n(A0s, "0123456789ABCDEF".charAt(i & 15))));
    }
}
