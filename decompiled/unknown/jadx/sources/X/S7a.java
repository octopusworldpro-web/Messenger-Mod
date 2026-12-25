package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* loaded from: classes11.dex */
public final class S7a implements Runnable {
    public static final String __redex_internal_original_name = "OnDeviceNudityInferencingLocalFileWorker";
    public FbUserSession A00;
    public InterfaceC91543fMz A01;
    public String A02;
    public String A03;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String str;
        InterfaceC91543fMz interfaceC91543fMz;
        InterfaceC91543fMz interfaceC91543fMz2;
        String path;
        try {
            android.net.Uri parse = android.net.Uri.parse(this.A02);
            if (parse == null || (path = parse.getPath()) == null) {
                interfaceC91543fMz2 = this.A01;
                if (interfaceC91543fMz2 == null) {
                    return;
                }
            } else {
                File A0F = AnonymousClass001.A0F(path);
                if (A0F.exists()) {
                    byte[] A07 = AbstractC100884zR.A07(A0F);
                    if (A07.length != 0) {
                        AbstractC94104mB.A00(C22331En.A00, new SMl(A07, this, (SW2) AbstractC21971Cx.A05(this.A00, 229519), (C4I3) null, 27));
                        return;
                    }
                }
                interfaceC91543fMz2 = this.A01;
                if (interfaceC91543fMz2 == null) {
                    return;
                }
            }
            interfaceC91543fMz2.FAJ();
        } catch (Exception e) {
            e = e;
            str = "Error running on device nudity inference";
            C15700sj.A0H(S7Y.__redex_internal_original_name, str, e);
            interfaceC91543fMz = this.A01;
            if (interfaceC91543fMz == null) {
                interfaceC91543fMz.FAJ();
            }
        } catch (OutOfMemoryError e2) {
            e = e2;
            str = "Out of memory running on device nudity inference with local file";
            C15700sj.A0H(S7Y.__redex_internal_original_name, str, e);
            interfaceC91543fMz = this.A01;
            if (interfaceC91543fMz == null) {
            }
        }
    }
}
