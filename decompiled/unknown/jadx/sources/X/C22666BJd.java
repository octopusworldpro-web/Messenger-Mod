package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BJd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22666BJd implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C169858by A01;
    public Function0 A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        String str;
        String scheme;
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof C26688Dcy) || (str = (String) this.A02.invoke()) == null) {
            return;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            String scheme2 = uri.getScheme();
            if ((scheme2 == null || !scheme2.equalsIgnoreCase("http")) && ((scheme = uri.getScheme()) == null || !scheme.equalsIgnoreCase("https"))) {
                return;
            }
            this.A01.A0H(context, uri, this.A00, EnumC115055nP.A1H);
        }
    }
}
