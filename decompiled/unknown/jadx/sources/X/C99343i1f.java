package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i1f, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99343i1f implements InterfaceC101273iik {
    public final int $t;
    public final Object A00;

    public C99343i1f(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101273iik
    public /* bridge */ /* synthetic */ C95700gj0 Ag9(Object obj) {
        Object c99360i1w;
        InterfaceC101273iik c99344i1g;
        Object obj2;
        int i;
        AbstractC99317i1F abstractC99317i1F;
        switch (this.$t) {
            case 1:
                obj2 = this;
                Integer num = C0PC.A01;
                C94531gFA c94531gFA = new C94531gFA();
                c94531gFA.A00 = num;
                c99360i1w = C99364i20.A00(c94531gFA);
                i = 0;
                c99344i1g = new C99343i1f(obj2, i);
                C95700gj0 c95700gj0 = new C95700gj0();
                c95700gj0.A01 = c99360i1w;
                c95700gj0.A00 = c99344i1g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95700gj0;
            case 2:
            case 5:
            default:
                abstractC99317i1F = (AbstractC99317i1F) ((C99343i1f) this.A00).A00;
                return abstractC99317i1F.A00();
            case 3:
                obj2 = this;
                c99360i1w = new C99364i20(new C94546gFP());
                i = 2;
                c99344i1g = new C99343i1f(obj2, i);
                C95700gj0 c95700gj02 = new C95700gj0();
                c95700gj02.A01 = c99360i1w;
                c95700gj02.A00 = c99344i1g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95700gj02;
            case 4:
                obj2 = this.A00;
                c99360i1w = new C99360i1w(new C99340i1c());
                i = 6;
                c99344i1g = new C99343i1f(obj2, i);
                C95700gj0 c95700gj022 = new C95700gj0();
                c95700gj022.A01 = c99360i1w;
                c95700gj022.A00 = c99344i1g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95700gj022;
            case 6:
                obj2 = this;
                C94539gFI c94539gFI = new C94539gFI();
                c94539gFI.A00 = (C97743hMg) obj;
                c99360i1w = C99364i20.A00(c94539gFI);
                i = 5;
                c99344i1g = new C99343i1f(obj2, i);
                C95700gj0 c95700gj0222 = new C95700gj0();
                c95700gj0222.A01 = c99360i1w;
                c95700gj0222.A00 = c99344i1g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95700gj0222;
            case 7:
                C94592gG9 c94592gG9 = (C94592gG9) this.A00;
                long j = ((AbstractC36821Ipz) obj).A00;
                c99360i1w = new C99360i1w(new C99340i1c());
                c99344i1g = new C99344i1g(c94592gG9, j);
                C95700gj0 c95700gj02222 = new C95700gj0();
                c95700gj02222.A01 = c99360i1w;
                c95700gj02222.A00 = c99344i1g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95700gj02222;
            case 8:
                abstractC99317i1F = ((C99344i1g) this.A00).A01;
                return abstractC99317i1F.A00();
        }
    }
}
