package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FOz {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public boolean A06;

    public FOz() {
        Integer num = C0PC.A00;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = num;
        this.A03 = null;
        this.A05 = c92368fay;
        this.A04 = null;
        this.A02 = null;
        this.A06 = false;
        this.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final FOz A00(Integer num, String str, String str2, String str3, List list, int i, boolean z) {
        C65054Vlt.A13(num);
        C65054Vlt.A0v(list);
        FOz fOz = new FOz();
        fOz.A01 = num;
        fOz.A03 = str;
        fOz.A05 = list;
        fOz.A04 = str2;
        fOz.A02 = str3;
        fOz.A06 = z;
        fOz.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOz;
    }

    public final C28466EVk A01(java.util.Set set) {
        Object obj;
        List list;
        Object obj2;
        Collection collection;
        C65054Vlt.A13(set);
        List list2 = this.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj3 : list2) {
            if (((EWK) obj3).A00(set)) {
                A11.add(obj3);
            }
        }
        String str = this.A02;
        if (str == null || !str.equals(this.A04)) {
            Iterator it = A11.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(((EWK) obj).A00, this.A04)) {
                    break;
                }
            }
            EWK ewk = (EWK) obj;
            if (ewk == null && ((ewk = (EWK) AbstractC65056Vlv.A0k(A11)) == null || this.A01 != C0PC.A0C)) {
                return null;
            }
            str = ewk.A00;
            list = ewk.A02;
        } else {
            Iterator it2 = A11.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (str.equals(((EWK) obj2).A00)) {
                    break;
                }
            }
            EWK ewk2 = (EWK) obj2;
            if (ewk2 == null || (collection = ewk2.A02) == null) {
                collection = C92368fay.A00;
            }
            list = AbstractC65056Vlv.A10(EHa.A03.wireValue, collection);
        }
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        C28466EVk c28466EVk = new C28466EVk();
        c28466EVk.A00 = str;
        c28466EVk.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28466EVk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOz) {
                FOz fOz = (FOz) obj;
                if (this.A01 != fOz.A01 || !C65054Vlt.areEqual(this.A03, fOz.A03) || !C65054Vlt.areEqual(this.A05, fOz.A05) || !C65054Vlt.areEqual(this.A04, fOz.A04) || !C65054Vlt.areEqual(this.A02, fOz.A02) || this.A06 != fOz.A06 || this.A00 != fOz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "FAILED";
                break;
            case 2:
                str = "LOADED";
                break;
            default:
                str = "LOADING";
                break;
        }
        return AbstractC52542mD.A03(this.A06, (((AnonymousClass002.A05(this.A05, (AbstractC27625Dw5.A09(str, intValue) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A02)) * 31) + this.A00;
    }

    public String toString() {
        return "ApprovalCredentialChoice(<redacted>)";
    }
}
