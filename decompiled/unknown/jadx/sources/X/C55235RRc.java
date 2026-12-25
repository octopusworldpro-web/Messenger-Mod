package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.RRc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55235RRc {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A02 = C57742wP.A02(17714);
    public final C13Y A04 = C57742wP.A02(17299);
    public final C13Y A01 = C57762wR.A00(98463);
    public final C13Y A03 = C57762wR.A00(115021);
    public final C13Y A05 = C57762wR.A00(18426);

    public static final InterfaceC57865Sfj A00(FbUserSession fbUserSession, MessengerAccountInfo messengerAccountInfo) {
        String str = messengerAccountInfo.A0B;
        if (str == null) {
            throw AnonymousClass001.A0R("User id can not be null");
        }
        C399222r A0f = KDC.A0f(fbUserSession);
        String str2 = messengerAccountInfo.A06;
        if (str2 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                return A0f.A0N(uri, EnumC399522u.A0V);
            }
        }
        return A0f.A0Q(C5N9.A0d(str));
    }

    public final InterfaceC23064Ba2 A01(Context context, FbUserSession fbUserSession, MessengerAccountInfo messengerAccountInfo, MigColorScheme migColorScheme, java.util.Map map) {
        String str = messengerAccountInfo.A0B;
        int A03 = AbstractC51771PlN.A03(str, map);
        if (((FbUserSessionImpl) fbUserSession).A00.equals(str)) {
            return DPC.A00(EnumC34401pt.A1o, AnonymousClass234.A07, EnumC43222Km.A0J, migColorScheme, context.getString(2132034823), 0);
        }
        if (A03 > 0) {
            return C198799pf.A01(migColorScheme, C5NB.A0r(context.getResources(), A03, 2131886601), A03);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ed, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(Context context, FbUserSession fbUserSession, MessengerAccountInfo messengerAccountInfo, java.util.Map map) {
        String str;
        String A0r;
        int i;
        int i2;
        AbstractC213619x.A1O(this.A02);
        if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false)) {
            if (messengerAccountInfo.A0D) {
                String str2 = messengerAccountInfo.A0B;
                int A03 = AbstractC51771PlN.A03(str2, map);
                if (!((FbUserSessionImpl) fbUserSession).A00.equals(str2) && A03 != 0) {
                    String A0r2 = C5NB.A0r(context.getResources(), A03, 2131886496);
                    C65054Vlt.A0r(A0r2);
                    return A0r2;
                }
                i2 = 2132034824;
            } else {
                i2 = 2132034830;
            }
            return context.getString(i2);
        }
        if (messengerAccountInfo.A0E || !((str = messengerAccountInfo.A07) == null || str.length() == 0 || messengerAccountInfo.A03 == MessengerAccountType.A02)) {
            String str3 = messengerAccountInfo.A07;
            return (str3 == null || AbstractC55123RLn.A01(fbUserSession, messengerAccountInfo.A0F)) ? "" : AbstractC55123RLn.A00(str3);
        }
        boolean A1a = AbstractC51771PlN.A1a(this.A04);
        String str4 = "";
        String str5 = ((FbUserSessionImpl) fbUserSession).A00;
        String str6 = messengerAccountInfo.A0B;
        boolean equals = str5.equals(str6);
        if (A1a) {
            if (!equals) {
                i = messengerAccountInfo.A0D ? 2132034824 : 2132034823;
                if (str != null || str.length() <= 0 || messengerAccountInfo.A03 != MessengerAccountType.A02 || AbstractC55123RLn.A01(fbUserSession, messengerAccountInfo.A0F)) {
                    return str4;
                }
                String A00 = AbstractC55123RLn.A00(str);
                return str4.length() > 0 ? AbstractC23095Bad.A0u(context, str4, A00, 2132034839) : A00;
            }
        } else {
            if (!equals) {
                if (!messengerAccountInfo.A0D) {
                    RCT rct = (RCT) AbstractC213519w.A0l(this.A01);
                    long j = messengerAccountInfo.A01;
                    if (j > 0) {
                        int A09 = ((int) AbstractC213519w.A09(rct.A01.now() - j)) / 60;
                        int i3 = A09 / 60;
                        int i4 = i3 / 24;
                        if (A09 < 60) {
                            A0r = C5NB.A0r(rct.A00, A09, 2131886495);
                        } else {
                            Resources resources = rct.A00;
                            A0r = i3 < 24 ? C5NB.A0r(resources, i3, 2131886494) : i4 < 7 ? C5NB.A0r(resources, i4, 2131886493) : resources.getString(2132034822);
                        }
                    }
                    return str != null ? str4 : str4;
                }
                int A032 = AbstractC51771PlN.A03(str6, map);
                if (str5.equals(str6) || A032 == 0) {
                    A0r = context.getString(2132034824);
                } else {
                    A0r = C5NB.A0r(context.getResources(), A032, 2131886496);
                    C65054Vlt.A0r(A0r);
                }
                str4 = A0r;
                if (str != null) {
                }
            }
        }
        str4 = context.getString(i);
        if (str != null) {
        }
    }

    public final HashMap A03(List list) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((MessengerAccountInfo) it.next()).A0B;
            if (str != null) {
                AnonymousClass001.A1I(str, A14, AbstractC213719y.A0U(this.A00).CF4(C25371Uu.A00(str, !r0.A0D), 0));
            }
        }
        return A14;
    }
}
