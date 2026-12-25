package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1lU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32211lU {
    public final C13Y A00;
    public final C13Y A01;
    public final String A02;

    public C32211lU(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C57742wP(114704);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 18186);
        this.A02 = ((FbUserSessionImpl) fbUserSession).A00;
    }

    public static final Integer A00(C32211lU c32211lU, boolean z) {
        Object DrS;
        String str;
        Integer A00;
        String str2;
        if (z && !(!"MDS_SHARED_PREFERENCES_DEFAULT_VALUE".equals(c32211lU.A01()))) {
            Integer[] numArr = AbstractC32241lX.A00;
            int length = numArr.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    Integer num = numArr[i];
                    switch (num.intValue()) {
                        case 1:
                            str2 = "dark_scheme";
                            break;
                        case 2:
                            str2 = "system_scheme";
                            break;
                        default:
                            str2 = "light_scheme";
                            break;
                    }
                    DrS = c32211lU.A01.DrS();
                    if (DrS != null) {
                        String DY9 = ((FbSharedPreferences) DrS).DY9(AbstractC32221lV.A00);
                        if (DY9 == null) {
                            DY9 = "MDS_SHARED_PREFERENCES_DEFAULT_VALUE";
                        }
                        if (!str2.equals(DY9)) {
                            i++;
                        } else if (num.intValue() == 1) {
                            A00 = C0PC.A01;
                        }
                    }
                }
            }
            DrS = c32211lU.A00.DrS();
            if (DrS != null) {
                A00 = ((C601531x) DrS).A00();
                c32211lU.A02(A00);
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        for (Integer num2 : AbstractC32241lX.A00) {
            switch (num2.intValue()) {
                case 1:
                    str = "dark_scheme";
                    break;
                case 2:
                    str = "system_scheme";
                    break;
                default:
                    str = "light_scheme";
                    break;
            }
            if (str.equals(c32211lU.A01())) {
                return num2;
            }
        }
        DrS = c32211lU.A00.DrS();
        if (DrS != null) {
            return ((C601531x) DrS).A00();
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final String A01() {
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) DrS;
        C21401Ab c21401Ab = AbstractC32221lV.A02;
        String str = this.A02;
        if (!c21401Ab.A00 && !"".equals(str) && !str.equals("0")) {
            c21401Ab = C21401Ab.A04(c21401Ab, str);
        }
        String DY9 = fbSharedPreferences.DY9(c21401Ab);
        return DY9 == null ? "MDS_SHARED_PREFERENCES_DEFAULT_VALUE" : DY9;
    }

    public final void A02(Integer num) {
        if (A00(this, false) != num) {
            Object DrS = this.A01.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
            edit.FzE(C21401Ab.A02(AbstractC32221lV.A02, this.A02), AbstractC32241lX.A00(num));
            edit.commit();
        }
    }
}
