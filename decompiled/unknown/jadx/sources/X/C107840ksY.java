package X;

import java.util.Comparator;

/* renamed from: X.ksY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107840ksY implements Comparator {
    public final int $t;
    public final Object A00;

    public C107840ksY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Long valueOf;
        long j;
        switch (this.$t) {
            case 0:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                return compare == 0 ? Integer.valueOf(((InterfaceC108126kyf) obj).D94().DgX()).compareTo(Integer.valueOf(((InterfaceC108126kyf) obj2).D94().DgX())) : compare;
            case 1:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? C1Vw.A00(((InterfaceC108126kyf) obj).D94().Dj0(), ((InterfaceC108126kyf) obj2).D94().Dj0()) : compare2;
            case 2:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                return compare3 == 0 ? Double.valueOf(((InterfaceC108126kyf) obj2).D94().DJs()).compareTo(Double.valueOf(((InterfaceC108126kyf) obj).D94().DJs())) : compare3;
            case 3:
                int compare4 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare4 != 0) {
                    return compare4;
                }
                valueOf = Long.valueOf(((InterfaceC108126kyf) obj2).D94().DKw());
                j = ((InterfaceC108126kyf) obj).D94().DKw();
                break;
            case 4:
            case 5:
            default:
                int compare5 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare5 != 0) {
                    return compare5;
                }
                valueOf = Long.valueOf(((C104907jut) obj).A0O);
                j = ((C104907jut) obj2).A0O;
                break;
            case 6:
                int compare6 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare6 != 0) {
                    return compare6;
                }
                valueOf = Long.valueOf(((C6RK) obj2).A01);
                j = ((C6RK) obj).A01;
                break;
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                C107037kVi[] c107037kViArr = ((C104909juv) this.A00).A12;
                float f = c107037kViArr[A00].A02;
                float f2 = AbstractC107294kgE.A03;
                float f3 = (3.1415927f - f) % 6.2831855f;
                if (f3 < 0.0f) {
                    f3 += 6.2831855f;
                }
                Float valueOf2 = Float.valueOf(f3);
                float f4 = (3.1415927f - c107037kViArr[AnonymousClass001.A00(obj2)].A02) % 6.2831855f;
                if (f4 < 0.0f) {
                    f4 += 6.2831855f;
                }
                return valueOf2.compareTo(Float.valueOf(f4));
        }
        return valueOf.compareTo(Long.valueOf(j));
    }
}
