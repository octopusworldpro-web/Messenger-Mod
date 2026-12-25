package X;

/* renamed from: X.bZf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78760bZf implements InterfaceC80606c6o {
    public static final InterfaceC81145cGh A03 = new InterfaceC81145cGh() { // from class: X.bSB
        @Override // X.InterfaceC80604c6m
        public final void AsM(Object obj, Object obj2) {
            throw new C79901btc(C0PJ.A0c("Couldn't find encoder for type ", obj.getClass().getCanonicalName()));
        }
    };
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public InterfaceC81145cGh A00 = A03;

    @Override // X.InterfaceC80606c6o
    public /* bridge */ /* synthetic */ void G2W(InterfaceC81145cGh interfaceC81145cGh, Class cls) {
        this.A01.put(cls, interfaceC81145cGh);
        this.A02.remove(cls);
    }
}
