package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AU1 {
    public UserKey A00;
    public Integer A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;
    public final java.util.Set A0E;
    public final AbstractC51850Pmm A0F;

    public AU1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 65953);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A05 = new C57762wR(49733);
        this.A04 = new C57762wR(17572);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A09 = new C57762wR(65862);
        this.A0A = new HashMap();
        this.A0E = new HashSet();
        this.A0D = new HashSet();
        this.A0B = new HashMap();
        this.A01 = C0PC.A0C;
        this.A0C = new HashSet();
        C21904Asa c21904Asa = new C21904Asa(this, 5);
        this.A0F = c21904Asa;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C6JB) DrS).A0p(c21904Asa, null);
    }

    private final boolean A00() {
        if (((Boolean) ((C21107AZa) this.A08.DrS()).A02.DrT(C21107AZa.A05[2])).booleanValue() || this.A0B.isEmpty()) {
            return false;
        }
        AbstractC213619x.A1O(this.A09);
        return true;
    }

    public ImmutableMap A01() {
        HashMap A14 = AnonymousClass001.A14();
        if (this.A00 != null) {
            Application A00 = AbstractC06760Xh.A00();
            C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(this.A04);
            FbUserSession fbUserSession = this.A02;
            UserKey userKey = this.A00;
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            c2w5.A00(A00, fbUserSession, userKey).A02(new C62758UoY(this, A14));
        }
        return ImmutableMap.copyOf((java.util.Map) A14);
    }

    public void A02(boolean z) {
        ((C21107AZa) this.A08.DrS()).A02.GXF(Boolean.valueOf(z), C21107AZa.A05[2]);
    }

    public boolean A03() {
        char c;
        Integer num;
        String str;
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        C134596pU c134596pU = (C134596pU) DrS;
        Object DrS2 = this.A06.DrS();
        C65054Vlt.A0r(DrS2);
        ImmutableList BMJ = ((InterfaceC57552SaS) DrS2).BMJ();
        ArrayList arrayList = new ArrayList(C7X2.A07(BMJ, 10));
        Iterator<E> it = BMJ.iterator();
        while (it.hasNext()) {
            arrayList.add(new UserKey(EnumC21661Bf.FACEBOOK, ((C21424Afh) it.next()).A03.A03));
        }
        c134596pU.A01(ImmutableList.copyOf((Collection) arrayList)).A01(this.A02, new AU2(this));
        C13Y c13y = this.A08;
        InterfaceC44694Mg6 interfaceC44694Mg6 = ((C21107AZa) c13y.DrS()).A04;
        InterfaceC102356j4P[] interfaceC102356j4PArr = C21107AZa.A05;
        if (((Boolean) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[1])).booleanValue()) {
            return false;
        }
        java.util.Map map = this.A0A;
        if (map.isEmpty() && (!map.isEmpty() || !A00())) {
            return false;
        }
        if (!map.isEmpty()) {
            num = C0PC.A00;
        } else {
            if (!A00()) {
                c = 0;
                C96084q1.A05("SafetyWarningControllerImpl", "Initial warning type not set", new Object[0]);
                ((C21107AZa) c13y.DrS()).A03.GXF(true, interfaceC102356j4PArr[c]);
                return true;
            }
            num = C0PC.A01;
        }
        Integer num2 = this.A01;
        this.A01 = num;
        switch (num2.intValue()) {
            case 0:
                str = "BLOCK";
                break;
            case 1:
                str = "RESTRICT";
                break;
            default:
                str = "UNDEFINED";
                break;
        }
        c = 0;
        C96084q1.A01("SafetyWarningControllerImpl", C0PJ.A11("warningType changed from ", str, " to ", num.intValue() != 0 ? "RESTRICT" : "BLOCK"), new Object[0]);
        ((C21107AZa) c13y.DrS()).A03.GXF(true, interfaceC102356j4PArr[c]);
        return true;
    }

    public boolean A04(String str) {
        UserKey A0d = C5N9.A0d(str);
        if (this.A0A.keySet().contains(A0d)) {
            return false;
        }
        if (this.A0D.contains(A0d)) {
            return true;
        }
        C395320w c395320w = new C395320w();
        ((C2W5) AbstractC213519w.A0l(this.A04)).A00(AbstractC06760Xh.A00(), this.A02, A0d).A02(new M8P(c395320w, 1));
        return c395320w.element;
    }
}
