package X;

/* renamed from: X.cZq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C82224cZq extends AbstractC89500elR {
    public final Throwable A00;

    public C82224cZq(Throwable th) {
        this.A00 = th;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(super.toString());
        A0s.append("[status=FAILURE, cause=[");
        A0s.append(this.A00);
        return AnonymousClass001.A0k("]]", A0s);
    }
}
