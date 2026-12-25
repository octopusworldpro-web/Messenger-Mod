package X;

/* renamed from: X.dXp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85412dXp {
    public static final Integer A00(String str) {
        if (str != null) {
            if (AbstractC27628Dw9.A1U(str, "AUDIO", true)) {
                return C0PC.A01;
            }
            if (AbstractC27628Dw9.A1U(str, "VIDEO", true) || str.equalsIgnoreCase("PROGRESSIVE")) {
                return C0PC.A00;
            }
        }
        return C0PC.A0C;
    }
}
