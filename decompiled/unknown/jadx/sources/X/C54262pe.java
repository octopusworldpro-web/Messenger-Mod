package X;

import java.util.List;

/* renamed from: X.2pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54262pe implements InterfaceC85344Nq {
    public static final C2Ri A03 = new C2Ri(C54262pe.class, null);
    public final List A00;
    public final List A01;
    public final List A02;

    public C54262pe(List list, List list2, List list3) {
        this.A02 = list;
        this.A01 = list2;
        this.A00 = list3;
        if (list.isEmpty()) {
            if (list2 == null || list2.isEmpty()) {
                throw AnonymousClass001.A0R("userKeys and pictureUrls cannot both be empty");
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54262pe) {
                C54262pe c54262pe = (C54262pe) obj;
                if (!this.A02.equals(c54262pe.A02) || !C65054Vlt.areEqual(this.A01, c54262pe.A01) || !C65054Vlt.areEqual(this.A00, c54262pe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A02.hashCode() * 31;
        List list = this.A01;
        int hashCode2 = (hashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.A00;
        return hashCode2 + (list2 != null ? list2.hashCode() : 0);
    }
}
