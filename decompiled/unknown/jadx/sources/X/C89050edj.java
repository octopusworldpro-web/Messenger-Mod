package X;

/* renamed from: X.edj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89050edj implements InterfaceC91561fNH {
    public final /* synthetic */ C87045e0y A00;

    public C89050edj(C87045e0y c87045e0y) {
        this.A00 = c87045e0y;
    }

    @Override // X.InterfaceC91561fNH
    public void F7A() {
        C87045e0y c87045e0y = this.A00;
        Object obj = c87045e0y.A05.get();
        if (c87045e0y.A00 == null || obj == null) {
            return;
        }
        synchronized (c87045e0y) {
            java.util.Map map = c87045e0y.A08;
            EnumC95060gWU enumC95060gWU = EnumC95060gWU.A05;
            EnumC84094dAb enumC84094dAb = EnumC84094dAb.A03;
            map.put(enumC95060gWU, enumC84094dAb);
            map.put(EnumC95060gWU.A06, enumC84094dAb);
            map.put(EnumC95060gWU.A04, enumC84094dAb);
            C87045e0y.A01(c87045e0y);
        }
    }

    @Override // X.InterfaceC91561fNH
    public /* bridge */ /* synthetic */ void F7F(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C87045e0y c87045e0y = this.A00;
        if (map == null) {
            c87045e0y.A04.logError("Model download callback succeeded but results null", null);
            F7A();
            return;
        }
        synchronized (c87045e0y) {
            java.util.Map map2 = c87045e0y.A08;
            EnumC95060gWU enumC95060gWU = EnumC95060gWU.A05;
            EnumC84094dAb enumC84094dAb = EnumC84094dAb.A02;
            map2.put(enumC95060gWU, enumC84094dAb);
            EnumC95060gWU enumC95060gWU2 = EnumC95060gWU.A06;
            map2.put(enumC95060gWU2, enumC84094dAb);
            EnumC95060gWU enumC95060gWU3 = EnumC95060gWU.A04;
            map2.put(enumC95060gWU3, enumC84094dAb);
            java.util.Map map3 = c87045e0y.A07;
            map3.put(enumC95060gWU, map.get(EnumC84093dAa.A03));
            map3.put(enumC95060gWU2, map.get(EnumC84093dAa.A04));
            map3.put(enumC95060gWU3, map.get(EnumC84093dAa.A02));
            C87045e0y.A00(c87045e0y);
        }
    }
}
