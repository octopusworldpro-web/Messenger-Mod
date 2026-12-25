package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.8fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171978fq {
    public C5V5 A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public Boolean A05;
    public Integer A06;
    public Long A07;

    @NeverInline
    public static final C171988fr A00(C171978fq c171978fq) {
        return (C171988fr) c171978fq.A03.DrS();
    }

    public static C2G2 A01(C171978fq c171978fq) {
        return (C2G2) c171978fq.A04.DrS();
    }

    public final boolean A02() {
        if (this.A00 != C5V5.A0D) {
            return false;
        }
        C171988fr A00 = A00(this);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A13(fbUserSession);
        AtomicReference atomicReference = A00.A03;
        Object obj = atomicReference.get();
        if (obj == null) {
            return false;
        }
        if (obj.equals(((FbUserSessionImpl) fbUserSession).A02)) {
            return true;
        }
        AnonymousClass316.A00(atomicReference, obj, null);
        return false;
    }

    public final boolean A03() {
        if (A02()) {
            return false;
        }
        C2GB c2gb = (C2GB) this.A02.DrS();
        FbUserSession fbUserSession = this.A01;
        C2GA c2ga = C2GA.A02;
        C65054Vlt.A13(fbUserSession);
        return C2GB.A04(c2gb, C5NB.A0d(fbUserSession).A00(C2GB.A02(c2ga)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C171978fq) {
                C171978fq c171978fq = (C171978fq) obj;
                if (!C65054Vlt.areEqual(this.A01, c171978fq.A01) || this.A00 != c171978fq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
