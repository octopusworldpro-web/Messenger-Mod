package X;

/* renamed from: X.hyp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99208hyp implements InterfaceC101253iiL {
    public final /* synthetic */ AbstractC97958hSB A00;

    public C99208hyp(AbstractC97958hSB abstractC97958hSB) {
        this.A00 = abstractC97958hSB;
    }

    @Override // X.InterfaceC101253iiL
    public boolean EmY(int i, String str) {
        C65054Vlt.A17(str, 1);
        AbstractC97958hSB abstractC97958hSB = this.A00;
        return abstractC97958hSB.A01 == i && str.equals(abstractC97958hSB.A08());
    }
}
