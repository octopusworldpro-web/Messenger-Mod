package X;

import com.facebook.auth.credentials.SessionCookie;

/* renamed from: X.4hT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91624hT extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C91624hT A00 = new C91624hT();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        C65054Vlt.A17(abstractC92380fbA, 0);
        SessionCookie sessionCookie = new SessionCookie();
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A01 = AbstractC89844e3.A01(abstractC92380fbA);
            switch (A01.hashCode()) {
                case -1326197564:
                    if (!A01.equals("domain")) {
                        break;
                    } else {
                        sessionCookie.mDomain = AbstractC89844e3.A00(abstractC92380fbA);
                        break;
                    }
                case -1309235404:
                    if (!A01.equals("expires")) {
                        break;
                    } else {
                        sessionCookie.mExpires = AbstractC89844e3.A00(abstractC92380fbA);
                        break;
                    }
                case -906273929:
                    if (!A01.equals("secure")) {
                        break;
                    } else {
                        sessionCookie.mSecure = abstractC92380fbA.A21();
                        break;
                    }
                case -68584332:
                    if (!A01.equals("HttpOnly")) {
                        break;
                    } else {
                        sessionCookie.mHttpOnly = abstractC92380fbA.A21();
                        break;
                    }
                case 3373707:
                    if (!A01.equals("name")) {
                        break;
                    } else {
                        sessionCookie.mName = AbstractC89844e3.A00(abstractC92380fbA);
                        break;
                    }
                case 3433509:
                    if (!A01.equals("path")) {
                        break;
                    } else {
                        sessionCookie.mPath = AbstractC89844e3.A00(abstractC92380fbA);
                        break;
                    }
                case 111972721:
                    if (!A01.equals("value")) {
                        break;
                    } else {
                        sessionCookie.mValue = AbstractC89844e3.A00(abstractC92380fbA);
                        break;
                    }
                case 2029311213:
                    if (!A01.equals("SameSite")) {
                        break;
                    } else {
                        sessionCookie.mSameSite = AbstractC89844e3.A00(abstractC92380fbA);
                        break;
                    }
            }
            abstractC92380fbA.A1r();
        }
        return sessionCookie;
    }
}
