package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GTD extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTD(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T;
        C4I3 c4i3;
        Object obj4;
        int i;
        GTD gtd;
        C4I3 c4i32;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                Object obj6 = ((C0BS) obj2).value;
                gtd = new GTD(this.A02, (C4I3) obj3, 0, 42);
                gtd.A03 = A1T2;
                gtd.A01 = obj6;
                break;
            case 1:
                A1T = AnonymousClass001.A1T(obj2);
                c4i32 = (C4I3) obj3;
                obj5 = this.A01;
                i2 = 1;
                gtd = new GTD(obj5, c4i32, i2);
                gtd.A02 = obj;
                gtd.A03 = A1T;
                break;
            case 2:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                obj4 = this.A02;
                i = 2;
                gtd = new GTD(obj4, c4i3, i, 42);
                gtd.A01 = obj;
                gtd.A03 = A1T;
                break;
            case 3:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                obj4 = this.A02;
                i = 3;
                gtd = new GTD(obj4, c4i3, i, 42);
                gtd.A01 = obj;
                gtd.A03 = A1T;
                break;
            case 4:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                obj4 = this.A02;
                i = 4;
                gtd = new GTD(obj4, c4i3, i, 42);
                gtd.A01 = obj;
                gtd.A03 = A1T;
                break;
            default:
                A1T = AnonymousClass001.A1T(obj2);
                c4i32 = (C4I3) obj3;
                obj5 = this.A01;
                i2 = 5;
                gtd = new GTD(obj5, c4i32, i2);
                gtd.A02 = obj;
                gtd.A03 = A1T;
                break;
        }
        return gtd.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (r1 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00aa, code lost:
    
        if (r1 == false) goto L47;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                boolean z3 = this.A03;
                Object obj2 = this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C3F1 A01 = C1EJ.A01();
                C27143Dmh c27143Dmh = new C27143Dmh(obj2, this.A02, null, 2, z3);
                this.A01 = null;
                this.A03 = z3;
                this.A00 = 1;
                Object A00 = C1FN.A00(this, A01, c27143Dmh);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 1:
                Number number = (Number) this.A02;
                boolean z4 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (z4 && number != null) {
                    int intValue = number.intValue();
                    Number number2 = (Number) this.A01;
                    if (number2 == null || intValue != number2.intValue()) {
                        z2 = true;
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 2:
                List list = (List) this.A01;
                boolean z5 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Object A002 = E16.A00((E16) this.A02, list);
                boolean z6 = true;
                if (A002 == null) {
                    z = true;
                    break;
                }
                z = false;
                if (A002 == null) {
                }
                z6 = false;
                C28383ESc c28383ESc = new C28383ESc();
                c28383ESc.A00 = A002;
                c28383ESc.A01 = z;
                c28383ESc.A02 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28383ESc;
            case 3:
                List list2 = (List) this.A01;
                boolean z7 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return E1H.A01(E1H.A00((E1H) this.A02, list2), z7);
            case 4:
                FM0 fm0 = (FM0) this.A01;
                boolean z8 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return E1G.A00(fm0, z8);
            default:
                Object obj3 = this.A02;
                boolean z9 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C30304Ftc c30304Ftc = (C30304Ftc) this.A01;
                boolean A10 = AnonymousClass002.A10(obj3);
                if (z9 || A10) {
                    return new F6W(c30304Ftc.A03, EIF.A1D, 2132025834, z9, false);
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTD(Object obj, C4I3 c4i3, int i, int i2) {
        super(3, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
