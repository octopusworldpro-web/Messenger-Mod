package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RpV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56149RpV implements InterfaceC57407SVa {
    public static final C56149RpV A00 = new C56149RpV();

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        C56769S3u c56769S3u = C56769S3u.A00;
        int size = immutableList.size();
        int size2 = immutableList.size();
        int i = 0;
        while (i < size2) {
            Object A0V = AbstractC213619x.A0V(immutableList, i);
            i++;
            Object obj = size > i ? immutableList.get(i) : null;
            if (c56769S3u.apply(A0V) && (obj == null || c56769S3u.apply(obj))) {
                ImmutableList.Builder builder = ImmutableList.builder();
                int size3 = immutableList.size();
                int i2 = 0;
                while (i2 < size3) {
                    Object A0V2 = AbstractC213619x.A0V(immutableList, i2);
                    i2++;
                    Object obj2 = size3 > i2 ? immutableList.get(i2) : null;
                    if (!c56769S3u.apply(A0V2) || (obj2 != null && !c56769S3u.apply(obj2))) {
                        builder.add(A0V2);
                    }
                }
                return AbstractC61853Ay.A00(builder);
            }
        }
        return immutableList;
    }

    public String toString() {
        return "RemoveEmptyHeaderItemsMutateFunction";
    }
}
