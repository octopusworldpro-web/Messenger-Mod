package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YM6 implements Runnable {
    public static final String __redex_internal_original_name = "BloksComponentQueryStore$subscriberForCallback$subscriber$1$2";
    public final /* synthetic */ C65564Vuh A00;
    public final /* synthetic */ String A01;

    public YM6(C65564Vuh c65564Vuh, String str) {
        this.A00 = c65564Vuh;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65564Vuh c65564Vuh = this.A00;
        Object obj = c65564Vuh.A09;
        String str = this.A01;
        synchronized (obj) {
            List list = c65564Vuh.A0C;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C65942W2i) it.next()).A00.equals(str)) {
                        break;
                    }
                }
            }
            C65868Vzi c65868Vzi = c65564Vuh.A05;
            C65054Vlt.A13(str);
            W18 w18 = (W18) c65868Vzi.A03.remove(str);
            if (w18 != null && !w18.A01) {
                w18.A01 = true;
                c65868Vzi.A01.AuI(w18.A02);
            }
        }
    }
}
