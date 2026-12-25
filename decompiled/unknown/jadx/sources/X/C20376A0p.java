package X;

/* renamed from: X.A0p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20376A0p {
    public String A00;

    public final synchronized String A00() {
        String str;
        str = this.A00;
        if (str == null) {
            str = "";
        }
        return str;
    }

    public final synchronized void A01() {
        AbstractC02420Ci.A05("LoggerValidationTokenProvider.resetToken", 831396329);
        try {
            this.A00 = C008904r.A00().toString();
            AbstractC02420Ci.A00(304471463);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2002081183);
            throw th;
        }
    }
}
