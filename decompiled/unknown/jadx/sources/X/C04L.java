package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.04L, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04L implements InterfaceC11970lv {
    public final String A00;
    public final List A01;

    @Override // X.InterfaceC11970lv
    public boolean Emc(String str) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            if (!str.contains((String) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC11970lv
    public Collection Epg() {
        List list = this.A01;
        if (list.isEmpty()) {
            return null;
        }
        return list;
    }

    public C04L(List list) {
        this.A01 = list;
        this.A00 = C04K.A00("&", list);
    }

    @Override // X.InterfaceC11970lv
    public String EKa() {
        return this.A00;
    }
}
