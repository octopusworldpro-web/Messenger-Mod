package X;

/* renamed from: X.edi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89049edi implements InterfaceC91561fNH {
    public final /* synthetic */ C87045e0y A00;

    public C89049edi(C87045e0y c87045e0y) {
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
            c87045e0y.A08.put(EnumC95060gWU.A03, EnumC84094dAb.A03);
            C87045e0y.A01(c87045e0y);
        }
    }

    @Override // X.InterfaceC91561fNH
    public /* bridge */ /* synthetic */ void F7F(Object obj) {
        C87045e0y c87045e0y = this.A00;
        if (obj == null) {
            c87045e0y.A04.logError("Model download callback succeeded but path null", null);
            F7A();
            return;
        }
        synchronized (c87045e0y) {
            java.util.Map map = c87045e0y.A08;
            EnumC95060gWU enumC95060gWU = EnumC95060gWU.A03;
            map.put(enumC95060gWU, EnumC84094dAb.A02);
            c87045e0y.A07.put(enumC95060gWU, obj);
            C87045e0y.A00(c87045e0y);
        }
    }
}
