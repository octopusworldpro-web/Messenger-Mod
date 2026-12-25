package X;

/* renamed from: X.P0n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50295P0n implements PUK {
    @Override // X.PUK
    public boolean ER6(AbstractC48212Nzn abstractC48212Nzn, CharSequence charSequence) {
        return abstractC48212Nzn instanceof C47226Njd;
    }

    @Override // X.PUK
    public void EhY(OIQ oiq, AbstractC48212Nzn abstractC48212Nzn) {
        if (abstractC48212Nzn instanceof C47226Njd) {
            C47226Njd c47226Njd = (C47226Njd) abstractC48212Nzn;
            C190039Yi A03 = AbstractC190029Yh.A03(C0PC.A0O);
            A03.A09("entity_type", c47226Njd.A04);
            AbstractC45135MnE.A1C(A03, oiq, "entity_id", c47226Njd.A01);
        }
    }
}
