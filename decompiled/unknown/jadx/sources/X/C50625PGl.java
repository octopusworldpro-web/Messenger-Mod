package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.messaging.aiagent.approval.HatchApprovalDecisionsApi;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.hatchkit.MuseNotificationTap;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel$navigateToWidget$3$1;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxCoordinator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.AutoConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.auto.DcpAutoBillingClient;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50625PGl extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50625PGl(OYW oyw, HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, OSW osw, C4I3 c4i3, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = function0;
        this.A04 = function1;
        this.A06 = osw;
        this.A05 = z;
        this.A07 = homebaseBloksNavigationViewModel;
        this.A03 = oyw;
        this.A02 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        Object obj8;
        Object obj9;
        Object obj10;
        boolean z;
        Object obj11;
        Object obj12;
        int i2;
        switch (this.$t) {
            case 0:
                obj6 = this.A04;
                obj2 = this.A03;
                obj3 = this.A07;
                obj5 = this.A06;
                obj7 = this.A02;
                obj4 = this.A01;
                i = 0;
                return new C50625PGl(obj4, obj5, obj7, obj2, obj6, obj3, c4i3, i);
            case 1:
                return new C50625PGl((MessengerHatchKitSession) this.A06, (MessengerMuseActivity) this.A07, c4i3);
            case 2:
                Function0 function0 = (Function0) this.A01;
                Function1 function1 = (Function1) this.A04;
                OSW osw = (OSW) this.A06;
                boolean z2 = this.A05;
                return new C50625PGl((OYW) this.A03, (HomebaseBloksNavigationViewModel) this.A07, osw, c4i3, function0, function1, (InterfaceC102348j4H) this.A02, z2);
            case 3:
                return new C50625PGl(this.A01, this.A07, this.A06, c4i3, 3, this.A05);
            case 4:
                obj12 = this.A06;
                obj10 = this.A07;
                obj8 = this.A01;
                obj11 = this.A02;
                z = this.A05;
                obj9 = this.A03;
                i2 = 4;
                C50625PGl c50625PGl = new C50625PGl(obj12, obj10, obj9, obj11, obj8, c4i3, i2, z);
                c50625PGl.A04 = obj;
                return c50625PGl;
            case 5:
                obj8 = this.A01;
                obj9 = this.A03;
                obj10 = this.A07;
                z = this.A05;
                obj11 = this.A02;
                obj12 = this.A06;
                i2 = 5;
                C50625PGl c50625PGl2 = new C50625PGl(obj12, obj10, obj9, obj11, obj8, c4i3, i2, z);
                c50625PGl2.A04 = obj;
                return c50625PGl2;
            case 6:
                obj2 = this.A03;
                obj3 = this.A07;
                obj4 = this.A01;
                obj5 = this.A06;
                obj6 = this.A04;
                obj7 = this.A02;
                i = 6;
                return new C50625PGl(obj4, obj5, obj7, obj2, obj6, obj3, c4i3, i);
            case 7:
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                C50625PGl c50625PGl3 = new C50625PGl((C49492Ol5) this.A07, this.A06, c4i3, (InterfaceC102348j4H) this.A01, interfaceC27418DsM, this.A05);
                c50625PGl3.A03 = obj;
                return c50625PGl3;
            case 8:
                Object obj13 = this.A07;
                boolean z3 = this.A05;
                return new C50625PGl(this.A01, obj13, this.A06, c4i3, 8, z3);
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return ((C50625PGl) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        if (r13 == r4) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0109, code lost:
    
        if (X.AbstractC45134MnD.A01(r7, r8) >= 0) goto L51;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x04a0: INVOKE (r0v4 ?? I:java.util.Set), (r3 I:java.lang.Object) INTERFACE call: java.util.Set.remove(java.lang.Object):boolean A[Catch: all -> 0x04a5, MD:(java.lang.Object):boolean (c), TRY_LEAVE], block:B:237:0x049e */
    /* JADX WARN: Removed duplicated region for block: B:153:0x038a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x048f A[Catch: all -> 0x04a5, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:197:0x048f, B:237:0x049e, B:221:0x0400, B:194:0x03e1, B:203:0x0450, B:204:0x0453, B:206:0x0461, B:216:0x0478, B:224:0x040c, B:226:0x0434, B:228:0x043c, B:229:0x0443), top: B:189:0x03d9, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0122 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object remove;
        Object A02;
        DcpAutoBillingClient dcpAutoBillingClient;
        EnumC23891Lj enumC23891Lj;
        InterfaceC27418DsM interfaceC27418DsM;
        GQk gQk;
        Object A022;
        Object obj2;
        Object AaG;
        MessengerHatchKitSession messengerHatchKitSession;
        boolean A1T;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        HatchHitlApprovalController hatchHitlApprovalController = HatchHitlApprovalController.A01;
                        HatchApprovalDecisionsApi hatchApprovalDecisionsApi = (HatchApprovalDecisionsApi) AbstractC23093Bab.A0q(this.A06);
                        C65054Vlt.A0r(hatchApprovalDecisionsApi);
                        ODM odm = (ODM) AbstractC23093Bab.A0q(this.A02);
                        C65054Vlt.A0r(odm);
                        List list = (List) this.A04;
                        OSQ osq = (OSQ) this.A03;
                        this.A00 = 1;
                        obj = hatchHitlApprovalController.A08(osq, hatchApprovalDecisionsApi, odm, list, this);
                        break;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A1T = this.A05;
                            AnonymousClass054.A01(obj);
                            AbstractC213619x.A1W(A1T, (Function1) this.A07);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    if (!A1T) {
                        C3F1 A023 = C1EJ.A02();
                        C50628PGo A04 = C50628PGo.A04(this.A01, null, 4);
                        this.A05 = A1T;
                        this.A00 = 2;
                        if (C1FN.A00(this, A023, A04) != enumC23891Lj2) {
                            A1T = false;
                        }
                        return enumC23891Lj2;
                    }
                    AbstractC213619x.A1W(A1T, (Function1) this.A07);
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi = ((C45511Mtw) ((MessengerMuseActivity) this.A07).A0K.getValue()).A07;
                        this.A00 = 1;
                        if (c8Oi.AVZ(this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                if (!AnonymousClass001.A1T(obj)) {
                                    MessengerMuseActivity messengerMuseActivity = (MessengerMuseActivity) this.A07;
                                    C45513Mtz.A00(messengerMuseActivity).A00();
                                    messengerMuseActivity.A0F.A03 = true;
                                    messengerMuseActivity.finish();
                                }
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            MuseNotificationTap museNotificationTap = ((MessengerMuseActivity) this.A07).A0G;
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 3;
                            obj = museNotificationTap.A09(this);
                            if (obj == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            if (!AnonymousClass001.A1T(obj)) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    MessengerMuseActivity messengerMuseActivity2 = (MessengerMuseActivity) this.A07;
                    if (messengerMuseActivity2.A03) {
                        Lifecycle.State currentState = messengerMuseActivity2.getLifecycle().getCurrentState();
                        Lifecycle.State state = Lifecycle.State.STARTED;
                        if (!currentState.isAtLeast(state) && (messengerHatchKitSession = (MessengerHatchKitSession) this.A06) != null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(messengerHatchKitSession.A00), 36322126112704600L)) {
                            Lifecycle lifecycle = messengerMuseActivity2.getLifecycle();
                            C39191zi A1F = AbstractC27618Dvy.A1F();
                            boolean A024 = AbstractC45142MnM.A02(this, A1F);
                            if (!A024) {
                                if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                    throw new LifecycleDestroyedException(null);
                                }
                                break;
                            }
                            C50437P6b c50437P6b = new C50437P6b(0);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A04 = null;
                            this.A05 = A024;
                            this.A00 = 2;
                            if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A024, A1F, c50437P6b, this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    }
                    MuseNotificationTap museNotificationTap2 = ((MessengerMuseActivity) this.A07).A0G;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 3;
                    obj = museNotificationTap2.A09(this);
                    if (obj == enumC23891Lj3) {
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj);
                            HomebaseBloksNavigationViewModel$navigateToWidget$3$1 homebaseBloksNavigationViewModel$navigateToWidget$3$1 = new HomebaseBloksNavigationViewModel$navigateToWidget$3$1((OYW) this.A03, (HomebaseBloksNavigationViewModel) this.A07, (OSW) this.A06, null, (Function0) this.A01, (Function1) this.A04, (InterfaceC102348j4H) this.A02, this.A05);
                            this.A00 = 1;
                            if (AbstractC45135MnE.A0k(this, homebaseBloksNavigationViewModel$navigateToWidget$3$1) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                    } catch (Exception unused) {
                        C15700sj.A0F("HomebaseBloksNavigation", "Failed to resolve the source thread household");
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj);
                            C48642OJb c48642OJb = (C48642OJb) this.A01;
                            if (c48642OJb != null && !((HomebaseDashboardViewModel) this.A07).A0l(c48642OJb)) {
                                return EnumC47489Nns.A03;
                            }
                            obj2 = EnumC47489Nns.A00;
                            HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A07;
                            HomebaseRepository homebaseRepository = homebaseDashboardViewModel.A0C;
                            C48289O3n c48289O3n = (C48289O3n) this.A06;
                            boolean z = this.A05;
                            C48642OJb c48642OJb2 = (C48642OJb) this.A01;
                            String A0B = c48642OJb2 == null ? HomebaseDashboardViewModel.A0B(homebaseDashboardViewModel) : c48642OJb2.A01;
                            this.A02 = obj2;
                            this.A00 = 1;
                            AaG = homebaseRepository.AaG(c48289O3n, A0B, this, z);
                            if (AaG == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        } else {
                            if (i4 != 1) {
                                if (i4 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AaG = this.A02;
                                AnonymousClass054.A01(obj);
                                return OOD.A00(AaG);
                            }
                            obj2 = this.A02;
                            AaG = AbstractC27618Dvy.A0j(obj, obj);
                        }
                        C48642OJb c48642OJb3 = (C48642OJb) this.A01;
                        HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A07;
                        if ((!(AaG instanceof C04R)) && (c48642OJb3 == null || homebaseDashboardViewModel2.A0l(c48642OJb3))) {
                            this.A02 = AaG;
                            this.A03 = null;
                            this.A04 = obj2;
                            this.A00 = 2;
                            if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel2, this) == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        }
                        return OOD.A00(AaG);
                    } catch (Exception unused2) {
                        return EnumC47489Nns.A03;
                    }
                case 4:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    try {
                        if (i5 == 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A06;
                            HomebaseRepository homebaseRepository2 = (HomebaseRepository) AbstractC213519w.A0l((C13Y) this.A03);
                            this.A04 = interfaceC27704DxS;
                            this.A00 = 1;
                            obj = interfaceC102348j4H.invoke(homebaseRepository2, this);
                            if (obj == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        boolean z2 = ((C0BS) obj).value instanceof C04R;
                        C46780NaE c46780NaE = (C46780NaE) this.A07;
                        c46780NaE.A0H = false;
                        if (z2) {
                            c46780NaE.A09 = null;
                            c46780NaE.A0B = (Long) this.A01;
                            ON7 on7 = c46780NaE.A01;
                            if (on7 == null) {
                                on7 = (ON7) this.A02;
                            }
                            c46780NaE.A02 = on7;
                            if (c46780NaE.isAdded()) {
                                c46780NaE.A1x();
                                AbstractC23094Bac.A1B(c46780NaE.requireContext(), 2132026698, 0);
                            }
                        } else {
                            Boolean bool = c46780NaE.A09;
                            boolean z3 = this.A05;
                            if (AbstractC213719y.A1X(bool, z3)) {
                                c46780NaE.A0E = C1FN.A05(new PFX(c46780NaE, null, 5, z3), interfaceC27704DxS);
                            }
                            if (c46780NaE.isAdded()) {
                                c46780NaE.A1x();
                            }
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        ((C46780NaE) this.A07).A0H = false;
                        throw th;
                    }
                case 5:
                    Object obj3 = this.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    ((C4N2) this.A01).EMl(new C50801PNt(obj3, 5));
                    InterfaceC27418DsM interfaceC27418DsM2 = ((OGZ) this.A03).A03;
                    C63849VGm c63849VGm = new C63849VGm(2, this.A06, this.A07, this.A02, this.A01, obj3, this.A05);
                    this.A04 = null;
                    this.A00 = 1;
                    A022 = interfaceC27418DsM2.collect(c63849VGm, this);
                    if (A022 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj);
                        Function1 function1 = (Function1) this.A03;
                        this.A00 = 1;
                        obj = function1.invoke(this);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i7 != 1) {
                            if (i7 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    boolean A1T2 = AnonymousClass001.A1T(obj);
                    MicDropV3NuxCoordinator micDropV3NuxCoordinator = (MicDropV3NuxCoordinator) this.A07;
                    C3F1 c3f1 = micDropV3NuxCoordinator.A01;
                    C50619PGf c50619PGf = new C50619PGf(this.A06, this.A01, micDropV3NuxCoordinator, this.A02, this.A04, null, 1, A1T2);
                    this.A05 = A1T2;
                    this.A00 = 2;
                    A022 = C1FN.A00(this, c3f1, c50619PGf);
                    if (A022 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 7:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A02;
                        this.A03 = interfaceC27419DsN;
                        this.A00 = 1;
                        obj = AbstractC55902su.A02(this, interfaceC27418DsM3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i8 != 1) {
                            if (i8 != 2) {
                                if (i8 == 3) {
                                    AnonymousClass054.A01(obj);
                                    C49492Ol5 c49492Ol5 = (C49492Ol5) this.A07;
                                    InterfaceC27418DsM c102400j5X = new C102400j5X((InterfaceC102348j4H) this.A01, (InterfaceC27418DsM) ((C68971XfT) AbstractC213519w.A0l(c49492Ol5.A03)).A0e, 25);
                                    if (this.A05) {
                                        c102400j5X = AbstractC45133MnC.A0Y(AbstractC45133MnC.A0Y(c102400j5X, C50633PGt.A07(c49492Ol5, null, 21), 3), new PH5(c49492Ol5, null, 7), 2);
                                    }
                                    this.A03 = null;
                                    this.A04 = null;
                                    this.A00 = 4;
                                    A022 = C20Y.A02(this, c102400j5X, interfaceC27419DsN);
                                    if (A022 == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                            gQk = new GQk(22, null);
                            this.A03 = interfaceC27419DsN;
                            this.A00 = 3;
                            if (AbstractC55902su.A00(this, gQk, interfaceC27418DsM) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C49492Ol5 c49492Ol52 = (C49492Ol5) this.A07;
                            InterfaceC27418DsM c102400j5X2 = new C102400j5X((InterfaceC102348j4H) this.A01, (InterfaceC27418DsM) ((C68971XfT) AbstractC213519w.A0l(c49492Ol52.A03)).A0e, 25);
                            if (this.A05) {
                            }
                            this.A03 = null;
                            this.A04 = null;
                            this.A00 = 4;
                            A022 = C20Y.A02(this, c102400j5X2, interfaceC27419DsN);
                            if (A022 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        Object obj4 = this.A06;
                        this.A03 = interfaceC27419DsN;
                        this.A00 = 2;
                        if (interfaceC27419DsN.emit(obj4, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                        gQk = new GQk(22, null);
                        this.A03 = interfaceC27419DsN;
                        this.A00 = 3;
                        if (AbstractC55902su.A00(this, gQk, interfaceC27418DsM) == enumC23891Lj) {
                        }
                    }
                    C49492Ol5 c49492Ol522 = (C49492Ol5) this.A07;
                    InterfaceC27418DsM c102400j5X22 = new C102400j5X((InterfaceC102348j4H) this.A01, (InterfaceC27418DsM) ((C68971XfT) AbstractC213519w.A0l(c49492Ol522.A03)).A0e, 25);
                    if (this.A05) {
                    }
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = 4;
                    A022 = C20Y.A02(this, c102400j5X22, interfaceC27419DsN);
                    if (A022 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    try {
                        if (i9 == 0) {
                            AnonymousClass054.A01(obj);
                            A02 = AbstractC24201Ms.A02(getContext());
                            DcpAutoBillingClient dcpAutoBillingClient2 = (DcpAutoBillingClient) this.A07;
                            synchronized (dcpAutoBillingClient2.A02) {
                                dcpAutoBillingClient2.A02.add(A02);
                            }
                            C22471Fd c22471Fd = new C22471Fd(null);
                            AutoConnectionManager autoConnectionManager = dcpAutoBillingClient2.A00;
                            boolean z4 = this.A05;
                            VVH vvh = new VVH(c22471Fd, (Function1) this.A06, 35);
                            VVH vvh2 = new VVH(c22471Fd, (InterfaceC102348j4H) this.A01, 36);
                            C48114NyC c48114NyC = new C48114NyC();
                            c48114NyC.A02 = z4;
                            c48114NyC.A01 = vvh;
                            c48114NyC.A00 = vvh2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (!autoConnectionManager.A00.A00(c48114NyC)) {
                                c48114NyC.A01.invoke(C127296aa.A00);
                            }
                            this.A02 = A02;
                            this.A03 = null;
                            this.A00 = 1;
                            obj = c22471Fd.AVZ(this);
                            if (obj == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i9 != 1) {
                                if (i9 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                A02 = this.A02;
                                AnonymousClass054.A01(obj);
                                dcpAutoBillingClient = (DcpAutoBillingClient) this.A07;
                                synchronized (dcpAutoBillingClient.A02) {
                                    dcpAutoBillingClient.A02.remove(A02);
                                }
                                return obj;
                            }
                            A02 = this.A02;
                            AnonymousClass054.A01(obj);
                        }
                        Function1 function12 = (Function1) obj;
                        DcpAutoBillingClient dcpAutoBillingClient3 = (DcpAutoBillingClient) this.A07;
                        if (dcpAutoBillingClient3.A01.A06()) {
                            Object invoke = ((Function1) this.A06).invoke(C127296aa.A00);
                            synchronized (dcpAutoBillingClient3.A02) {
                                dcpAutoBillingClient3.A02.remove(A02);
                            }
                            return invoke;
                        }
                        this.A02 = A02;
                        this.A03 = null;
                        this.A04 = null;
                        this.A00 = 2;
                        obj = function12.invoke(this);
                        if (obj == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                        dcpAutoBillingClient = (DcpAutoBillingClient) this.A07;
                        synchronized (dcpAutoBillingClient.A02) {
                        }
                    } catch (Throwable th2) {
                        DcpAutoBillingClient dcpAutoBillingClient4 = (DcpAutoBillingClient) this.A07;
                        synchronized (dcpAutoBillingClient4.A02) {
                            dcpAutoBillingClient4.A02.remove(remove);
                            throw th2;
                        }
                    }
                default:
                    return null;
            }
        } catch (CancellationException e) {
            throw e;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50625PGl(C49492Ol5 c49492Ol5, Object obj, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, boolean z) {
        super(2, c4i3);
        this.$t = 7;
        this.A02 = interfaceC27418DsM;
        this.A06 = obj;
        this.A07 = c49492Ol5;
        this.A01 = interfaceC102348j4H;
        this.A05 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50625PGl(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj5;
        this.A03 = obj3;
        this.A07 = obj2;
        this.A05 = z;
        this.A02 = obj4;
        this.A06 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50625PGl(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj5;
        this.A03 = obj4;
        this.A07 = obj6;
        this.A06 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50625PGl(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A07 = obj2;
        this.A06 = obj3;
        this.A05 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50625PGl(MessengerHatchKitSession messengerHatchKitSession, MessengerMuseActivity messengerMuseActivity, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A07 = messengerMuseActivity;
        this.A06 = messengerHatchKitSession;
    }
}
