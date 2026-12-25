package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.We5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66752We5 extends YCC {
    public java.util.Map A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(int i) {
        Object obj;
        C109591lOc c109591lOc;
        if (i >= 0) {
            ArrayList arrayList = this.A01;
            if (i < arrayList.size()) {
                obj = arrayList.get(AnonymousClass001.A03(arrayList) - i);
                c109591lOc = (C109591lOc) obj;
                if (c109591lOc == null) {
                    return c109591lOc.A00;
                }
                return null;
            }
        }
        obj = null;
        c109591lOc = (C109591lOc) obj;
        if (c109591lOc == null) {
        }
    }

    public void A01(Object obj, String str) {
        Number A0k;
        int i;
        C109591lOc c109591lOc = new C109591lOc();
        c109591lOc.A00 = obj;
        c109591lOc.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList arrayList = this.A01;
        arrayList.add(0, c109591lOc);
        if (arrayList.size() > super.A00) {
            ArrayList arrayList2 = this.A01;
            int size = arrayList2.size();
            do {
                size--;
                if (-1 >= size) {
                    ArrayList arrayList3 = this.A01;
                    if (arrayList3.isEmpty()) {
                        return;
                    }
                    arrayList3.remove(AnonymousClass001.A03(arrayList3));
                    return;
                }
                C109591lOc c109591lOc2 = (C109591lOc) AbstractC57876Sfv.A0t(arrayList2, size);
                String str2 = c109591lOc2.A01;
                if (str2 == null || (A0k = AbstractC213519w.A0k(str2, this.A00)) == null) {
                    break;
                }
                String str3 = c109591lOc2.A01;
                ArrayList arrayList4 = this.A01;
                i = 0;
                if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                    Iterator it = arrayList4.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(((C109591lOc) it.next()).A01, str3) && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
            } while (i <= A0k.intValue());
            C65054Vlt.A16(this.A01.remove(size));
        }
    }
}
