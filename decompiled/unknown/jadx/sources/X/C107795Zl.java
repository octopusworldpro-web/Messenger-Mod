package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.5Zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107795Zl implements InterfaceC99844xJ {
    public final FbUserSession A00;
    public final boolean A01;
    public volatile C160077xt A02;

    @NeverInline
    public C107795Zl(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0041, code lost:
    
        if (r0 == false) goto L14;
     */
    @Override // X.InterfaceC99844xJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture Awb(String str) {
        ListenableFuture A00;
        boolean z;
        C65054Vlt.A17(str, 0);
        C160077xt c160077xt = this.A02;
        if (c160077xt != null && str.equals(c160077xt.A01)) {
            A00 = c160077xt.A00;
            if (A00.isDone()) {
                try {
                    Object A0D = C1GT.A0D(A00);
                    if (A0D != null) {
                        if (!A0D.equals(android.net.Uri.EMPTY)) {
                        }
                    }
                } catch (CancellationException | ExecutionException unused) {
                }
                z = false;
            }
            z = true;
        }
        A00 = new C107955a5().A00(this.A00, str);
        if (this.A01) {
            this.A02 = new C160077xt(A00, str);
            return A00;
        }
        return A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107795Zl) {
                C107795Zl c107795Zl = (C107795Zl) obj;
                if (!this.A00.equals(c107795Zl.A00) || this.A01 != c107795Zl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
