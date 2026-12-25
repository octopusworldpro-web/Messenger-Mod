package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.ho1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98596ho1 implements InterfaceC101319il5 {
    @Override // X.InterfaceC101319il5
    public /* bridge */ /* synthetic */ Object GAZ(Object obj) {
        C65054Vlt.A18(obj, AnonymousClass000.A00(127));
        List list = (List) obj;
        Object A0n = AbstractC213519w.A0n(list);
        C65054Vlt.A18(A0n, "null cannot be cast to non-null type kotlin.Int");
        int A00 = AnonymousClass001.A00(A0n);
        Object A0q = AbstractC92360fap.A0q(list);
        C65054Vlt.A18(A0q, "null cannot be cast to non-null type kotlin.String");
        Object obj2 = list.get(2);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
        Object obj3 = list.get(3);
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Int");
        int A002 = AnonymousClass001.A00(obj3);
        Object obj4 = list.get(4);
        C65054Vlt.A18(obj4, "null cannot be cast to non-null type kotlin.Int");
        long A003 = AbstractC98102hXt.A00(A002, AnonymousClass001.A00(obj4));
        Object obj5 = list.get(5);
        C65054Vlt.A18(obj5, "null cannot be cast to non-null type kotlin.Int");
        int A004 = AnonymousClass001.A00(obj5);
        Object obj6 = list.get(6);
        C65054Vlt.A18(obj6, "null cannot be cast to non-null type kotlin.Int");
        long A005 = AbstractC98102hXt.A00(A004, AnonymousClass001.A00(obj6));
        Object obj7 = list.get(7);
        C65054Vlt.A18(obj7, C4NA.A00(1));
        return new C97843hPG((String) A0q, A003, A005, AnonymousClass001.A04(obj7), (String) obj2, true, A00);
    }

    @Override // X.InterfaceC101319il5
    public /* bridge */ /* synthetic */ Object GCN(InterfaceC31846Gja interfaceC31846Gja, Object obj) {
        C97843hPG c97843hPG = (C97843hPG) obj;
        Integer valueOf = Integer.valueOf(c97843hPG.A00);
        String str = c97843hPG.A06;
        String str2 = c97843hPG.A05;
        long j = c97843hPG.A02;
        Integer valueOf2 = Integer.valueOf((int) (j >> 32));
        Integer valueOf3 = Integer.valueOf(AbstractC27619Dvz.A02(j));
        long j2 = c97843hPG.A01;
        return Arrays.asList(valueOf, str, str2, valueOf2, valueOf3, Integer.valueOf((int) (j2 >> 32)), Integer.valueOf(AbstractC27619Dvz.A02(j2)), Long.valueOf(c97843hPG.A03));
    }
}
