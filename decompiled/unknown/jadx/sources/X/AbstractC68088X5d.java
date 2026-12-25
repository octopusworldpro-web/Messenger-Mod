package X;

/* renamed from: X.X5d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68088X5d {
    public static final Integer A00(String str) {
        String A0b = AbstractC27617Dvx.A0b(str);
        int hashCode = A0b.hashCode();
        if (hashCode != -383989871) {
            if (hashCode != 2329238) {
                if (hashCode == 948123647 && A0b.equals("IMMEDIATE_CLEAR")) {
                    return C0PC.A0C;
                }
            } else if (A0b.equals("LAST")) {
                return C0PC.A01;
            }
        }
        return C0PC.A00;
    }
}
