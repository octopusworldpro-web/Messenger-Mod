package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.PressGestureScopeImpl;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GPq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31067GPq extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31067GPq(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj4;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        if (this.$t != 0) {
            obj5 = this.A03;
            obj4 = this.A04;
            obj2 = this.A05;
            obj3 = this.A06;
            i = 1;
        } else {
            obj2 = this.A05;
            obj3 = this.A06;
            obj4 = this.A04;
            obj5 = this.A03;
            i = 0;
        }
        C31067GPq c31067GPq = new C31067GPq(obj3, obj2, obj4, obj5, c4i3, i);
        c31067GPq.A01 = obj;
        return c31067GPq;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31067GPq) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011c  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC32076GoD interfaceC32076GoD;
        C99671i9g c99671i9g;
        C96236gsv c96236gsv;
        InterfaceC32076GoD interfaceC32076GoD2;
        C3F6 A03;
        C96236gsv c96236gsv2;
        Object obj2 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (i != 0) {
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj2);
                interfaceC32076GoD2 = (InterfaceC32076GoD) this.A01;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                Function3 function3 = TapGestureDetectorKt.A00;
                A03 = C1FN.A03(C0PC.A0N, C22331En.A00, C27633DwE.A05(this.A06, null, 4), interfaceC27704DxS);
                this.A01 = interfaceC32076GoD2;
                this.A02 = A03;
                this.A00 = 1;
                obj2 = TapGestureDetectorKt.A03(interfaceC32076GoD2, EnumC28078EEg.A04, this, true);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i2 == 1) {
                A03 = (C3F6) this.A02;
                interfaceC32076GoD2 = (InterfaceC32076GoD) this.A01;
                AnonymousClass054.A01(obj2);
            } else {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                A03 = (C3F6) this.A01;
                AnonymousClass054.A01(obj2);
                c96236gsv2 = (C96236gsv) obj2;
                if (c96236gsv2 != null) {
                    TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.A06, null, 2), (InterfaceC27704DxS) this.A03, A03);
                } else {
                    c96236gsv2.A00();
                    TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.A06, null, 3), (InterfaceC27704DxS) this.A03, A03);
                    Function1 function1 = (Function1) this.A05;
                    if (function1 != null) {
                        AbstractC27625Dw5.A1F(c96236gsv2, function1);
                    }
                }
            }
            C96236gsv c96236gsv3 = (C96236gsv) obj2;
            c96236gsv3.A00();
            Function3 function32 = (Function3) this.A04;
            if (function32 != TapGestureDetectorKt.A00) {
                TapGestureDetectorKt.A08(C0PC.A0N, new GT5((PressGestureScopeImpl) this.A06, c96236gsv3, (C4I3) null, function32, 9), (InterfaceC27704DxS) this.A03, A03);
            }
            this.A01 = A03;
            this.A02 = null;
            this.A00 = 2;
            obj2 = TapGestureDetectorKt.A02(interfaceC32076GoD2, EnumC28078EEg.A04, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            c96236gsv2 = (C96236gsv) obj2;
            if (c96236gsv2 != null) {
            }
        } else {
            int i3 = this.A00;
            if (i3 == 0) {
                AnonymousClass054.A01(obj2);
                interfaceC32076GoD = (InterfaceC32076GoD) this.A01;
                this.A01 = interfaceC32076GoD;
                this.A00 = 1;
                obj2 = TapGestureDetectorKt.A03(interfaceC32076GoD, EnumC28078EEg.A04, this, false);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i3 == 1) {
                interfaceC32076GoD = (InterfaceC32076GoD) this.A01;
                AnonymousClass054.A01(obj2);
            } else if (i3 != 2) {
                AnonymousClass054.A01(obj2);
                AbstractC213519w.A1U(!AnonymousClass001.A1T(obj2) ? this.A04 : this.A03);
            } else {
                c99671i9g = (C99671i9g) this.A02;
                interfaceC32076GoD = (InterfaceC32076GoD) this.A01;
                AnonymousClass054.A01(obj2);
                c96236gsv = (C96236gsv) obj2;
                if (c96236gsv != null) {
                    AbstractC27625Dw5.A1F(c96236gsv, (Function1) this.A05);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A06;
                    interfaceC102348j4H.invoke(c96236gsv, new Float(c99671i9g.element));
                    long j = c96236gsv.A02;
                    C30677G5o c30677G5o = new C30677G5o(interfaceC102348j4H, 0);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 3;
                    obj2 = DragGestureDetectorKt.A05(interfaceC32076GoD, this, c30677G5o, j);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    AbstractC213519w.A1U(!AnonymousClass001.A1T(obj2) ? this.A04 : this.A03);
                }
            }
            C96236gsv c96236gsv4 = (C96236gsv) obj2;
            c99671i9g = new C99671i9g();
            long j2 = c96236gsv4.A02;
            int i4 = c96236gsv4.A01;
            C30680G5r c30680G5r = new C30680G5r(c99671i9g, 0);
            this.A01 = interfaceC32076GoD;
            this.A02 = c99671i9g;
            this.A00 = 2;
            obj2 = DragGestureDetectorKt.A06(interfaceC32076GoD, this, c30680G5r, i4, j2);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            c96236gsv = (C96236gsv) obj2;
            if (c96236gsv != null) {
            }
        }
        return Unit.INSTANCE;
    }
}
