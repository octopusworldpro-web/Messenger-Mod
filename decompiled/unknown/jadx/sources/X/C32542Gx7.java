package X;

/* renamed from: X.Gx7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32542Gx7 extends AbstractC98602ho7 {
    public C98034hW8 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        C98034hW8 c98034hW8 = this.A00;
        C32519Gwj c32519Gwj = new C32519Gwj();
        c32519Gwj.A00 = c98034hW8;
        return c32519Gwj;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C32519Gwj c32519Gwj = (C32519Gwj) abstractC98710hps;
        c32519Gwj.A00.A00.A0J(c32519Gwj);
        C98034hW8 c98034hW8 = this.A00;
        c32519Gwj.A00 = c98034hW8;
        c98034hW8.A00.A0H(c32519Gwj);
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32542Gx7) && C65054Vlt.areEqual(this.A00, ((C32542Gx7) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FocusRequesterElement(focusRequester=");
        A0x.append(this.A00);
        A0x.append(')');
        return A0x.toString();
    }
}
