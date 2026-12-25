package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.dQN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84960dQN {
    public boolean A00;
    public boolean A01;
    public boolean A02;

    public void A00(List list) {
        if ((this.A02 || this.A01 || this.A00) && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((AbstractC87237e5F) it.next()).A01();
            }
        }
    }
}
