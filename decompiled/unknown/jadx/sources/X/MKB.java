package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MKB implements InterfaceC99844xJ {
    public int A00;
    public FbUserSession A01;
    public C107955a5 A02;
    public LCC A03;

    @Override // X.InterfaceC99844xJ
    public ListenableFuture Awb(String str) {
        boolean z;
        C65054Vlt.A13(str);
        LCC lcc = this.A03;
        if (lcc != null && str.equals(lcc.A01)) {
            ListenableFuture listenableFuture = lcc.A00;
            if (listenableFuture.isDone()) {
                try {
                    C1GT.A0D(listenableFuture);
                } catch (CancellationException | ExecutionException unused) {
                    z = false;
                }
            }
            z = true;
            if (z) {
                return listenableFuture;
            }
        }
        C45022Tc A01 = this.A02.A01(this.A01, str, this.A00);
        LCC lcc2 = new LCC();
        lcc2.A01 = str;
        lcc2.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = lcc2;
        return A01;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof MKB)) {
            return false;
        }
        MKB mkb = (MKB) obj;
        return C65054Vlt.areEqual(this.A01, mkb.A01) && this.A00 == mkb.A00;
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1X(this.A01, this.A00));
    }
}
