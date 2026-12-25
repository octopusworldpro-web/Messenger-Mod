package com.facebook.account.switcher.storage;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC58782yE;
import X.C010605u;
import X.C0PJ;
import X.C13X;
import X.C15600sY;
import X.C1Ns;
import X.C1Or;
import X.C1Os;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57982wo;
import X.C62813Fb;
import X.C65972W3n;
import X.C68792Xbt;
import X.EnumC15320s4;
import X.InterfaceC38716Jo2;
import X.InterfaceC71423YiE;
import X.Wl9;
import X.XK2;
import com.facebook.auth.credentials.DBLLocalAuthCredentials;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import java.io.IOException;
import java.util.Collections;

/* loaded from: classes2.dex */
public final class DeviceBasedLoginSessionPersister {
    public final C13X A07 = new C57742wP(114721);
    public final C13X A02 = new C57762wR(213140);
    public final C13X A08 = new C57742wP(163853);
    public final C13X A04 = new C57742wP(21);
    public final C13X A01 = new C57742wP(114753);
    public final Optional A0A = AbstractC58782yE.A02(18010);
    public final C13X A06 = new C57742wP(114704);
    public final C13X A05 = new C57742wP(16673);
    public final C13X A03 = new C57742wP(197103);
    public final C13X A09 = new C57742wP(16413);
    public final EnumC15320s4 A00 = (EnumC15320s4) C57822wX.A01(114747);

    public static DBLLocalAuthCredentials A00(DeviceBasedLoginSessionPersister deviceBasedLoginSessionPersister, String str) {
        if (C1Ns.A08(str)) {
            return null;
        }
        String string = ((C15600sY) deviceBasedLoginSessionPersister.A07.DrS()).A01(C0PJ.A0q("dbl_local_auth", "_", str)).getString("credentials", null);
        if (C1Ns.A08(string)) {
            return null;
        }
        try {
            return (DBLLocalAuthCredentials) ((C62813Fb) deviceBasedLoginSessionPersister.A08.DrS()).A0V(string, DBLLocalAuthCredentials.class);
        } catch (IOException e) {
            AbstractC213519w.A0I(deviceBasedLoginSessionPersister.A04).softReport("DeviceBasedLoginSessionPersister", "Unable to read localauth credentials from preferences", e);
            return null;
        }
    }

    public AuthenticationResultImpl A01(String str) {
        DBLLocalAuthCredentials A00;
        if (!A04(str)) {
            A02(str);
        } else if (!A03(str) && (A00 = A00(this, str)) != null) {
            String str2 = A00.machineId;
            if (str2 == null && (str2 = ((C1Or) this.A05.DrS()).A04()) == null) {
                str2 = "";
            }
            return new AuthenticationResultImpl(new FacebookCredentials(str, A00.accessToken, A00.sessionCookieString, A00.secret, A00.sessionKey, A00.username, A00.analyticsClaim), TriState.fromDbValue(A00.confirmationStatus), 0, str, str2, ((C57982wo) AbstractC213519w.A0W(this.A06)).DY9(C1Os.A0A), null, null);
        }
        return null;
    }

    public boolean A02(String str) {
        if (C1Ns.A08(str)) {
            return false;
        }
        XK2 xk2 = (XK2) this.A03.DrS();
        Optional optional = xk2.A01;
        if (optional.isPresent()) {
            optional.get();
            C68792Xbt.A04.A02(xk2.A00, "DeviceBasedLoginSessionPersister_clearPersistedSession", new C65972W3n(str, Collections.singleton(Wl9.A05)));
        }
        A00(this, str);
        C010605u Aqa = ((C15600sY) this.A07.DrS()).A01(C0PJ.A0c("dbl_local_auth_", str)).Aqa();
        Aqa.A08("credentials");
        Aqa.A08("persisted_ts");
        Aqa.A08("new_localauth_expiry");
        Aqa.A0E();
        return true;
    }

    public boolean A03(String str) {
        if (AbstractC213719y.A0C(this.A01) - ((C15600sY) this.A07.DrS()).A01(C0PJ.A0c("dbl_local_auth_", str)).getLong("persisted_ts", Long.MAX_VALUE) > 31536000000L || !A04(str)) {
            return A02(str);
        }
        return false;
    }

    public boolean A04(String str) {
        if (this.A00 == EnumC15320s4.A09 && A05(str)) {
            return true;
        }
        if (!((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A09.DrS())).BJN(2324147343785605070L)) {
            return false;
        }
        C13X c13x = this.A02;
        return (!((InterfaceC38716Jo2) c13x.DrS()).ERX(str) || ((InterfaceC38716Jo2) c13x.DrS()).EXY(str) || ((InterfaceC38716Jo2) c13x.DrS()).GAv(str) == null || ((InterfaceC38716Jo2) c13x.DrS()).GAv(str).mIsPinSet.booleanValue()) ? false : true;
    }

    public boolean A05(String str) {
        if (C1Ns.A08(str)) {
            return false;
        }
        return !C1Ns.A08(((C15600sY) this.A07.DrS()).A01(C0PJ.A0c("dbl_local_auth_", str)).getString("credentials", null));
    }
}
