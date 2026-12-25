package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109385cl implements C8Fz {
    public final C13Y A00;
    public final List A01;

    public C109385cl(FbUserSession fbUserSession, final ThreadKey threadKey) {
        int i;
        List list;
        ArrayList arrayList;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        this.A00 = new C57762wR(49237);
        C57822wX.A01(96);
        if (threadKey.A1F()) {
            ArrayList arrayList2 = new ArrayList(new C1OM(new Integer[]{5520807}, true));
            arrayList2.add(5515690);
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36319252773026537L)) {
                AnonymousClass001.A1M(arrayList2, 919808481);
            }
            list = arrayList2;
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36320708766220757L)) {
                i = 922160238;
                arrayList = arrayList2;
                arrayList.add(Integer.valueOf(i));
                list = arrayList;
            }
        } else if (threadKey.A1k()) {
            ArrayList A1u = AbstractC92367fax.A1u(5505076, 5518907);
            list = A1u;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320708766286294L)) {
                i = 922166253;
                arrayList = A1u;
                arrayList.add(Integer.valueOf(i));
                list = arrayList;
            }
        } else {
            list = (threadKey.A1C() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778885885218L)) ? Collections.singletonList(5505076) : C92368fay.A00;
        }
        ArrayList arrayList3 = new ArrayList(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            Object DrS = this.A00.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            arrayList3.add(intValue != 919808481 ? intValue != 922160238 ? intValue != 922166253 ? new C109475cw(intValue) : new AbstractC51789Plk(threadKey) { // from class: X.6mg
                public final ThreadKey A00;

                {
                    this.A00 = threadKey;
                }

                @Override // X.AbstractC51789Plk
                public ThreadKey A00() {
                    return this.A00;
                }

                @Override // X.AbstractC51789Plk
                public boolean A01() {
                    return false;
                }
            } : new AbstractC51789Plk(threadKey) { // from class: X.5dJ
                public final ThreadKey A00;

                {
                    this.A00 = threadKey;
                }

                @Override // X.AbstractC51789Plk
                public ThreadKey A00() {
                    return this.A00;
                }

                @Override // X.AbstractC51789Plk
                public boolean A01() {
                    return true;
                }
            } : new S0P());
        }
        this.A01 = arrayList3;
    }

    @Override // X.C8Fz
    public void A9Z(int i, String str, long j) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).A9Z(i, str, j);
        }
    }

    @Override // X.C8Fz
    public void A9a(FbUserSession fbUserSession, Long l, String str, int i, long j) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).A9a(fbUserSession, l, str, i, j);
        }
    }

    @Override // X.C8Fz
    public void ABW(int i, String str, String str2) {
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).ABW(i, str, str2);
        }
    }

    @Override // X.C8Fz
    public void ABd(FbUserSession fbUserSession, Long l, String str, String str2, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str2, 4);
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).ABd(fbUserSession, l, str, str2, i);
        }
    }

    @Override // X.C8Fz
    public void ABe(FbUserSession fbUserSession, Integer num, Long l, String str, String str2, int i) {
        C65054Vlt.A17(str2, 5);
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).ABe(fbUserSession, num, l, str, str2, i);
        }
    }

    @Override // X.C8Fz
    public void ABz(int i, long[] jArr) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).ABz(i, jArr);
        }
    }

    @Override // X.C8Fz
    public void Asx() {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).Asx();
        }
    }

    @Override // X.C8Fz
    public boolean Efq(int i, long j) {
        Iterator it = this.A01.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((C8Fz) it.next()).Efq(i, j)) {
                z = true;
            }
        }
        return z;
    }

    @Override // X.C8Fz
    public boolean Efr(String str, String str2, int i, int i2, long j, boolean z) {
        Iterator it = this.A01.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (((C8Fz) it.next()).Efr(str, str2, i, i2, j, z)) {
                z2 = true;
            }
        }
        return z2;
    }

    @Override // X.C8Fz
    public void Gdi(FbUserSession fbUserSession, Integer num, Long l, String str, int i, int i2, long j) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((C8Fz) it.next()).Gdi(fbUserSession, num, l, str, i, i2, j);
        }
        ABW(i, "thread_view_tag", "STAX");
    }
}
