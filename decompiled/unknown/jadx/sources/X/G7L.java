package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.modularsync.subscription.contact.MessengerMDCoreContactsSubscriber;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.BrowserDeviceClipboard;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G7L implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public G7L(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0125, code lost:
    
        if (r0.isEmpty() != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005a -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0065 -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0069 -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0071 -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0073 -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0075 -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c0 -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x010a -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x011f -> B:11:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0125 -> B:11:0x003f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EM0 em0, C4I3 c4i3) {
        GPH gph;
        int i;
        int i2;
        java.util.Set set;
        InterfaceC27418DsM interfaceC27418DsM;
        Function0 function0;
        Iterator it;
        int i3;
        int i4;
        InterfaceC27419DsN interfaceC27419DsN;
        InterfaceC32047GnS interfaceC32047GnS;
        List list;
        C30345FuL c30345FuL;
        InterfaceC27419DsN interfaceC27419DsN2;
        InterfaceC27419DsN interfaceC27419DsN3;
        if (c4i3 instanceof GPH) {
            gph = (GPH) c4i3;
            int i5 = gph.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                gph.label = i5 - Integer.MIN_VALUE;
                Object obj = gph.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gph.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102337j43 interfaceC102337j43 = em0.A01;
                    Iterator<E> it2 = interfaceC102337j43.iterator();
                    i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        if (C65054Vlt.areEqual(InterfaceC32047GnS.A00(it2), em0.A00)) {
                            break;
                        }
                        i2++;
                    }
                    set = (java.util.Set) this.A03;
                    interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                    function0 = (Function0) this.A01;
                    InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                    it = interfaceC102337j43.iterator();
                    i3 = 0;
                    interfaceC27419DsN2 = interfaceC27419DsN4;
                    if (!it.hasNext()) {
                    }
                } else if (i == 1) {
                    i3 = gph.I$2;
                    i4 = gph.I$1;
                    i2 = gph.I$0;
                    interfaceC32047GnS = (InterfaceC32047GnS) gph.L$8;
                    it = (Iterator) gph.L$6;
                    InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) gph.L$5;
                    function0 = (Function0) gph.L$4;
                    interfaceC27418DsM = (InterfaceC27418DsM) gph.L$3;
                    set = (java.util.Set) gph.L$2;
                    AnonymousClass054.A01(obj);
                    interfaceC27419DsN = interfaceC27419DsN5;
                    interfaceC27419DsN3 = interfaceC27419DsN;
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    i3 = i4;
                    interfaceC27419DsN2 = interfaceC27419DsN3;
                    if (!it.hasNext()) {
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = gph.I$1;
                    i2 = gph.I$0;
                    it = (Iterator) gph.L$6;
                    InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) gph.L$5;
                    function0 = (Function0) gph.L$4;
                    interfaceC27418DsM = (InterfaceC27418DsM) gph.L$3;
                    set = (java.util.Set) gph.L$2;
                    AnonymousClass054.A01(obj);
                    interfaceC27419DsN3 = interfaceC27419DsN6;
                    i3 = i4;
                    interfaceC27419DsN2 = interfaceC27419DsN3;
                    if (!it.hasNext()) {
                        Object next = it.next();
                        i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        interfaceC32047GnS = (InterfaceC32047GnS) next;
                        interfaceC27419DsN3 = interfaceC27419DsN2;
                        if (interfaceC32047GnS instanceof C30347FuN) {
                            C30347FuN c30347FuN = (C30347FuN) interfaceC32047GnS;
                            interfaceC27419DsN3 = interfaceC27419DsN2;
                            if (c30347FuN.A00.A03 == EEA.A02) {
                                interfaceC27419DsN3 = interfaceC27419DsN2;
                                if (!c30347FuN.A07) {
                                    interfaceC27419DsN3 = interfaceC27419DsN2;
                                    interfaceC27419DsN3 = interfaceC27419DsN2;
                                    interfaceC27419DsN3 = interfaceC27419DsN2;
                                    if (set.add(c30347FuN.A02) && i2 >= 0 && i2 < i3) {
                                        gph.L$0 = null;
                                        gph.L$1 = null;
                                        gph.L$2 = set;
                                        gph.L$3 = interfaceC27418DsM;
                                        gph.L$4 = function0;
                                        gph.L$5 = interfaceC27419DsN2;
                                        gph.L$6 = it;
                                        gph.L$7 = null;
                                        gph.L$8 = interfaceC32047GnS;
                                        gph.L$9 = null;
                                        gph.I$0 = i2;
                                        gph.I$1 = i4;
                                        gph.I$2 = i3;
                                        gph.label = 1;
                                        obj = AbstractC55902su.A02(gph, interfaceC27418DsM);
                                        interfaceC27419DsN = interfaceC27419DsN2;
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        interfaceC27419DsN3 = interfaceC27419DsN;
                                        if (AnonymousClass001.A1T(obj)) {
                                            C30347FuN c30347FuN2 = (C30347FuN) interfaceC32047GnS;
                                            C27664Dwl c27664Dwl = c30347FuN2.A00;
                                            String A00 = AbstractC29438FWt.A00(c27664Dwl);
                                            C65054Vlt.A13(A00);
                                            String A01 = FWH.A01(A00);
                                            if (AbstractC27628Dw9.A1J(A01)) {
                                                if (AbstractC27628Dw9.A1J(A00) && ((list = c27664Dwl.A0T) == null || list.isEmpty())) {
                                                    List list2 = c27664Dwl.A0Q;
                                                    interfaceC27419DsN3 = interfaceC27419DsN;
                                                    if (list2 != null) {
                                                        interfaceC27419DsN3 = interfaceC27419DsN;
                                                    }
                                                }
                                                String str = c30347FuN2.A02;
                                                String str2 = (String) function0.invoke();
                                                C65054Vlt.A13(str);
                                                C65054Vlt.A17(str2, 1);
                                                C30345FuL c30345FuL2 = new C30345FuL();
                                                c30345FuL2.A01 = str;
                                                c30345FuL2.A00 = str2;
                                                c30345FuL = c30345FuL2;
                                            } else {
                                                String str3 = c30347FuN2.A02;
                                                C65054Vlt.A13(str3);
                                                C30344FuK c30344FuK = new C30344FuK();
                                                c30344FuK.A00 = str3;
                                                c30344FuK.A01 = A01;
                                                c30345FuL = c30344FuK;
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            gph.L$0 = null;
                                            gph.L$1 = null;
                                            gph.L$2 = set;
                                            gph.L$3 = interfaceC27418DsM;
                                            gph.L$4 = function0;
                                            gph.L$5 = interfaceC27419DsN;
                                            gph.L$6 = it;
                                            gph.L$7 = null;
                                            gph.L$8 = null;
                                            gph.L$9 = null;
                                            gph.I$0 = i2;
                                            gph.I$1 = i4;
                                            gph.I$2 = i3;
                                            gph.label = 2;
                                            Object emit = interfaceC27419DsN.emit(c30345FuL, gph);
                                            interfaceC27419DsN3 = interfaceC27419DsN;
                                            if (emit == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i3 = i4;
                        interfaceC27419DsN2 = interfaceC27419DsN3;
                        if (!it.hasNext()) {
                            return Unit.INSTANCE;
                        }
                    }
                }
            }
        }
        gph = new GPH(this, c4i3);
        Object obj2 = gph.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gph.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        C31065GPk A03;
        int i;
        Object obj;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 102) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C3F6 c3f6 = (C3F6) this.A01;
                        if (c3f6 != null) {
                            AbstractC24201Ms.A06(c3f6);
                        }
                        InterfaceC31973Glm interfaceC31973Glm = (InterfaceC31973Glm) this.A03;
                        A03.A01 = interfaceC27418DsM;
                        A03.A00 = 1;
                        obj = interfaceC27418DsM;
                        if (interfaceC31973Glm.A5Y(A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A03.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    C1FN.A07(C31090GSu.A01(this.A00, obj, this.A03, null, 41), (InterfaceC27704DxS) this.A02);
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 102);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        C1FN.A07(C31090GSu.A01(this.A00, obj, this.A03, null, 41), (InterfaceC27704DxS) this.A02);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0392, code lost:
    
        if (X.C27852E1h.A02((X.C27852E1h) r19.A03).A00 != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03b7, code lost:
    
        if (r10 != null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        if (r5 != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f4 A[RETURN] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        Object value;
        C29365FSp c29365FSp;
        boolean z2;
        Object value2;
        FNY fny;
        Object value3;
        FNY fny2;
        Object value4;
        FNY fny3;
        AtomicInteger atomicInteger;
        C98454uK c98454uK;
        C182218xd c182218xd;
        FbUserSession fbUserSession;
        C2SR c2sr;
        C2SP c2sp;
        InterfaceC84634Jg interfaceC84634Jg;
        Object c45211MoU;
        Object GEA;
        Object obj2;
        C2MW c2mw;
        int i;
        Object obj3;
        boolean A0x;
        boolean A0x2;
        boolean A0x3;
        C27771Dz3 c27771Dz3;
        switch (this.$t) {
            case 0:
                if (!(obj instanceof C98469hlu)) {
                    if ((obj instanceof C98470hlv) || (obj instanceof C98468hlt)) {
                        obj2 = this.A02;
                    } else if (obj instanceof C98466hlr) {
                        obj3 = this.A01;
                    } else if (obj instanceof C98467hls) {
                        obj2 = this.A01;
                    } else {
                        if (!(obj instanceof C98465hlq)) {
                            if (obj instanceof C98463hlo) {
                                obj2 = this.A00;
                            }
                            boolean z3 = false;
                            A0x = AnonymousClass002.A0x(((C2MW) this.A02).element);
                            A0x2 = AnonymousClass002.A0x(((C2MW) this.A01).element);
                            A0x3 = AnonymousClass002.A0x(((C2MW) this.A00).element);
                            c27771Dz3 = (C27771Dz3) this.A03;
                            if (c27771Dz3.A03 != A0x) {
                                c27771Dz3.A03 = A0x;
                                z3 = true;
                            }
                            if (c27771Dz3.A02 != A0x2) {
                                c27771Dz3.A02 = A0x2;
                                z3 = true;
                            }
                            if (c27771Dz3.A01 != A0x3) {
                                c27771Dz3.A01 = A0x3;
                            }
                            AbstractC96365gv2.A00(c27771Dz3);
                            return Unit.INSTANCE;
                        }
                        obj3 = this.A00;
                    }
                    c2mw = (C2MW) obj2;
                    i = c2mw.element - 1;
                    c2mw.element = i;
                    boolean z32 = false;
                    A0x = AnonymousClass002.A0x(((C2MW) this.A02).element);
                    A0x2 = AnonymousClass002.A0x(((C2MW) this.A01).element);
                    A0x3 = AnonymousClass002.A0x(((C2MW) this.A00).element);
                    c27771Dz3 = (C27771Dz3) this.A03;
                    if (c27771Dz3.A03 != A0x) {
                    }
                    if (c27771Dz3.A02 != A0x2) {
                    }
                    if (c27771Dz3.A01 != A0x3) {
                    }
                    AbstractC96365gv2.A00(c27771Dz3);
                    return Unit.INSTANCE;
                }
                obj3 = this.A02;
                c2mw = (C2MW) obj3;
                i = c2mw.element + 1;
                c2mw.element = i;
                boolean z322 = false;
                A0x = AnonymousClass002.A0x(((C2MW) this.A02).element);
                A0x2 = AnonymousClass002.A0x(((C2MW) this.A01).element);
                A0x3 = AnonymousClass002.A0x(((C2MW) this.A00).element);
                c27771Dz3 = (C27771Dz3) this.A03;
                if (c27771Dz3.A03 != A0x) {
                }
                if (c27771Dz3.A02 != A0x2) {
                }
                if (c27771Dz3.A01 != A0x3) {
                }
                AbstractC96365gv2.A00(c27771Dz3);
                return Unit.INSTANCE;
            case 1:
                Object A0p = AbstractC65056Vlv.A0p((List) AbstractC27618Dvy.A0h(this.A01), AnonymousClass001.A00(obj));
                if (A0p != null && !C65054Vlt.areEqual(((Function1) AbstractC27618Dvy.A0h(this.A00)).invoke(A0p), AbstractC27618Dvy.A0h(this.A03))) {
                    AbstractC23093Bab.A1a(AbstractC27618Dvy.A0h(this.A02), A0p);
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                c45211MoU = new C45280Mpe(MessengerMDCoreContactsSubscriber.A00((InterfaceC31910Gkd) this.A02, (java.util.Set) this.A01));
                GEA = interfaceC84634Jg.GEA(c45211MoU, c4i3);
                if (GEA == EnumC23891Lj.A02) {
                    return GEA;
                }
                return Unit.INSTANCE;
            case 3:
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                c45211MoU = new C45211MoU(MessengerMDCoreContactsSubscriber.A00((InterfaceC31910Gkd) this.A02, (java.util.Set) this.A01));
                GEA = interfaceC84634Jg.GEA(c45211MoU, c4i3);
                if (GEA == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC31743Gho interfaceC31743Gho = (InterfaceC31743Gho) obj;
                if (C65054Vlt.areEqual(interfaceC31743Gho, C30027FnJ.A00)) {
                    c98454uK = (C98454uK) this.A03;
                    c182218xd = (C182218xd) this.A01;
                    fbUserSession = (FbUserSession) this.A00;
                    c2sr = (C2SR) this.A02;
                    c2sp = C2SP.A02;
                } else {
                    if (!C65054Vlt.areEqual(interfaceC31743Gho, C30028FnK.A00)) {
                        if (!(interfaceC31743Gho instanceof C30026FnI)) {
                            throw AbstractC213519w.A1A();
                        }
                        C182218xd c182218xd2 = (C182218xd) this.A01;
                        C30026FnI c30026FnI = (C30026FnI) interfaceC31743Gho;
                        if (AnonymousClass001.A1U(C0PC.A01, c182218xd2.A00)) {
                            C15700sj.A0I(C98454uK.__redex_internal_original_name, "Stories tray fetch failed; showing the loaded cache", c30026FnI.A00);
                            C98454uK c98454uK2 = (C98454uK) this.A03;
                            FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                            C2SR c2sr2 = (C2SR) this.A02;
                            C98454uK.A00(fbUserSession2, c2sr2, c2sr2.A01, c98454uK2, c182218xd2);
                        } else {
                            Throwable th = c30026FnI.A00;
                            C15700sj.A0I(C98454uK.__redex_internal_original_name, "Stories tray fetch failed", th);
                            InterfaceC57491SYm interfaceC57491SYm = ((C98454uK) this.A03).A00;
                            if (interfaceC57491SYm != null) {
                                interfaceC57491SYm.FJl(this.A02, th);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    c98454uK = (C98454uK) this.A03;
                    c182218xd = (C182218xd) this.A01;
                    fbUserSession = (FbUserSession) this.A00;
                    c2sr = (C2SR) this.A02;
                    c2sp = c2sr.A01;
                }
                C98454uK.A00(fbUserSession, c2sr, c2sp, c98454uK, c182218xd);
                return Unit.INSTANCE;
            case 5:
                if (AbstractC27617Dvx.A0O(this.A03).getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                    if (AbstractC213719y.A1a((Function0) this.A02)) {
                        atomicInteger = ((C6Lx) this.A00).A02;
                    }
                    return Unit.INSTANCE;
                }
                ((C395320w) this.A01).element = true;
                atomicInteger = ((C6Lx) this.A00).A01;
                atomicInteger.incrementAndGet();
                return Unit.INSTANCE;
            case 6:
                InterfaceC31811Giv interfaceC31811Giv = (InterfaceC31811Giv) obj;
                C27836E0k c27836E0k = (C27836E0k) this.A03;
                HatchBrowserController hatchBrowserController = c27836E0k.A00;
                if (hatchBrowserController == null && (interfaceC31811Giv instanceof C30406FvN)) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A02;
                    BrowserTaskPresentation browserTaskPresentation = ((C30406FvN) interfaceC31811Giv).A00;
                    InterfaceC31932Gkz interfaceC31932Gkz = (InterfaceC31932Gkz) this.A01;
                    C65054Vlt.A17(hatchChatClient, 0);
                    HatchBrowserController hatchBrowserController2 = new HatchBrowserController();
                    hatchBrowserController2.A08 = hatchChatClient;
                    hatchBrowserController2.A03 = browserTaskPresentation;
                    hatchBrowserController2.A09 = interfaceC31932Gkz;
                    C1F5 A06 = MessengerHatchHostServices.A06(hatchChatClient);
                    hatchBrowserController2.A0F = A06;
                    hatchBrowserController2.A01 = AnonymousClass001.A07();
                    hatchBrowserController2.A0A = C5N9.A17(false);
                    hatchBrowserController2.A0D = new AtomicInteger(0);
                    hatchBrowserController2.A0C = new AtomicInteger(0);
                    F3F f3f = new F3F();
                    hatchBrowserController2.A05 = f3f;
                    hatchBrowserController2.A0X = f3f.A05;
                    C62403Db A17 = AbstractC23093Bab.A17(false);
                    hatchBrowserController2.A0P = A17;
                    hatchBrowserController2.A0c = AbstractC27617Dvx.A0v(A17);
                    C62403Db A172 = AbstractC23093Bab.A17(false);
                    hatchBrowserController2.A0Q = A172;
                    hatchBrowserController2.A0d = AbstractC27617Dvx.A0v(A172);
                    C62403Db A173 = AbstractC23093Bab.A17(0);
                    hatchBrowserController2.A0T = A173;
                    hatchBrowserController2.A0h = AbstractC27617Dvx.A0v(A173);
                    C62403Db A174 = AbstractC23093Bab.A17(false);
                    hatchBrowserController2.A0L = A174;
                    hatchBrowserController2.A0Y = AbstractC27617Dvx.A0v(A174);
                    C62403Db A175 = AbstractC23093Bab.A17(false);
                    hatchBrowserController2.A0R = A175;
                    hatchBrowserController2.A0e = AbstractC27617Dvx.A0v(A175);
                    C62403Db A176 = AbstractC23093Bab.A17(false);
                    hatchBrowserController2.A0N = A176;
                    hatchBrowserController2.A0a = AbstractC27617Dvx.A0v(A176);
                    C62403Db A00 = C3DZ.A00(null);
                    hatchBrowserController2.A0M = A00;
                    hatchBrowserController2.A0Z = AbstractC27617Dvx.A0v(A00);
                    C62403Db A177 = AbstractC23093Bab.A17(false);
                    hatchBrowserController2.A0U = A177;
                    hatchBrowserController2.A0f = AbstractC27617Dvx.A0v(A177);
                    C62403Db A19 = AbstractC27620Dw0.A19(true);
                    hatchBrowserController2.A0S = A19;
                    hatchBrowserController2.A0g = AbstractC27617Dvx.A0v(A19);
                    Integer num = C0PC.A00;
                    C38081xf A02 = C20H.A02(num, 0, 1);
                    hatchBrowserController2.A0K = A02;
                    hatchBrowserController2.A0W = AbstractC27617Dvx.A0u(A02);
                    hatchBrowserController2.A0i = AbstractC27617Dvx.A0x();
                    hatchBrowserController2.A0B = new AtomicInteger(0);
                    C62403Db A178 = AbstractC23093Bab.A17(false);
                    hatchBrowserController2.A0O = A178;
                    hatchBrowserController2.A0b = AbstractC27617Dvx.A0v(A178);
                    HatchBrowserRepository hatchBrowserRepository = new HatchBrowserRepository();
                    hatchBrowserRepository.A01 = hatchChatClient;
                    hatchBrowserRepository.A00 = browserTaskPresentation;
                    hatchBrowserRepository.A02 = interfaceC31932Gkz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hatchBrowserController2.A07 = hatchBrowserRepository;
                    HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                    String str = browserTaskPresentation.A08;
                    C65054Vlt.A17(hatchNetworkClient, 0);
                    C65054Vlt.A17(str, 1);
                    BrowserDeviceClipboard browserDeviceClipboard = new BrowserDeviceClipboard();
                    browserDeviceClipboard.A00 = hatchNetworkClient;
                    browserDeviceClipboard.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hatchBrowserController2.A06 = browserDeviceClipboard;
                    hatchBrowserController2.A0r = AnonymousClass001.A0W();
                    hatchBrowserController2.A0z = true;
                    hatchBrowserController2.A0E = new AtomicInteger(0);
                    hatchBrowserController2.A0V = C3DZ.A00(null);
                    hatchChatClient.A0J(hatchBrowserController2);
                    C27632DwD A03 = C27632DwD.A03(hatchBrowserController2, null, 17);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A03(num, c22331En, A03, A06);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c27836E0k.A00 = hatchBrowserController2;
                    InterfaceC23883BqS interfaceC23883BqS = c27836E0k.A03;
                    do {
                        value4 = interfaceC23883BqS.getValue();
                        fny3 = (FNY) value4;
                    } while (!interfaceC23883BqS.AeT(value4, new FNY(browserTaskPresentation, fny3.A03, false, fny3.A07, fny3.A02, fny3.A01, fny3.A06, false)));
                    if (c27836E0k.A01.A03) {
                        hatchBrowserController2.A0T();
                    }
                    C1FN.A03(num, c22331En, C27638DwJ.A02(hatchBrowserController2, c27836E0k, null, 12), (InterfaceC27704DxS) this.A00);
                } else if (interfaceC31811Giv instanceof C30406FvN) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c27836E0k.A03;
                    do {
                        value3 = interfaceC23883BqS2.getValue();
                        fny2 = (FNY) value3;
                    } while (!interfaceC23883BqS2.AeT(value3, new FNY(((C30406FvN) interfaceC31811Giv).A00, fny2.A03, fny2.A04, fny2.A07, fny2.A02, fny2.A01, fny2.A06, false)));
                } else if (interfaceC31811Giv == null && hatchBrowserController == null) {
                    InterfaceC23883BqS interfaceC23883BqS3 = c27836E0k.A03;
                    do {
                        value2 = interfaceC23883BqS3.getValue();
                        fny = (FNY) value2;
                    } while (!interfaceC23883BqS3.AeT(value2, new FNY(null, false, true, fny.A07, fny.A02, fny.A01, fny.A06, false)));
                }
                return Unit.INSTANCE;
            case 7:
                C28382ESb c28382ESb = (C28382ESb) obj;
                C28421ETr c28421ETr = c28382ESb.A00;
                boolean z4 = c28382ESb.A01;
                boolean z5 = c28382ESb.A02;
                if (c28421ETr != null) {
                    z = true;
                    break;
                }
                z = false;
                if (c28421ETr == null) {
                    C27852E1h c27852E1h = (C27852E1h) this.A03;
                    C27852E1h.A04(C27852E1h.A02(c27852E1h).A01, c27852E1h);
                    c27852E1h.A04 = null;
                }
                C27852E1h c27852E1h2 = (C27852E1h) this.A03;
                InterfaceC23883BqS interfaceC23883BqS4 = c27852E1h2.A0F;
                do {
                    value = interfaceC23883BqS4.getValue();
                    c29365FSp = (C29365FSp) value;
                    if (z4) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                } while (!interfaceC23883BqS4.AeT(value, new C29365FSp(c28421ETr, c29365FSp.A01, c29365FSp.A02, c29365FSp.A05, c29365FSp.A04, z2)));
                if (z) {
                    C27852E1h.A08(c27852E1h2);
                }
                if (z5) {
                    ((C3F6) this.A02).Aa3(null);
                    ((C3F6) this.A00).Aa3(null);
                    ((C3F6) this.A01).Aa3(null);
                }
                return Unit.INSTANCE;
            case 8:
                return A00((EM0) obj, c4i3);
            case 9:
                if (obj instanceof C98464hlp) {
                    AbstractC27619Dvz.A17(((C58792yF) this.A02).element);
                    FTK ftk = (FTK) this.A03;
                    AbstractC27618Dvy.A1O(ftk.A0A, true);
                    FTK.A01(ftk, false);
                } else if ((obj instanceof C98462hln) || (obj instanceof C98461hlm)) {
                    C58792yF c58792yF = (C58792yF) this.A02;
                    AbstractC27619Dvz.A17(c58792yF.element);
                    c58792yF.element = C1FN.A05(C31095GSz.A03(this.A01, this.A03, null, 6), (InterfaceC27704DxS) this.A00);
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC31832GjG interfaceC31832GjG = (InterfaceC31832GjG) obj;
                if (interfaceC31832GjG instanceof C30468FyD) {
                    InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                    Context context = (Context) this.A00;
                    interfaceC32055Gnf.Gaq(context, ((InterfaceC31968Glh) this.A02).Gg9(context, ((C30468FyD) interfaceC31832GjG).A00));
                } else {
                    if (!C65054Vlt.areEqual(interfaceC31832GjG, C30469FyE.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            default:
                return A01(c4i3, (InterfaceC27418DsM) obj);
        }
    }
}
