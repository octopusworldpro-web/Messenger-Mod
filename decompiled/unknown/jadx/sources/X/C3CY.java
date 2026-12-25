package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3CY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CY extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CY(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C3CY c3cy = new C3CY(this.A04, (C4I3) obj3, this.$t != 0 ? 1 : 0);
        c3cy.A01 = obj;
        c3cy.A02 = obj2;
        return c3cy.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0069, code lost:
    
        r6 = (X.InterfaceC27419DsN) r13.A03;
        X.AnonymousClass054.A01(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0026, code lost:
    
        if (r0 != 1) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0014, code lost:
    
        if (r0 != 1) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        X.AbstractC213619x.A1P(r14);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0068 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2 = this.$t;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
        Object obj2 = this.A02;
        if (i2 != 0) {
            Object[] objArr = (Object[]) obj2;
            enumC23891Lj = EnumC23891Lj.A02;
            int i3 = this.A00;
            i = 2;
            if (i3 == 0) {
                AbstractC213619x.A1P(obj);
                C1RS c1rs = (C1RS) this.A04;
                Object obj3 = objArr[0];
                Object obj4 = objArr[1];
                Object obj5 = objArr[2];
                Object obj6 = objArr[3];
                Object obj7 = objArr[4];
                this.A01 = null;
                this.A02 = null;
                this.A03 = interfaceC27419DsN;
                this.A00 = 1;
                obj = c1rs.invoke(obj3, obj4, obj5, obj6, obj7, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                if (interfaceC27419DsN.emit(obj, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            Object[] objArr2 = (Object[]) obj2;
            enumC23891Lj = EnumC23891Lj.A02;
            int i4 = this.A00;
            i = 2;
            if (i4 == 0) {
                AbstractC213619x.A1P(obj);
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A04;
                Object obj8 = objArr2[0];
                Object obj9 = objArr2[1];
                Object obj10 = objArr2[2];
                this.A01 = null;
                this.A02 = null;
                this.A03 = interfaceC27419DsN;
                this.A00 = 1;
                obj = interfaceC87864aF.invoke(obj8, obj9, obj10, this);
                if (obj == enumC23891Lj) {
                }
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                if (interfaceC27419DsN.emit(obj, this) == enumC23891Lj) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
