package X;

import android.content.Context;
import androidx.compose.foundation.gestures.AnchoredDraggableNode;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.meta.hatch.api.HatchSession;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27695DxJ extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27695DxJ(AnchoredDraggableNode anchoredDraggableNode, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(3, c4i3);
        this.$t = 0;
        this.A01 = interfaceC102348j4H;
        this.A03 = anchoredDraggableNode;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        C27695DxJ c27695DxJ;
        int i2;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                c27695DxJ = new C27695DxJ((AnchoredDraggableNode) this.A03, c4i3, (InterfaceC102348j4H) this.A01);
                c27695DxJ.A02 = obj;
                break;
            case 1:
                i2 = 1;
                c27695DxJ = new C27695DxJ(i2, c4i3);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
            case 2:
                i2 = 2;
                c27695DxJ = new C27695DxJ(i2, c4i3);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
            case 3:
                i2 = 3;
                c27695DxJ = new C27695DxJ(i2, c4i3);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
            case 4:
                obj4 = this.A03;
                i = 4;
                c27695DxJ = new C27695DxJ(obj4, c4i3, i);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
            case 5:
                i2 = 5;
                c27695DxJ = new C27695DxJ(i2, c4i3);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
            case 6:
                c27695DxJ = new C27695DxJ(c4i3, (C2MW) this.A01);
                c27695DxJ.A02 = obj;
                c27695DxJ.A03 = obj2;
                break;
            case 7:
                obj4 = this.A03;
                i = 7;
                c27695DxJ = new C27695DxJ(obj4, c4i3, i);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
            case 8:
                obj4 = this.A03;
                i = 8;
                c27695DxJ = new C27695DxJ(obj4, c4i3, i);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
            default:
                i2 = 9;
                c27695DxJ = new C27695DxJ(i2, c4i3);
                c27695DxJ.A01 = obj;
                c27695DxJ.A02 = obj2;
                break;
        }
        return c27695DxJ.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0100, code lost:
    
        if (r1 == X.C0PC.A15) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014b, code lost:
    
        if (r0 != null) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b1 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27418DsM A02;
        boolean z;
        Object obj2;
        String str;
        InterfaceC27419DsN interfaceC27419DsN;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM A0c;
        Object A022;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Object obj3 = this.A02;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    C92555feX c92555feX = new C92555feX(obj3, this.A03, 10);
                    this.A00 = 1;
                    A022 = interfaceC102348j4H.invoke(c92555feX, this);
                    if (A022 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C29145El7 c29145El7 = (C29145El7) obj4;
                    if (c29145El7 == null || (A0c = c29145El7.A0K) == null) {
                        A0c = AbstractC23095Bad.A0c(null);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    A022 = C20Y.A02(this, A0c, interfaceC27419DsN);
                    if (A022 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj5 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C29145El7 c29145El72 = (C29145El7) obj5;
                    if (c29145El72 == null || (A0c = c29145El72.A0O) == null) {
                        A0c = AbstractC23095Bad.A0c("");
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    A022 = C20Y.A02(this, A0c, interfaceC27419DsN);
                    if (A022 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj6 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C29145El7 c29145El73 = (C29145El7) obj6;
                    if (c29145El73 == null || (A0c = c29145El73.A0K) == null) {
                        A0c = AbstractC23095Bad.A0c(null);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    A022 = C20Y.A02(this, A0c, interfaceC27419DsN);
                    if (A022 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                obj2 = this.A01;
                List list = (List) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (!list.isEmpty()) {
                    return ((CloseFriendsFeedViewModel) this.A03).A0j;
                }
                return obj2;
            case 5:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj7 = this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) obj7;
                    if (messengerHatchKitSession == null) {
                        A02 = AbstractC23095Bad.A0c(new C45274MpX(null, null, null, null, null, null, false, false));
                    } else {
                        HatchSession hatchSession = messengerHatchKitSession.A04;
                        A02 = AbstractC393820d.A02(C31098GTc.A00, hatchSession.A0W, hatchSession.A0S);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, A02, interfaceC27419DsN2) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A02;
                List list2 = (List) this.A03;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                boolean z2 = true;
                AnonymousClass054.A01(obj);
                while (((C2MW) this.A01).element < list2.size()) {
                    C2MW c2mw = (C2MW) this.A01;
                    int i2 = c2mw.element;
                    c2mw.element = i2 + 1;
                    Object obj8 = list2.get(i2);
                    this.A02 = interfaceC27419DsN3;
                    this.A03 = list2;
                    this.A00 = 1;
                    if (interfaceC27419DsN3.emit(obj8, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                Object A0m = AbstractC65056Vlv.A0m(list2);
                if (A0m != null && !A0m.equals(C30027FnJ.A00)) {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 7:
                InterfaceC31757Gi3 interfaceC31757Gi3 = (InterfaceC31757Gi3) this.A01;
                FVK fvk = (FVK) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ETF A00 = FAI.A00(fvk, interfaceC31757Gi3, false);
                Context context = ((HatchSession) this.A03).A02;
                C65054Vlt.A0r(context);
                Integer num = A00.A00;
                if (num != C0PC.A0Y && num != C0PC.A0j && num != C0PC.A0u) {
                    z = false;
                    break;
                }
                z = true;
                obj2 = null;
                if (z || num == C0PC.A1G || num == C0PC.A1M) {
                    Integer num2 = A00.A01;
                    if (num2 == null) {
                        str = A00.A03;
                        break;
                    } else {
                        str = context.getString(num2.intValue());
                    }
                    String A0y = C5NA.A0y(str);
                    if (A0y != null && A0y.length() > 0) {
                        String str2 = A00.A02;
                        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                            A0y = context.getString(2132026062, str2, A0y);
                        }
                        EQ4 eq4 = new EQ4();
                        eq4.A00 = A0y;
                        eq4.A01 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return eq4;
                    }
                }
                return obj2;
            case 8:
                FY9 fy9 = (FY9) this.A01;
                FOS fos = (FOS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C27853E1j c27853E1j = (C27853E1j) this.A03;
                FY9 A03 = FYY.A03(fos, fy9, c27853E1j.A06.A0G, AbstractC27622Dw2.A00(), C27853E1j.A0B(c27853E1j));
                C27853E1j c27853E1j2 = (C27853E1j) this.A03;
                return C27853E1j.A03(FYY.A04(A03, c27853E1j2.A0U, AnonymousClass002.A10(c27853E1j2.A08.A01)), c27853E1j);
            default:
                InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A01;
                Object[] objArr = (Object[]) this.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(AbstractC57732wO.A0O(objArr));
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN4.emit(A002, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27695DxJ(C4I3 c4i3, C2MW c2mw) {
        super(3, c4i3);
        this.$t = 6;
        this.A01 = c2mw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27695DxJ(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27695DxJ(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
