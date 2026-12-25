package X;

import java.util.List;

/* renamed from: X.6tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136816tX implements InterfaceC27350Dqw {
    public final List A00;

    public C136816tX(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136816tX) {
                List list = this.A00;
                List list2 = ((C136816tX) obj).A00;
                if (list != null ? list.equals(list2) : list2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
