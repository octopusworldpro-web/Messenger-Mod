package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.J0m, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37384J0m {
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = C57742wP.A02(49324);

    public final void A00(FbUserSession fbUserSession, String str) {
        Object obj;
        long A07 = AbstractC213819z.A07(this.A00);
        C21391Aa A06 = AbstractC61813Au.A06(AbstractC37035Itb.A00, str);
        C13Y c13y = this.A01;
        long COS = AbstractC213719y.A0U(c13y).COS(A06, 0L);
        if (COS <= 0 || A07 < COS || A07 - COS >= 43200000) {
            try {
                Iterator it = AbstractC58672y0.A03(67).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (((InterfaceC38722JoA) obj).DNX() == EnumC30871hy.A05) {
                            break;
                        }
                    }
                }
                InterfaceC38722JoA interfaceC38722JoA = (InterfaceC38722JoA) obj;
                if (interfaceC38722JoA != null) {
                    interfaceC38722JoA.Ely();
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.Fz9(A06, A07);
                    A0F.commit();
                    C15700sj.A0F("EncryptionKeyMismatchRecovery", "Re-registering the FCM push token after an encryption key mismatch");
                    ((C33921p2) ((C6MY) AbstractC213519w.A0l(this.A02)).A01.DrS()).A00("push_notif_encryption_key_mismatch_reregister");
                    interfaceC38722JoA.G2r(fbUserSession);
                }
            } catch (Exception e) {
                C15700sj.A0N("EncryptionKeyMismatchRecovery", e, "FCM push token re-registration failed");
            }
        }
    }
}
