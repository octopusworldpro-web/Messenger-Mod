package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nev, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46954Nev extends AbstractC45179Mny {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public InterfaceC91481fLg A03;
    public PTI A04;
    public java.util.Set A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;

    public static final java.util.Map A00(C20448A3v c20448A3v) {
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str = c20448A3v.A0A;
        if (str != null) {
            A0k.put("event_id", str);
        }
        String str2 = c20448A3v.A0C;
        if (str2 != null) {
            A0k.put("sport", str2);
        }
        String str3 = c20448A3v.A09;
        if (str3 != null) {
            A0k.put(AbstractC27616Dvw.A00(101), str3);
        }
        return C3B2.A06(A0k);
    }
}
