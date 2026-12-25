package X;

/* renamed from: X.R1d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54656R1d {
    public static final Integer A00(String str) {
        C65054Vlt.A17(str, 0);
        if (str.length() != 0) {
            if (AbstractC27628Dw9.A1U(str, "message", false)) {
                return C0PC.A00;
            }
            if (AbstractC27628Dw9.A1U(str, "community", false)) {
                return C0PC.A0C;
            }
            if (AbstractC27628Dw9.A1U(str, "phone_contacts", false)) {
                return C0PC.A0u;
            }
            if (AbstractC27628Dw9.A1U(str, "contact", false)) {
                return C0PC.A0N;
            }
            if (AbstractC27628Dw9.A1U(str, "page", false)) {
                return C0PC.A01;
            }
            if (AbstractC27628Dw9.A1U(str, "unjoined_communities", false)) {
                return C0PC.A0Y;
            }
            if (AbstractC27628Dw9.A1U(str, "media", false)) {
                return C0PC.A0j;
            }
            if (AbstractC27628Dw9.A1U(str, "marketplace", false)) {
                return C0PC.A02;
            }
        }
        return C0PC.A03;
    }
}
