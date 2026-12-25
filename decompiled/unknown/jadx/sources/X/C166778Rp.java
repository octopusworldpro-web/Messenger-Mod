package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.8Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166778Rp implements InterfaceC57518SZp {
    public final FbSharedPreferences A02;
    public volatile int A03;
    public volatile InterfaceC22811BPr A04;
    public final C13Y A01 = new C57742wP(16716);
    public final C13Y A00 = new C57742wP(49348);

    public C166778Rp() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.A02 = fbSharedPreferences;
        if (((C57982wo) fbSharedPreferences).A0C) {
            this.A03 = A00(this);
        } else {
            fbSharedPreferences.G2j(new JWL(this));
        }
    }

    public static final synchronized int A00(C166778Rp c166778Rp) {
        int size;
        synchronized (c166778Rp) {
            size = c166778Rp.A02.BpU(C25371Uu.A0C).entrySet().size();
        }
        return size;
    }

    public static String A01(C13X c13x, String str) {
        return ((C125266Pm) c13x.DrS()).A00(str);
    }

    @Override // X.InterfaceC57518SZp
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public ArrayList B1w(FbUserSession fbUserSession) {
        MessengerAccountInfo messengerAccountInfo;
        String str;
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        ArrayList arrayList = new ArrayList(5);
        synchronized (this) {
            for (Object obj : this.A02.BpU(C25371Uu.A0C).entrySet()) {
                C65054Vlt.A0r(obj);
                Object value = ((Map.Entry) obj).getValue();
                C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
                try {
                    messengerAccountInfo = MessengerAccountInfo.A02((String) value);
                } catch (JSONException unused) {
                    messengerAccountInfo = null;
                }
                if (messengerAccountInfo != null && (str = messengerAccountInfo.A05) != null && str.length() != 0 && (str2 = messengerAccountInfo.A0B) != null && str2.length() != 0) {
                    arrayList.add(messengerAccountInfo);
                }
            }
        }
        C13Y c13y = this.A00;
        ((C125266Pm) c13y.DrS()).A01("UserAccounts getAccounts user=%s count=%d thread=%s", ((C125266Pm) c13y.DrS()).A00(((FbUserSessionImpl) fbUserSession).A02), Integer.valueOf(arrayList.size()), Thread.currentThread().getName());
        return arrayList;
    }

    @Override // X.InterfaceC57518SZp
    public void Aby(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC57518SZp
    public MessengerAccountInfo B1G(String str) {
        MessengerAccountInfo messengerAccountInfo;
        String str2;
        C65054Vlt.A17(str, 0);
        C21391Aa c21391Aa = (C21391Aa) C25371Uu.A0C.A0B(str);
        synchronized (this) {
            String DY9 = this.A02.DY9(c21391Aa);
            if (DY9 == null) {
                C13Y c13y = this.A00;
                ((C125266Pm) c13y.DrS()).A01("UserAccounts getAccount user=%s found=false reason=noStoredEntry thread=%s", A01(c13y, str), AbstractC213619x.A0X());
                return null;
            }
            try {
                messengerAccountInfo = MessengerAccountInfo.A02(DY9);
                String str3 = messengerAccountInfo.A05;
                if (str3 != null && str3.length() != 0 && (str2 = messengerAccountInfo.A0B) != null && str2.length() != 0) {
                    C13Y c13y2 = this.A00;
                    ((C125266Pm) c13y2.DrS()).A01("UserAccounts getAccount user=%s found=true thread=%s", ((C125266Pm) c13y2.DrS()).A00(str), Thread.currentThread().getName());
                    return messengerAccountInfo;
                }
            } catch (JSONException unused) {
                messengerAccountInfo = null;
            }
            C13Y c13y3 = this.A00;
            ((C125266Pm) c13y3.DrS()).A01("UserAccounts getAccount user=%s found=false reason=incomplete parsed=%b thread=%s", A01(c13y3, str), Boolean.valueOf(AnonymousClass002.A10(messengerAccountInfo)), AbstractC213619x.A0X());
            return null;
        }
    }

    @Override // X.InterfaceC57518SZp
    public int ClN() {
        return this.A03;
    }

    @Override // X.InterfaceC57518SZp
    public boolean EBr(String str) {
        return this.A02.EH4(AbstractC61813Au.A06(C25371Uu.A0C, str));
    }

    @Override // X.InterfaceC57518SZp
    public boolean EHM() {
        return this.A03 >= 5;
    }

    @Override // X.InterfaceC57518SZp
    public MessengerAccountInfo G23(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        User user = (User) AbstractC58782yE.A05(17970);
        MessengerAccountInfo messengerAccountInfo = null;
        if (user != null) {
            Object A05 = AbstractC58782yE.A05(17988);
            C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
            boolean A01 = ((C1RR) AbstractC213519w.A0l(this.A01)).A01(fbUserSession);
            String str = user.A18;
            C65054Vlt.A0r(str);
            MessengerAccountInfo B1G = B1G(str);
            MessengerAccountType messengerAccountType = (A05 == null || !A05.equals(str)) ? MessengerAccountType.A05 : c35951tG.A00(fbUserSession) ? MessengerAccountType.A03 : A01 ? MessengerAccountType.A06 : MessengerAccountType.A02;
            if (B1G == null || B1G.A05 == null || B1G.A03 != messengerAccountType || (messengerAccountType == MessengerAccountType.A02 && (!C65054Vlt.areEqual(user.A1T, B1G.A07)))) {
                String A04 = user.A04();
                String str2 = user.A1T;
                int ordinal = messengerAccountType.ordinal();
                if (ordinal != 1 && ordinal != 4) {
                    str2 = null;
                }
                B1G = new MessengerAccountInfo(messengerAccountType, null, A04, null, str2, null, null, null, str, 0, -1L, 0L, messengerAccountType == MessengerAccountType.A02, false, AnonymousClass001.A1U(messengerAccountType, MessengerAccountType.A05), AnonymousClass001.A1U(messengerAccountType, MessengerAccountType.A06), false);
                messengerAccountInfo = B1G;
                if (!A01) {
                    GCS(B1G, true);
                }
            }
            return B1G;
        }
        return messengerAccountInfo;
    }

    @Override // X.InterfaceC57518SZp
    public void G4u(String str) {
        C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A0C, str);
        C13Y c13y = this.A00;
        ((C125266Pm) c13y.DrS()).A01("UserAccounts removeAccount user=%s thread=%s", A01(c13y, str), AbstractC213619x.A0X());
        synchronized (this) {
            InterfaceC64555Vdf edit = this.A02.edit();
            edit.G4s(A06);
            edit.commit();
        }
        this.A03 = A00(this);
        InterfaceC22811BPr interfaceC22811BPr = this.A04;
        if (interfaceC22811BPr != null) {
            interfaceC22811BPr.Erz();
        }
    }

    @Override // X.InterfaceC57518SZp
    public void GCS(MessengerAccountInfo messengerAccountInfo, boolean z) {
        C21391Aa c21391Aa = C25371Uu.A0F;
        String str = messengerAccountInfo.A0B;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A0C, str);
        synchronized (this) {
            try {
                String A03 = messengerAccountInfo.A03();
                InterfaceC64555Vdf edit = this.A02.edit();
                edit.FzE(A06, A03);
                edit.commit();
                C13Y c13y = this.A00;
                ((C125266Pm) c13y.DrS()).A01("UserAccounts saveAccount user=%s updateUI=%b thread=%s", A01(c13y, str), Boolean.valueOf(z), AbstractC213619x.A0X());
            } catch (JSONException e) {
                C13Y c13y2 = this.A00;
                ((C125266Pm) c13y2.DrS()).A02("UserAccounts saveAccount CORRUPT_WRITE user=%s error=%s thread=%s", A01(c13y2, str), AnonymousClass001.A0e(e), AbstractC213619x.A0X());
            }
        }
        if (z) {
            this.A03 = A00(this);
            InterfaceC22811BPr interfaceC22811BPr = this.A04;
            if (interfaceC22811BPr != null) {
                interfaceC22811BPr.Erz();
            }
        }
    }

    @Override // X.InterfaceC57518SZp
    public void GCT(MessengerAccountInfo messengerAccountInfo) {
        String str = messengerAccountInfo.A0B;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A0C, str);
        synchronized (this) {
            try {
                String A03 = messengerAccountInfo.A03();
                FbSharedPreferences fbSharedPreferences = this.A02;
                InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                edit.FzE(A06, A03);
                edit.GqY(new C58023SiJ(A06, 1));
                edit.commit();
                C13Y c13y = this.A00;
                ((C125266Pm) c13y.DrS()).A01("UserAccounts saveAccountIfExist user=%s existed=%b thread=%s", A01(c13y, str), Boolean.valueOf(fbSharedPreferences.EH4(A06)), AbstractC213619x.A0X());
            } catch (JSONException e) {
                C13Y c13y2 = this.A00;
                ((C125266Pm) c13y2.DrS()).A02("UserAccounts saveAccountIfExist CORRUPT_WRITE user=%s error=%s thread=%s", A01(c13y2, str), AnonymousClass001.A0e(e), AbstractC213619x.A0X());
            }
        }
        this.A03 = A00(this);
        InterfaceC22811BPr interfaceC22811BPr = this.A04;
        if (interfaceC22811BPr != null) {
            interfaceC22811BPr.Erz();
        }
    }

    @Override // X.InterfaceC57518SZp
    public void GOA(InterfaceC22811BPr interfaceC22811BPr) {
        this.A04 = interfaceC22811BPr;
    }
}
