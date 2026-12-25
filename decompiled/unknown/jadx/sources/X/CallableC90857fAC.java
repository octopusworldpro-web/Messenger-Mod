package X;

import android.hardware.camera2.CaptureRequest;
import android.os.SystemClock;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.fAC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90857fAC implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public CallableC90857fAC(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
        this.A03 = z;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        boolean A02;
        switch (this.$t) {
            case 0:
                if (this.A03) {
                    A02 = ((C68808XcF) AbstractC213519w.A0l((C13X) this.A01)).A04((List) this.A02);
                } else {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C13X c13x = (C13X) this.A01;
                    C68808XcF c68808XcF = (C68808XcF) AbstractC213519w.A0l(c13x);
                    List list = (List) this.A02;
                    C68808XcF.A01(c68808XcF, (String) AbstractC65056Vlv.A0m(list), 1);
                    A02 = C68808XcF.A02((C68808XcF) AbstractC213519w.A0l(c13x), C0PC.A00, Long.valueOf(AbstractC71803Yog.A09(elapsedRealtime)), list, AnonymousClass001.A00(this.A00));
                }
                return Boolean.valueOf(A02);
            case 1:
                C83615czV c83615czV = (C83615czV) this.A00;
                CaptureRequest.Builder builder = (CaptureRequest.Builder) this.A01;
                C88891eb8 c88891eb8 = (C88891eb8) this.A02;
                boolean z = this.A03;
                C86688du5 c86688du5 = c83615czV.A02;
                c86688du5.A01("exception_from_start");
                C87099e24 c87099e24 = c86688du5.A03;
                if (c87099e24 != null) {
                    c87099e24.A04.A01("Can only reset focus on the Optic thread.");
                    C87099e24.A00(builder, c87099e24, c88891eb8, true);
                }
                C87406e9Z c87406e9Z = c86688du5.A04;
                if (c87406e9Z == null) {
                    return null;
                }
                c87406e9Z.A0K(z, true);
                return null;
            default:
                C89441ekS c89441ekS = (C89441ekS) this.A00;
                AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) this.A01;
                C86141djw c86141djw = (C86141djw) this.A02;
                boolean z2 = this.A03;
                HashMap A08 = C89441ekS.A08(c89441ekS);
                C89441ekS.A0E(c89441ekS, A08);
                C9rL c9rL = abstractC87948eLB.A06;
                A08.put("is_predicted", Boolean.valueOf(C9rJ.A00(c9rL).A0d));
                A08.put("segment_predicted_number", Long.valueOf(C9rJ.A00(c9rL).A0L));
                IOException iOException = c86141djw.A03;
                if (iOException != null) {
                    A08.put("exception", iOException.getLocalizedMessage());
                    StringWriter stringWriter = new StringWriter();
                    iOException.printStackTrace(new PrintWriter(stringWriter));
                    C5NA.A1O(stringWriter, AnonymousClass000.A00(19), A08);
                }
                if (z2 && (iOException instanceof C82275cag)) {
                    A08.put(C4NA.A00(438), Integer.valueOf(((C82275cag) iOException).responseCode));
                }
                return A08;
        }
    }
}
