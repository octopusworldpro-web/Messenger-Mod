package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;

/* renamed from: X.Rwx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56545Rwx implements C8CG {
    public final /* synthetic */ AMZ A00;
    public final /* synthetic */ C115145nZ A01;
    public final /* synthetic */ String A02;

    public C56545Rwx(AMZ amz, C115145nZ c115145nZ, String str) {
        this.A00 = amz;
        this.A02 = str;
        this.A01 = c115145nZ;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        boolean z;
        EnumC84225dCp enumC84225dCp;
        String str;
        AMZ amz = this.A00;
        String A0v = AbstractC166108Oq.A0v(amz.A07, this.A02);
        if (A0v.startsWith("/data/")) {
            A0v = C0PJ.A0c("file://", A0v);
        }
        C115145nZ c115145nZ = this.A01;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A0v);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            FbUserSession fbUserSession = amz.A02;
            z = true;
            android.net.Uri uri2 = (android.net.Uri) ((C45294Mpy) AbstractC21971Cx.A07(fbUserSession, 1, 213013)).A00.CA0(uri);
            if (uri2 != null) {
                AMZ.A01(uri2, amz, c115145nZ);
            } else if (AbstractC213519w.A0u(uri).length() == 0) {
                enumC84225dCp = EnumC84225dCp.A02;
                str = "audio uri download error";
            } else {
                ListenableFuture listenableFuture = amz.A00;
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                }
                C1F0 A01 = ((C81556cOK) AbstractC213519w.A0l(amz.A03)).A01(fbUserSession, new C81557cOL(false, uri));
                amz.A00 = A01;
                C2R7.A02(A01, AbstractC51770PlM.A17(amz.A05), new C57281SPc(c115145nZ, amz, 9), new C57281SPc(c115145nZ, amz, 10));
            }
            return Unit.INSTANCE;
        }
        enumC84225dCp = EnumC84225dCp.A02;
        str = "audio uri download error";
        z = true;
        AMZ.A02(enumC84225dCp, amz, c115145nZ, null, str, z);
        return Unit.INSTANCE;
    }
}
