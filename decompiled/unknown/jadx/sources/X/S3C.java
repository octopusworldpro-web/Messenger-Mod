package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S3C implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C55528Rez A01;
    public final /* synthetic */ java.util.Map A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public S3C(C55528Rez c55528Rez, java.util.Map map, long j, boolean z, boolean z2) {
        this.A04 = z;
        this.A03 = z2;
        this.A01 = c55528Rez;
        this.A02 = map;
        this.A00 = j;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Collection collection = (Collection) obj;
        C65054Vlt.A13(collection);
        HashMap A14 = AnonymousClass001.A14();
        HashSet A15 = AnonymousClass001.A15();
        collection.stream().filter(new SKJ(this.A04, this.A03)).sorted(C57166SJj.A00).forEachOrdered(new SKH(this.A01, A15, this.A02, A14, this.A00));
        A15.removeAll(A14.keySet());
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A14);
        int size = A15.size();
        C54167Qr7 c54167Qr7 = new C54167Qr7();
        c54167Qr7.A01 = copyOf;
        c54167Qr7.A00 = size;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54167Qr7;
    }
}
