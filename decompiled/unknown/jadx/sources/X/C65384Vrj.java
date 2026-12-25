package X;

/* renamed from: X.Vrj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65384Vrj {
    public final Object A00;
    public final Runnable A01;

    public C65384Vrj(Runnable runnable, Object obj) {
        this.A00 = obj;
        this.A01 = runnable;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65384Vrj) {
                C65384Vrj c65384Vrj = (C65384Vrj) obj;
                if (!this.A00.equals(c65384Vrj.A00) || !this.A01.equals(c65384Vrj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        Object obj = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC213419v.A00(1318), AnonymousClass001.A0v(obj, "SubscribeResult(snapshot="));
    }
}
