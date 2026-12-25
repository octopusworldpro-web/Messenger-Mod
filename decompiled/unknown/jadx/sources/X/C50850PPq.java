package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.PPq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50850PPq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50850PPq(Drawable drawable, C1Yw c1Yw, AbstractC48068NxR abstractC48068NxR, NWP nwp, int i, long j) {
        super(2);
        this.$t = i;
        this.A03 = abstractC48068NxR;
        this.A01 = c1Yw;
        this.A04 = nwp;
        this.A00 = j;
        this.A02 = drawable;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS, anonymousClass219);
                OUB oub = (OUB) anonymousClass219.A01;
                C47092NhH c47092NhH = (C47092NhH) ((AbstractC48068NxR) this.A03);
                OMa oMa = c47092NhH.A00;
                String str = oMa.A06;
                int i = anonymousClass219.A00;
                int ordinal = oMa.A01.ordinal();
                return NWP.A06((Drawable) this.A02, c131366jS, (ordinal == A1N || ordinal == 3 || ordinal == 4) ? (C1Yw) this.A01 : C1Yw.A02, AbstractC23093Bab.A0N(), (NWP) this.A04, oub, c47092NhH.A00.A01, str, i, this.A00, false);
            case 1:
                C131366jS c131366jS2 = (C131366jS) obj;
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS2, anonymousClass2192);
                OUB oub2 = (OUB) anonymousClass2192.A01;
                C47092NhH c47092NhH2 = (C47092NhH) ((AbstractC48068NxR) this.A03);
                OMa oMa2 = c47092NhH2.A00;
                String str2 = oMa2.A06;
                int i2 = anonymousClass2192.A00;
                int ordinal2 = oMa2.A01.ordinal();
                return NWP.A06((Drawable) this.A02, c131366jS2, (ordinal2 == A1T || ordinal2 == 3 || ordinal2 == 4) ? (C1Yw) this.A01 : C1Yw.A02, AbstractC23093Bab.A0N(), (NWP) this.A04, oub2, c47092NhH2.A00.A01, str2, i2, this.A00, A1T);
            default:
                return null;
        }
    }
}
