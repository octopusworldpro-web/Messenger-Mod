package X;

import java.util.ArrayList;

/* renamed from: X.cK5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81313cK5 {
    public InterfaceC91791fRO A00 = null;
    public ArrayList A02 = AnonymousClass001.A11();
    public ArrayList A01 = AnonymousClass001.A11();

    public boolean A00() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.A01;
            if (i >= arrayList.size()) {
                return false;
            }
            C81303cJv c81303cJv = (C81303cJv) arrayList.get(i);
            if (c81303cJv.A08 && c81303cJv.A05.isEnabled()) {
                return true;
            }
            i++;
        }
    }
}
