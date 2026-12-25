package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.gestures.TransformableKt;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQ0 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ0(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        GQ0 gq0;
        Object obj2;
        int i;
        GQ0 gq02;
        Object obj3;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                gq0 = new GQ0(this.A03, c4i3, this.A01, 0);
                gq0.A02 = obj;
                return gq0;
            case 1:
                obj2 = this.A03;
                i = 1;
                gq02 = new GQ0(obj2, c4i3, i);
                gq02.A01 = obj;
                return gq02;
            case 2:
                gq0 = new GQ0(this.A03, c4i3, this.A01, 2);
                gq0.A02 = obj;
                return gq0;
            case 3:
                obj3 = this.A02;
                obj4 = this.A03;
                i2 = 3;
                gq02 = new GQ0(obj4, obj3, c4i3, i2);
                gq02.A01 = obj;
                return gq02;
            case 4:
                obj2 = this.A03;
                i = 4;
                gq02 = new GQ0(obj2, c4i3, i);
                gq02.A01 = obj;
                return gq02;
            case 5:
                obj3 = this.A02;
                obj4 = this.A03;
                i2 = 5;
                gq02 = new GQ0(obj4, obj3, c4i3, i2);
                gq02.A01 = obj;
                return gq02;
            case 6:
                gq02 = new GQ0(this.A03, this.A02, c4i3, 6);
                gq02.A01 = obj;
                return gq02;
            case 7:
                obj2 = this.A03;
                i = 7;
                gq02 = new GQ0(obj2, c4i3, i);
                gq02.A01 = obj;
                return gq02;
            default:
                obj2 = this.A03;
                i = 8;
                gq02 = new GQ0(obj2, c4i3, i);
                gq02.A01 = obj;
                return gq02;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GQ0) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (r0 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0094, code lost:
    
        if (androidx.compose.foundation.gestures.ForEachGestureKt.A00(r2, X.EnumC28078EEg.A02, r13) == r6) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0230 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009e A[Catch: CancellationException -> 0x00bf, TRY_ENTER, TryCatch #0 {CancellationException -> 0x00bf, blocks: (B:43:0x009e, B:47:0x00b4, B:51:0x00ad, B:52:0x00b1), top: B:35:0x0087 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0122 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x017c A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x022e -> B:121:0x0207). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x0198 -> B:60:0x00f5). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C29061EiV c29061EiV;
        InterfaceC32076GoD interfaceC32076GoD;
        InterfaceC32076GoD interfaceC32076GoD2;
        C96236gsv c96236gsv;
        int size;
        int i;
        InterfaceC32076GoD interfaceC32076GoD3;
        int size2;
        int i2;
        C58792yF c58792yF;
        int i3;
        EJE eje;
        InterfaceC32076GoD interfaceC32076GoD4;
        C121085zf c121085zf;
        Object A0i;
        C29066Eia c29066Eia;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                } catch (CancellationException e) {
                    if (!AbstractC24201Ms.A07((C4JG) this.A01)) {
                        throw e;
                    }
                    this.A02 = interfaceC32076GoD4;
                    this.A00 = 3;
                    break;
                }
                if (i4 != 0) {
                    interfaceC32076GoD4 = (InterfaceC32076GoD) this.A02;
                    if (i4 == 1) {
                        AnonymousClass054.A01(obj);
                        this.A02 = interfaceC32076GoD4;
                        this.A00 = 2;
                        if (ForEachGestureKt.A00(interfaceC32076GoD4, EnumC28078EEg.A02, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i4 != 2) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    interfaceC32076GoD4 = (InterfaceC32076GoD) this.A02;
                }
                if (AbstractC24201Ms.A07((C4JG) this.A01)) {
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                    this.A02 = interfaceC32076GoD4;
                    this.A00 = 1;
                    if (interfaceC102348j4H.invoke(interfaceC32076GoD4, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.A02 = interfaceC32076GoD4;
                    this.A00 = 2;
                    if (ForEachGestureKt.A00(interfaceC32076GoD4, EnumC28078EEg.A02, this) == enumC23891Lj) {
                    }
                    if (AbstractC24201Ms.A07((C4JG) this.A01)) {
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj2 = this.A02;
                    c121085zf = (C121085zf) this.A01;
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    c121085zf = (C121085zf) this.A01;
                }
                do {
                    A0i = AbstractC27618Dvy.A0i(this.A03);
                    if (A0i == null) {
                        break;
                    } else {
                        this.A01 = c121085zf;
                        this.A02 = A0i;
                        this.A00 = 1;
                    }
                } while (c121085zf.A01(A0i, this) != enumC23891Lj2);
                return enumC23891Lj2;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC32076GoD3 = (InterfaceC32076GoD) this.A02;
                    EnumC28078EEg enumC28078EEg = (EnumC28078EEg) this.A03;
                    this.A02 = interfaceC32076GoD3;
                    this.A00 = 1;
                    obj = interfaceC32076GoD3.AVi(enumC28078EEg, this);
                    if (obj == enumC23891Lj3) {
                    }
                    C97065h8L c97065h8L = (C97065h8L) obj;
                    List list = c97065h8L.A05;
                    size2 = list.size();
                    i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                        }
                        i2++;
                    }
                    c58792yF.element = eje;
                } else if (i6 == 1) {
                    interfaceC32076GoD3 = (InterfaceC32076GoD) this.A02;
                    AnonymousClass054.A01(obj);
                    C97065h8L c97065h8L2 = (C97065h8L) obj;
                    List list2 = c97065h8L2.A05;
                    size2 = list2.size();
                    i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                        }
                        i2++;
                    }
                    c58792yF.element = eje;
                } else {
                    if (i6 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC32076GoD3 = (InterfaceC32076GoD) this.A02;
                    AnonymousClass054.A01(obj);
                    List list3 = ((C97065h8L) obj).A05;
                    int size3 = list3.size();
                    for (int i7 = 0; i7 < size3; i7++) {
                        if (AbstractC27624Dw4.A0U(list3, i7).A01()) {
                            c58792yF = (C58792yF) this.A01;
                            eje = C27759Dyr.A00;
                            c58792yF.element = eje;
                            break;
                        }
                    }
                    EnumC28078EEg enumC28078EEg2 = (EnumC28078EEg) this.A03;
                    this.A02 = interfaceC32076GoD3;
                    this.A00 = 1;
                    obj = interfaceC32076GoD3.AVi(enumC28078EEg2, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    C97065h8L c97065h8L22 = (C97065h8L) obj;
                    List list22 = c97065h8L22.A05;
                    size2 = list22.size();
                    i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                            c58792yF = (C58792yF) this.A01;
                            C96236gsv A0U = AbstractC27624Dw4.A0U(list22, 0);
                            C27758Dyq c27758Dyq = new C27758Dyq();
                            c27758Dyq.A00 = A0U;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            eje = c27758Dyq;
                        } else if (AbstractC98162hZg.A02(AbstractC27624Dw4.A0U(list22, i2))) {
                            i2++;
                        } else if (c97065h8L22.A02 == 2) {
                            c58792yF = (C58792yF) this.A01;
                            eje = C27760Dys.A00;
                        } else {
                            int size4 = list22.size();
                            while (i3 < size4) {
                                C96236gsv A0U2 = AbstractC27624Dw4.A0U(list22, i3);
                                i3 = (A0U2.A01() || AbstractC98162hZg.A04(A0U2, ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD3).A04.A00, interfaceC32076GoD3.Bsq())) ? 0 : i3 + 1;
                            }
                            EnumC28078EEg enumC28078EEg3 = EnumC28078EEg.A02;
                            this.A02 = interfaceC32076GoD3;
                            this.A00 = 2;
                            obj = interfaceC32076GoD3.AVi(enumC28078EEg3, this);
                            if (obj == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    }
                    c58792yF.element = eje;
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC32076GoD interfaceC32076GoD5 = (InterfaceC32076GoD) this.A01;
                            C27797DzU c27797DzU = (C27797DzU) this.A02;
                            C4OK c4ok = c27797DzU.A04;
                            Function1 function1 = c27797DzU.A03;
                            this.A00 = 1;
                            if (TransformableKt.A02(interfaceC32076GoD5, this, function1, c4ok) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                    } catch (CancellationException e2) {
                        if (!C1F3.A07((InterfaceC27704DxS) this.A03)) {
                            throw e2;
                        }
                    }
                    break;
                } finally {
                    ((C27797DzU) this.A02).A04.Gjg(C27763Dyv.A00);
                }
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        if (i9 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c96236gsv = (C96236gsv) this.A02;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) this.A01;
                        AnonymousClass054.A01(obj);
                        List list4 = ((C97065h8L) obj).A05;
                        size = list4.size();
                        i = 0;
                        while (i < size) {
                            C96236gsv A0U3 = AbstractC27624Dw4.A0U(list4, i);
                            if (A0U3.A02 == c96236gsv.A02 && A0U3.A0D) {
                                this.A01 = interfaceC32076GoD2;
                                this.A02 = c96236gsv;
                                this.A00 = 2;
                                obj = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, this);
                                if (obj == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                                List list42 = ((C97065h8L) obj).A05;
                                size = list42.size();
                                i = 0;
                                while (i < size) {
                                }
                            } else {
                                i++;
                            }
                        }
                        ((InterfaceC101458ioL) this.A03).FnK();
                        break;
                    } else {
                        interfaceC32076GoD2 = (InterfaceC32076GoD) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    interfaceC32076GoD2 = (InterfaceC32076GoD) this.A01;
                    this.A01 = interfaceC32076GoD2;
                    this.A00 = 1;
                    obj = TapGestureDetectorKt.A03(interfaceC32076GoD2, EnumC28078EEg.A04, this, false);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                ((InterfaceC101458ioL) this.A03).F73();
                c96236gsv = (C96236gsv) obj;
                this.A01 = interfaceC32076GoD2;
                this.A02 = c96236gsv;
                this.A00 = 2;
                obj = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, this);
                if (obj == enumC23891Lj5) {
                }
                List list422 = ((C97065h8L) obj).A05;
                size = list422.size();
                i = 0;
                while (i < size) {
                }
                ((InterfaceC101458ioL) this.A03).FnK();
                break;
            case 5:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        if (i10 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        if (!AnonymousClass001.A1T(obj) && ((C98276hco) this.A02).A09.getValue() == null) {
                            AbstractC213519w.A1U(this.A03);
                            break;
                        }
                    } else {
                        interfaceC32076GoD = (InterfaceC32076GoD) this.A01;
                        AnonymousClass054.A01(obj);
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    interfaceC32076GoD = (InterfaceC32076GoD) this.A01;
                    this.A01 = interfaceC32076GoD;
                    this.A00 = 1;
                    obj = TapGestureDetectorKt.A00(interfaceC32076GoD, EnumC28078EEg.A04, this);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                EnumC28078EEg enumC28078EEg4 = EnumC28078EEg.A03;
                this.A01 = null;
                this.A00 = 2;
                obj = DragGestureDetectorKt.A01(interfaceC32076GoD, enumC28078EEg4, (C96236gsv) obj, this);
                if (obj == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                if (!AnonymousClass001.A1T(obj)) {
                    AbstractC213519w.A1U(this.A03);
                }
                break;
            case 6:
                C121085zf c121085zf2 = (C121085zf) this.A01;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        if (i11 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        break;
                    } else {
                        AnonymousClass054.A01(obj);
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    Object obj3 = this.A03;
                    C65054Vlt.A16(obj3);
                    this.A01 = c121085zf2;
                    this.A00 = 1;
                    if (c121085zf2.A01(obj3, this) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                }
                C69494Xpw c69494Xpw = (C69494Xpw) this.A02;
                AbstractC06590Wk childFragmentManager = ((Fragment) this.A03).getChildFragmentManager();
                C65054Vlt.A0r(childFragmentManager);
                C20395A1i A00 = C69494Xpw.A00(childFragmentManager, c69494Xpw);
                this.A01 = null;
                this.A00 = 2;
                if (c121085zf2.A00(this, A00) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                break;
            case 7:
                InterfaceC32076GoD interfaceC32076GoD6 = (InterfaceC32076GoD) this.A01;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj);
                    c29061EiV = (C29061EiV) this.A03;
                    EnumC28078EEg enumC28078EEg5 = EnumC28078EEg.A03;
                    this.A01 = null;
                    this.A02 = c29061EiV;
                    this.A00 = 1;
                    obj = TapGestureDetectorKt.A03(interfaceC32076GoD6, enumC28078EEg5, this, false);
                    if (obj == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c29061EiV = (C29061EiV) this.A02;
                    AnonymousClass054.A01(obj);
                }
                long j = ((C96236gsv) obj).A02;
                F7h f7h = new F7h();
                f7h.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29061EiV.A00 = f7h;
                return Unit.INSTANCE;
            default:
                InterfaceC32076GoD interfaceC32076GoD7 = (InterfaceC32076GoD) this.A01;
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj);
                    c29066Eia = (C29066Eia) this.A03;
                    EnumC28078EEg enumC28078EEg6 = EnumC28078EEg.A03;
                    this.A01 = null;
                    this.A02 = c29066Eia;
                    this.A00 = 1;
                    obj = TapGestureDetectorKt.A03(interfaceC32076GoD7, enumC28078EEg6, this, false);
                    if (obj == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c29066Eia = (C29066Eia) this.A02;
                    AnonymousClass054.A01(obj);
                }
                long j2 = ((C96236gsv) obj).A02;
                F7h f7h2 = new F7h();
                f7h2.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29066Eia.A00 = f7h2;
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ0(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GQ0(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
    }
}
