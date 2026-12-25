package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.zombification.model.PhoneReconfirmationInfo;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.J2b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37410J2b {
    public final InterfaceC12850nX A00;
    public final C13Y A01 = C57762wR.A00(115064);
    public final C62813Fb A02;
    public final FbSharedPreferences A03;

    public C37410J2b() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C62813Fb A0k = AbstractC32166Gq1.A0k();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        this.A03 = A0T;
        this.A02 = A0k;
        this.A00 = A0N;
    }

    public final User A00() {
        String str;
        synchronized (this) {
            String DY9 = this.A03.DY9(((C1JK) AbstractC213519w.A0l(((J68) this.A01.DrS()).A00)).A04(C1AZ.A0B, "phone_reconfirmation/phone_reconfirmation_info"));
            if (DY9 != null) {
                try {
                    PhoneReconfirmationInfo phoneReconfirmationInfo = (PhoneReconfirmationInfo) this.A02.A0V(DY9, PhoneReconfirmationInfo.class);
                    if (phoneReconfirmationInfo != null && (str = phoneReconfirmationInfo.matchingFacebookUserId) != null) {
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(str);
                        A0q.A0v = phoneReconfirmationInfo.matchingFacebookUserDisplayName;
                        A0q.A0i = phoneReconfirmationInfo.matchingFacebookUserPicSquare;
                        return new User(A0q);
                    }
                } catch (IOException e) {
                    this.A00.softReport("Corrupt PhoneReconfirmationInfo Read", DY9, e);
                }
            }
            return null;
        }
    }

    public final synchronized void A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC64555Vdf edit = this.A03.edit();
        edit.G4s(((C1JK) AbstractC213519w.A0l(((J68) this.A01.DrS()).A00)).A04(C1AZ.A0B, "phone_reconfirmation/phone_reconfirmation_info"));
        edit.commit();
    }

    public final void A02(FbUserSession fbUserSession, User user, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        if (!z || user == null) {
            A01(fbUserSession);
            return;
        }
        String str2 = user.A18;
        String str3 = user.A0b.displayName;
        PicSquare A02 = user.A02();
        PhoneReconfirmationInfo phoneReconfirmationInfo = new PhoneReconfirmationInfo();
        phoneReconfirmationInfo.isDeactivatedUser = z;
        phoneReconfirmationInfo.viewerUserId = str;
        phoneReconfirmationInfo.matchingFacebookUserId = str2;
        phoneReconfirmationInfo.matchingFacebookUserDisplayName = str3;
        phoneReconfirmationInfo.matchingFacebookUserPicSquare = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this) {
            try {
                InterfaceC64555Vdf edit = this.A03.edit();
                edit.FzE(((C1JK) AbstractC213519w.A0l(((J68) this.A01.DrS()).A00)).A04(C1AZ.A0B, "phone_reconfirmation/phone_reconfirmation_info"), this.A02.A0W(phoneReconfirmationInfo));
                edit.commit();
            } catch (C4oW e) {
                this.A00.softReport("Corrupt PhoneReconfirmationInfo Write", "", e);
            }
        }
    }
}
