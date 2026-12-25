package X;

import java.util.Comparator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P6F implements Comparator {
    public final /* synthetic */ String A00;
    public final /* synthetic */ List A01;

    public P6F(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = ((C48119NyH) obj).A02;
        String str2 = this.A00;
        boolean areEqual = C65054Vlt.areEqual(str, str2);
        Integer A0r = AbstractC45133MnC.A0r();
        Integer valueOf = areEqual ? A0r : Integer.valueOf(this.A01.indexOf(str));
        String str3 = ((C48119NyH) obj2).A02;
        if (!C65054Vlt.areEqual(str3, str2)) {
            A0r = Integer.valueOf(this.A01.indexOf(str3));
        }
        return valueOf.compareTo(A0r);
    }
}
