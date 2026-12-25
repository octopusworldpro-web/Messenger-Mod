package X;

import java.util.Date;
import java.util.HashMap;

/* renamed from: X.bZg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78761bZg implements InterfaceC80606c6o {
    public InterfaceC81145cGh A00;
    public boolean A01;
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final java.util.Map A03;
    public static final InterfaceC81145cGh A04 = new InterfaceC81145cGh() { // from class: X.bVJ
        @Override // X.InterfaceC80604c6m
        public void AsM(Object obj, Object obj2) {
            InterfaceC81146cGi interfaceC81146cGi = C78761bZg.A05;
            throw new C79901btc(C0PJ.A0c("Couldn't find encoder for type ", obj.getClass().getCanonicalName()));
        }
    };
    public static final InterfaceC81146cGi A06 = new InterfaceC81146cGi() { // from class: X.bZT
        @Override // X.InterfaceC80604c6m
        public void AsM(Object obj, Object obj2) {
            InterfaceC81146cGi interfaceC81146cGi = C78761bZg.A05;
            ((InterfaceC80677c84) obj2).A7I((String) obj);
        }
    };
    public static final InterfaceC81146cGi A05 = new InterfaceC81146cGi() { // from class: X.bZU
        @Override // X.InterfaceC80604c6m
        public void AsM(Object obj, Object obj2) {
            InterfaceC81146cGi interfaceC81146cGi = C78761bZg.A05;
            ((InterfaceC80677c84) obj2).A7J(((Boolean) obj).booleanValue());
        }
    };
    public static final C78750bZV A07 = new C78750bZV();

    public C78761bZg() {
        HashMap A14 = AnonymousClass001.A14();
        this.A03 = A14;
        this.A00 = A04;
        this.A01 = false;
        A14.put(String.class, A06);
        this.A02.remove(String.class);
        this.A03.put(Boolean.class, A05);
        this.A02.remove(Boolean.class);
        this.A03.put(Date.class, A07);
        this.A02.remove(Date.class);
    }

    @Override // X.InterfaceC80606c6o
    public /* bridge */ /* synthetic */ void G2W(InterfaceC81145cGh interfaceC81145cGh, Class cls) {
        this.A02.put(cls, interfaceC81145cGh);
        this.A03.remove(cls);
    }
}
