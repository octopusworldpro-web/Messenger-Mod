package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.04M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04M implements InterfaceC11970lv {
    public final String A00;
    public final List A01;

    @Override // X.InterfaceC11970lv
    public boolean Emc(String str) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            if (!((InterfaceC11970lv) it.next()).Emc(str)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC11970lv
    public Collection Epg() {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            Collection Epg = ((InterfaceC11970lv) it.next()).Epg();
            if (Epg != null) {
                return Epg;
            }
        }
        return null;
    }

    public C04M(List list) {
        this.A01 = list;
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC11970lv interfaceC11970lv = (InterfaceC11970lv) it.next();
            sb.append('&');
            sb.append(interfaceC11970lv.EKa());
        }
        this.A00 = sb.toString();
    }

    @Override // X.InterfaceC11970lv
    public String EKa() {
        return this.A00;
    }
}
