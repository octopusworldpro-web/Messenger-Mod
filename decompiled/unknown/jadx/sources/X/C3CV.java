package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2;
import com.facebook.messaging.inbox.fragment.InboxFragment$observeLateMuseFab$2$1;
import com.facebook.messaging.quicksnap.gating.MsgrInstantsEntrypointResolver$acrossRestarts$1;
import com.facebook.messaging.tincan.broadcast.MaisaRemoteReadNotificationClearer$start$1$2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3CV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CV extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CV(InterfaceC50971PUj interfaceC50971PUj, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = interfaceC50971PUj;
        this.A04 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        Object obj7;
        Object obj8;
        int i2;
        Object obj9;
        Object obj10;
        Object obj11;
        int i3;
        C24H c24h;
        C42302Fy c42302Fy;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27418DsM interfaceC27418DsM2;
        int i4;
        switch (this.$t) {
            case 0:
                return new C3CV((InterfaceC50971PUj) this.A01, (InterfaceC102348j4H) this.A04, c4i3, 0);
            case 1:
                obj6 = this.A02;
                obj7 = this.A01;
                obj8 = this.A04;
                i2 = 1;
                C3CV c3cv = new C3CV(obj6, obj7, obj8, c4i3, i2);
                c3cv.A03 = obj;
                return c3cv;
            case 2:
                c42302Fy = (C42302Fy) this.A02;
                c24h = (C24H) this.A03;
                interfaceC27418DsM = (InterfaceC27418DsM) this.A04;
                interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                i4 = 2;
                return new C3CV(c24h, c42302Fy, c4i3, interfaceC27418DsM, interfaceC27418DsM2, i4);
            case 3:
                c24h = (C24H) this.A03;
                c42302Fy = (C42302Fy) this.A02;
                interfaceC27418DsM = (InterfaceC27418DsM) this.A04;
                interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                i4 = 3;
                return new C3CV(c24h, c42302Fy, c4i3, interfaceC27418DsM, interfaceC27418DsM2, i4);
            case 4:
                obj5 = this.A04;
                obj4 = this.A01;
                obj2 = this.A02;
                obj3 = this.A03;
                i = 4;
                return new C3CV(obj2, obj4, obj5, obj3, c4i3, i);
            case 5:
                obj10 = this.A03;
                obj9 = this.A04;
                obj11 = this.A01;
                i3 = 5;
                return new C3CV(obj9, obj11, obj10, c4i3, i3, 42);
            case 6:
                return new C3CV(this.A02, this.A01, this.A04, c4i3, 6);
            case 7:
                obj9 = this.A04;
                obj10 = this.A03;
                obj11 = this.A01;
                i3 = 7;
                return new C3CV(obj9, obj11, obj10, c4i3, i3, 42);
            case 8:
                obj6 = this.A02;
                obj7 = this.A01;
                obj8 = this.A04;
                i2 = 8;
                C3CV c3cv2 = new C3CV(obj6, obj7, obj8, c4i3, i2);
                c3cv2.A03 = obj;
                return c3cv2;
            case 9:
                obj2 = this.A02;
                obj3 = this.A03;
                obj4 = this.A01;
                obj5 = this.A04;
                i = 9;
                return new C3CV(obj2, obj4, obj5, obj3, c4i3, i);
            default:
                C3CV c3cv3 = new C3CV(c4i3, (InterfaceC27419DsN) this.A04, (AnonymousClass208) this.A03);
                c3cv3.A01 = obj;
                return c3cv3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C3CV c3cv;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 1:
                c3cv = new C3CV(this.A02, this.A01, this.A04, c4i3, 1);
                c3cv.A03 = obj;
                break;
            case 10:
                c3cv = new C3CV(c4i3, (InterfaceC27419DsN) this.A04, (AnonymousClass208) this.A03);
                c3cv.A01 = obj;
                break;
            default:
                c3cv = (C3CV) create(obj, c4i3);
                break;
        }
        return c3cv.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0407 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN interfaceC27419DsN;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        if (!(obj instanceof C04R)) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            obj2 = this.A04;
                            this.A02 = interfaceC50971PUj;
                            this.A03 = obj2;
                            this.A00 = 1;
                            if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        throw ((C04R) obj).exception;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                        try {
                            if (obj instanceof C04R) {
                                throw ((C04R) obj).exception;
                            }
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    obj2 = this.A03;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                    AnonymousClass054.A01(obj);
                    C3CR c3cr = new C3CR(obj2, (C4I3) null, 0, 42);
                    this.A02 = interfaceC50971PUj;
                    this.A03 = null;
                    this.A00 = 2;
                    if (C1F3.A00(this, c3cr) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit2;
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (!(obj instanceof C04R)) {
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                    C3F1 c3f1 = C1FQ.A00;
                    C39191zi c39191zi = ((C39191zi) AbstractC39161ze.A00).A01;
                    RepeatOnLifecycleKt$repeatOnLifecycle$3$1 repeatOnLifecycleKt$repeatOnLifecycle$3$1 = new RepeatOnLifecycleKt$repeatOnLifecycle$3$1((Lifecycle) this.A02, (Lifecycle.State) this.A01, interfaceC27704DxS, (InterfaceC102348j4H) this.A04, null);
                    this.A00 = 1;
                    A00 = C1FN.A00(this, c39191zi, repeatOnLifecycleKt$repeatOnLifecycle$3$1);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                throw ((C04R) obj).exception;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                final C42302Fy c42302Fy = (C42302Fy) this.A02;
                C24H c24h = (C24H) this.A03;
                CallerContext callerContext = C24H.A2n;
                final FbUserSession fbUserSession = c24h.A0J;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                final String str = ((FbUserSessionImpl) fbUserSession).A02;
                AtomicReference atomicReference = c42302Fy.A06;
                C2G1 c2g1 = (C2G1) atomicReference.get();
                if (!(c2g1 != null && c2g1.A01.equals(str) && AbstractC213719y.A0B(c42302Fy.A00) - c2g1.A00 < 60000)) {
                    c42302Fy.A02.DrS();
                    if (C2G2.A01()) {
                        C2G1 c2g12 = (C2G1) atomicReference.get();
                        C13Y c13y = c42302Fy.A00;
                        final C2G1 c2g13 = new C2G1(str, ((InterfaceC14320qL) c13y.DrS()).now());
                        if (!(c2g12 != null && c2g12.A01.equals(str) && AbstractC213719y.A0B(c13y) - c2g12.A00 < 60000) && AnonymousClass316.A00(atomicReference, c2g12, c2g13)) {
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344059780611673L)) {
                                try {
                                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                                    C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                                    c23831Ld.A03 = "QuicksnapPreferenceHydrate";
                                    c23831Ld.A05("DefaultIdle");
                                    c23831Ld.A02 = new Runnable() { // from class: X.43m
                                        public static final String __redex_internal_original_name = "MsgrInstantsPreferenceSessionHydrator$hydrateIfStale$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            FbUserSession A03 = AbstractC61783Aq.A03();
                                            if (!((FbUserSessionImpl) FbUserSession.this).A03) {
                                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
                                                if (!fbUserSessionImpl.A03) {
                                                    String str2 = fbUserSessionImpl.A02;
                                                    String str3 = str;
                                                    if (str2.equals(str3)) {
                                                        C42302Fy c42302Fy2 = c42302Fy;
                                                        Object obj3 = c42302Fy2.A06.get();
                                                        C2G1 c2g14 = c2g13;
                                                        if (obj3 == c2g14) {
                                                            C42302Fy.A01(A03, c2g14, c42302Fy2, str3);
                                                            return;
                                                        }
                                                    }
                                                }
                                            }
                                            AnonymousClass316.A00(c42302Fy.A06, c2g13, null);
                                        }
                                    };
                                    c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
                                } catch (RuntimeException e) {
                                    C15700sj.A0O("MsgrInstantsPreferenceSessionHydrator", e, "Failed to submit preference hydration to CPC; falling back to immediate launch");
                                    C42302Fy.A01(fbUserSession, c2g13, c42302Fy, str);
                                }
                            } else {
                                C42302Fy.A01(fbUserSession, c2g13, c42302Fy, str);
                            }
                        }
                    }
                }
                C2G4 A02 = AnonymousClass207.A02((InterfaceC27418DsM) this.A04, (InterfaceC27418DsM) this.A01);
                C3BS c3bs = new C3BS(this.A03, 2);
                this.A00 = 1;
                A00 = A02.collect(c3bs, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                Fragment fragment = (Fragment) this.A03;
                LifecycleOwner lifecycleOwner = fragment.mViewLifecycleOwner;
                if (lifecycleOwner == null) {
                    lifecycleOwner = fragment.getViewLifecycleOwner();
                }
                Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                Lifecycle.State state = Lifecycle.State.STARTED;
                C3CV c3cv = new C3CV((C24H) this.A03, (C42302Fy) this.A02, (C4I3) null, (InterfaceC27418DsM) this.A04, (InterfaceC27418DsM) this.A01, 2);
                this.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c3cv, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C4JW c4jw = (C4JW) this.A04;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C65054Vlt.A17(fbUserSession2, 0);
                MessengerHatchKitGating$enabledAfterFetch$$inlined$filter$2 A002 = MessengerHatchKitGating.A00(fbUserSession2, new C62243Cl(c4jw, 10));
                if (A002 != null) {
                    InboxFragment$observeLateMuseFab$2$1 inboxFragment$observeLateMuseFab$2$1 = new InboxFragment$observeLateMuseFab$2$1((Lifecycle) this.A02, c4jw, (C24H) this.A03);
                    this.A00 = 1;
                    A00 = A002.collect(inboxFragment$observeLateMuseFab$2$1, this);
                    if (A00 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C13X c13x = (C13X) this.A04;
                C37051vd c37051vd = C52012lE.A0E;
                C42272Fs c42272Fs = (C42272Fs) c13x.DrS();
                FbUserSession fbUserSession3 = ((C52012lE) this.A03).A03;
                C65054Vlt.A17(fbUserSession3, 0);
                C20L c20l = new C20L(new MsgrInstantsEntrypointResolver$acrossRestarts$1(fbUserSession3, c42272Fs, null, new C62323Ct(fbUserSession3, c42272Fs, 23), new C58792yF()));
                Lifecycle lifecycle2 = ((C52012lE) this.A03).A02.getLifecycle();
                Lifecycle.State state2 = Lifecycle.State.STARTED;
                C3CT c3ct = new C3CT(this.A01, this.A03, c20l, null, 3);
                this.A02 = null;
                this.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle2, state2, c3ct, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                C58792yF c58792yF = new C58792yF();
                c58792yF.element = AbstractC395821b.A00;
                LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A04;
                Lifecycle.State state3 = Lifecycle.State.STARTED;
                C3CX c3cx = new C3CX((FbUserSession) this.A02, null, (Function0) this.A01, c58792yF);
                this.A03 = null;
                this.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner2, state3, c3cx, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C58792yF c58792yF2 = new C58792yF();
                C3BY c3by = new C3BY(AbstractC48882fT.A01(new C62233Ck(this.A04, 91)), new MaisaRemoteReadNotificationClearer$start$1$2(null), 4);
                C3BU c3bu = new C3BU(0, this.A01, this.A03, c58792yF2);
                this.A02 = null;
                this.A00 = 1;
                A00 = c3by.collect(c3bu, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                C21F c21f = (C21F) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                int ordinal = c21f.ordinal();
                if (ordinal == 0) {
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A02;
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                    this.A03 = null;
                    this.A00 = 1;
                    A00 = interfaceC27418DsM2.collect(interfaceC27419DsN2, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    Object obj3 = this.A04;
                    C62393Da c62393Da = C20H.A00;
                    InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A01;
                    if (obj3 == c62393Da) {
                        interfaceC32163Gph.G9l();
                    } else {
                        interfaceC32163Gph.GjZ(obj3);
                    }
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1 && i10 == 2) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (!(obj instanceof C04R)) {
                    InterfaceC84924Ks interfaceC84924Ks = (InterfaceC84924Ks) this.A02;
                    if (interfaceC84924Ks == AnonymousClass209.A00) {
                        interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        this.A00 = 1;
                        A00 = interfaceC27418DsM.collect(interfaceC27419DsN, this);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    InterfaceC84924Ks interfaceC84924Ks2 = AnonymousClass209.A01;
                    InterfaceC32163Gph interfaceC32163Gph2 = (InterfaceC32163Gph) this.A01;
                    if (interfaceC84924Ks != interfaceC84924Ks2) {
                        InterfaceC27418DsM A022 = C20U.A02(interfaceC84924Ks.AeD(interfaceC32163Gph2.DZB()));
                        C3CV c3cv2 = new C3CV(this.A03, this.A01, this.A04, null, 8);
                        this.A00 = 4;
                        A00 = C20Y.A00(this, c3cv2, A022);
                        if (A00 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    C20O DZB = interfaceC32163Gph2.DZB();
                    C49C c49c = new C49C(null);
                    this.A00 = 2;
                    if (AbstractC55902su.A00(this, c49c, DZB) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                throw ((C04R) obj).exception;
                interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                this.A00 = 3;
                A00 = interfaceC27418DsM.collect(interfaceC27419DsN, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (!(obj instanceof C04R)) {
                    C58792yF c58792yF3 = new C58792yF();
                    AnonymousClass208 anonymousClass208 = (AnonymousClass208) this.A03;
                    InterfaceC27418DsM interfaceC27418DsM3 = ((C3G2) anonymousClass208).A00;
                    C394320i c394320i = new C394320i(c58792yF3, interfaceC27704DxS2, (InterfaceC27419DsN) this.A04, anonymousClass208);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A00 = interfaceC27418DsM3.collect(c394320i, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                throw ((C04R) obj).exception;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CV(C24H c24h, C42302Fy c42302Fy, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, int i) {
        super(2, c4i3);
        this.$t = i;
        if (2 - i != 0) {
            this.A03 = c24h;
            this.A02 = c42302Fy;
        } else {
            this.A02 = c42302Fy;
            this.A03 = c24h;
        }
        this.A04 = interfaceC27418DsM;
        this.A01 = interfaceC27418DsM2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CV(C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN, AnonymousClass208 anonymousClass208) {
        super(2, c4i3);
        this.$t = 10;
        this.A03 = anonymousClass208;
        this.A04 = interfaceC27419DsN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CV(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A04 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CV(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
        this.A03 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CV(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A04 = obj;
        this.A01 = obj2;
    }
}
