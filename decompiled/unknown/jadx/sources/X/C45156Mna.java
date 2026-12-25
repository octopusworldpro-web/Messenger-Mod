package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.Mna, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45156Mna implements Comparator {
    public final int $t;
    public final Object A00;

    public C45156Mna(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r0 != null) goto L15;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Long valueOf;
        long j;
        Long valueOf2;
        switch (this.$t) {
            case 0:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                valueOf = AbstractC125786Sj.A03((PRS) obj2);
                j = 0;
                if (valueOf == null) {
                    valueOf = 0L;
                }
                valueOf2 = AbstractC125786Sj.A03((PRS) obj);
                break;
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((C8AG) this.A00);
                valueOf = Long.valueOf(abstractC32173GqB.resultSet.getLong(A00, 1));
                j = abstractC32173GqB.resultSet.getLong(AnonymousClass001.A00(obj2), 1);
                valueOf2 = Long.valueOf(j);
                return valueOf.compareTo(valueOf2);
            case 2:
                List list = (List) this.A00;
                return Integer.valueOf(list.indexOf(obj)).compareTo(Integer.valueOf(list.indexOf(obj2)));
            default:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? C1Vw.A00(((C24167Bvx) obj2).A03, ((C24167Bvx) obj).A03) : compare2;
        }
    }
}
