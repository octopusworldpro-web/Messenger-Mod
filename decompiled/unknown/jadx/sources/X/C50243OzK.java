package X;

import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.OzK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50243OzK implements InterfaceC80682c8A {
    public final int $t;
    public final Object A00;

    public C50243OzK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        C48306O4e c48306O4e = (C48306O4e) it.next();
        abstractCollection.add(new OJZ(c48306O4e.A00, c48306O4e.A01, false));
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
        String str;
        Object[] objArr;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                ((C46837NbC) this.A00).A04 = false;
                if (th == null || (str3 = th.getMessage()) == null) {
                    str3 = StrictModeDI.empty;
                }
                objArr = new Object[]{str3};
                str2 = C46837NbC.__redex_internal_original_name;
                break;
            case 1:
                if (th == null || (str = th.getMessage()) == null) {
                    str = StrictModeDI.empty;
                }
                objArr = new Object[]{str};
                str2 = "MemuSettingFragment";
                break;
            default:
                if (th != null) {
                    th.getMessage();
                    return;
                }
                return;
        }
        C15700sj.A0L(str2, "launchMEmuOnboarding failed with error %s", objArr);
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        C5T7 c5t7;
        C0T4 c0t4;
        OTL otl = (OTL) obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(otl, 0);
                C46837NbC c46837NbC = (C46837NbC) this.A00;
                c46837NbC.A04 = false;
                C32553GxK A06 = C46837NbC.A06(c46837NbC);
                InterfaceC102337j43 interfaceC102337j43 = otl.A00;
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    A00(A0w, it);
                }
                InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
                z = true;
                C32553GxK.A00(A06, true, A00, true, true);
                c5t7 = (C5T7) C57822wX.A01(49189);
                C46837NbC.A05(c46837NbC);
                break;
            case 1:
                C65054Vlt.A17(otl, 0);
                MemuSettingFragment memuSettingFragment = (MemuSettingFragment) this.A00;
                C32553GxK c32553GxK = (C32553GxK) memuSettingFragment.A09.getValue();
                InterfaceC102337j43 interfaceC102337j432 = otl.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
                Iterator<E> it2 = interfaceC102337j432.iterator();
                while (it2.hasNext()) {
                    A00(A0w2, it2);
                }
                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A0w2);
                z = true;
                C32553GxK.A00(c32553GxK, true, A002, true, true);
                c5t7 = (C5T7) C57822wX.A01(49189);
                c0t4 = memuSettingFragment.A07;
                c0t4.getValue();
                break;
            default:
                C65054Vlt.A17(otl, 0);
                C46836NbA c46836NbA = (C46836NbA) this.A00;
                C32553GxK c32553GxK2 = (C32553GxK) c46836NbA.A04.getValue();
                InterfaceC102337j43 interfaceC102337j433 = otl.A00;
                ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
                Iterator<E> it3 = interfaceC102337j433.iterator();
                while (it3.hasNext()) {
                    A00(A0w3, it3);
                }
                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A0w3);
                z = true;
                C32553GxK.A00(c32553GxK2, null, A003, true, true);
                c5t7 = (C5T7) C57822wX.A01(49189);
                c0t4 = c46836NbA.A02;
                c0t4.getValue();
                break;
        }
        c5t7.A0O(z);
    }
}
