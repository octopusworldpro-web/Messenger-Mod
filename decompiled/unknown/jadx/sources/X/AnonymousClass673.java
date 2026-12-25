package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* renamed from: X.673, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass673 {
    public static final EnumC95108gXJ A00(boolean z) {
        Object obj;
        int A02 = (int) MobileConfigUnsafeContext.A02(z ? C59152yt.A09 : C59152yt.A0A, C59412zN.A04(), 72622777376441759L);
        Iterator<E> it = EnumC95108gXJ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC95108gXJ) obj).value == A02) {
                break;
            }
        }
        EnumC95108gXJ enumC95108gXJ = (EnumC95108gXJ) obj;
        return enumC95108gXJ == null ? EnumC95108gXJ.A02 : enumC95108gXJ;
    }

    public static final C59152yt A01() {
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        if (((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72341302399279500L)) {
            c59152yt = C59152yt.A09;
        }
        if (c59152yt != null) {
            return c59152yt;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0A(A01(), AbstractC213619x.A0B(fbUserSession), 72341302398230914L);
    }

    public final boolean A03(FbUserSession fbUserSession, boolean z) {
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt A01 = z ? A01() : C59152yt.A0A;
        boolean booleanValue = ((Boolean) AbstractC57802wV.A02(17599)).booleanValue();
        String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A02;
        if ((str.length() == 0 || str.equals(((FbUserSessionImpl) fbUserSession).A02)) && booleanValue) {
            return false;
        }
        return ((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 111) && ((MobileConfigUnsafeContext) A04).BJY(A01, 2378184311612121475L);
    }
}
