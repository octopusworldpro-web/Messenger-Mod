package X;

import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.cyg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C83566cyg extends AbstractC84328dF3 {
    public static final long serialVersionUID = 1;

    public C83566cyg(String str, Throwable th) {
        super(th instanceof AbstractC84328dF3 ? ((AbstractC84328dF3) th).mErrorCode : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, str, th);
    }

    public static C83566cyg A01(Throwable th) {
        return new C83566cyg(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, th);
    }

    public C83566cyg(String str) {
        super(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, str);
    }
}
