package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.net.Proxy;
import java.util.HashSet;

/* renamed from: X.JoJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public interface InterfaceC38730JoJ {
    public static final C125216Ph A00;
    public static final C37412J2d A01;

    static {
        C125206Pg c125206Pg = new C125206Pg();
        c125206Pg.A01(C0PC.A00);
        c125206Pg.A00(C0PC.A0C);
        A00 = new C125216Ph(c125206Pg);
        HashSet A15 = AnonymousClass001.A15();
        A01 = new C37412J2d(null, Proxy.Type.DIRECT, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15, A15), 0);
    }

    C125216Ph G0K();
}
