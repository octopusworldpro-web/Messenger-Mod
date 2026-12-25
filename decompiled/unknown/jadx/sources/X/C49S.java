package X;

import kotlin.Unit;

/* renamed from: X.49S, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49S extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49S(C113975l1 c113975l1, String str, C4I3 c4i3, EnumC113995l3 enumC113995l3, C113955kz c113955kz, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A05 = c113975l1;
        this.A03 = enumC113995l3;
        this.A06 = str;
        this.A02 = i;
        this.A04 = c113955kz;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        C113975l1 c113975l1 = (C113975l1) this.A05;
        EnumC113995l3 enumC113995l3 = (EnumC113995l3) this.A03;
        return new C49S(c113975l1, this.A06, c4i3, enumC113995l3, (C113955kz) this.A04, this.A02, i != 0 ? 1 : 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C49S) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0033 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        C113975l1 c113975l1;
        C114185lO A00;
        EnumC113995l3 enumC113995l3;
        String str;
        int i2;
        C113955kz c113955kz;
        int i3 = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.A00;
        if (i3 != 0) {
            if (i4 == 0) {
                AnonymousClass054.A01(obj);
                c113975l1 = (C113975l1) this.A05;
                A00 = C113975l1.A00(c113975l1);
                enumC113995l3 = (EnumC113995l3) this.A03;
                str = this.A06;
                i2 = this.A02;
                c113955kz = (C113955kz) this.A04;
                this.A01 = c113975l1;
                this.A00 = 1;
                i = 2;
                obj = C114185lO.A00(str, this, new C63982VMo(A00, i), enumC113995l3, c113955kz, A00, i2);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            c113975l1 = (C113975l1) this.A01;
            AnonymousClass054.A01(obj);
        } else {
            i = 1;
            if (i4 == 0) {
                AnonymousClass054.A01(obj);
                c113975l1 = (C113975l1) this.A05;
                A00 = C113975l1.A00(c113975l1);
                enumC113995l3 = (EnumC113995l3) this.A03;
                str = this.A06;
                i2 = this.A02;
                c113955kz = (C113955kz) this.A04;
                this.A01 = c113975l1;
                this.A00 = 1;
                obj = C114185lO.A00(str, this, new C63982VMo(A00, i), enumC113995l3, c113955kz, A00, i2);
                if (obj == enumC23891Lj) {
                }
            }
            c113975l1 = (C113975l1) this.A01;
            AnonymousClass054.A01(obj);
        }
        C113975l1.A01(c113975l1, this.A06, (C114135lI) obj);
        return Unit.INSTANCE;
    }
}
