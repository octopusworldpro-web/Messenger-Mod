package X;

import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.295, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass295 {
    public final C13X A00 = new C57742wP(114704);
    public final C62813Fb A04 = (C62813Fb) C57822wX.A01(163853);
    public final C13X A02 = new C57742wP(21);
    public final C13X A01 = new C57742wP(17303);
    public final C13X A03 = new C57742wP(114747);

    private DblLiteCredentials A00(String str) {
        try {
            return (DblLiteCredentials) this.A04.A0V(str, DblLiteCredentials.class);
        } catch (IOException e) {
            AbstractC213519w.A0I(this.A02).softReport("Corrupt DblLiteCredentials Read", str, e);
            return null;
        }
    }

    public synchronized DblLiteCredentials A01(String str) {
        C21391Aa c21391Aa = C2Bs.A00;
        C65054Vlt.A17(str, 0);
        String DY9 = ((C57982wo) ((FbSharedPreferences) this.A00.DrS())).DY9((C21391Aa) C2Bs.A00.A0B(str));
        if (DY9 == null) {
            return null;
        }
        return A00(DY9);
    }

    public synchronized ArrayList A02() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = ((FbSharedPreferences) this.A00.DrS()).BpU(C2Bs.A00).entrySet().iterator();
        while (it.hasNext()) {
            DblLiteCredentials A00 = A00((String) ((Map.Entry) it.next()).getValue());
            if (A00 != null) {
                arrayList.add(A00);
            }
        }
        return arrayList;
    }

    public synchronized void A03(DblLiteCredentials dblLiteCredentials) {
        String str = dblLiteCredentials.userId;
        C21391Aa c21391Aa = C2Bs.A00;
        C65054Vlt.A13(str);
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, str);
        try {
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
            A0S.FzE(A06, this.A04.A0W(dblLiteCredentials));
            A0S.commit();
        } catch (C4oW e) {
            AbstractC213519w.A0I(this.A02).softReport("Corrupt DblLiteCredentials Write", "", e);
        }
    }

    public synchronized void A04(String str) {
        C21391Aa c21391Aa = C2Bs.A00;
        C65054Vlt.A13(str);
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, str);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A00);
        A0S.G4s(A06);
        A0S.commit();
        if (this.A03.DrS() == EnumC15320s4.A09 || ((DeviceBasedLoginSessionPersister) this.A01.DrS()).A05(str)) {
            ((DeviceBasedLoginSessionPersister) this.A01.DrS()).A02(str);
        }
    }
}
