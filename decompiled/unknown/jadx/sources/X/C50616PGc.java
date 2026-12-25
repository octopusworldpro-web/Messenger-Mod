package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50616PGc extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50616PGc(C48170Nz6 c48170Nz6, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.$t = 6;
        this.A04 = c48170Nz6;
        this.A05 = z;
        this.A01 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        boolean z;
        boolean z2;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                return new C50616PGc(this.A01, this.A04, c4i3, 0, this.A03, this.A05);
            case 1:
                return new C50616PGc((WEV) this.A04, c4i3, this.A05, this.A03);
            case 2:
                Object obj5 = this.A04;
                C50616PGc c50616PGc = new C50616PGc(this.A01, obj5, c4i3, 2, this.A03, this.A05);
                c50616PGc.A02 = obj;
                return c50616PGc;
            case 3:
                obj2 = this.A04;
                obj4 = this.A02;
                obj3 = this.A01;
                z = this.A05;
                z2 = this.A03;
                i = 3;
                break;
            case 4:
                return new C50616PGc((HatchBrowserController) this.A04, c4i3, this.A05);
            case 5:
                obj2 = this.A04;
                obj3 = this.A01;
                z = this.A05;
                z2 = this.A03;
                obj4 = this.A02;
                i = 5;
                break;
            default:
                return new C50616PGc((C48170Nz6) this.A04, c4i3, (Function1) this.A01, this.A05);
        }
        return new C50616PGc(obj2, obj3, obj4, c4i3, i, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50616PGc) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x017e, code lost:
    
        if ((r7 instanceof X.C49506OlN) != false) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03eb A[Catch: all -> 0x042b, TryCatch #4 {all -> 0x042b, blocks: (B:206:0x03e2, B:207:0x03e5, B:209:0x03eb, B:211:0x03f0, B:213:0x03f8, B:215:0x0400, B:218:0x0408), top: B:205:0x03e2 }] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02b7 A[ADDED_TO_REGION] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0D;
        InterfaceC23883BqS interfaceC23883BqS;
        OYN A00;
        String str;
        InterfaceC50971PUj interfaceC50971PUj;
        HatchBrowserController hatchBrowserController;
        boolean z;
        EnumC23891Lj enumC23891Lj;
        Object A01;
        InterfaceC27418DsM A0D2;
        boolean z2;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object obj2;
        Object value;
        O7C o7c;
        PRC prc;
        Function1 function1;
        boolean A1T;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        C45483MtK c45483MtK = (C45483MtK) this.A04;
                        c45483MtK.A0D.A02();
                        c45483MtK.A0M = null;
                        if (!this.A03) {
                            c45483MtK.A0T = false;
                        }
                        if (!((C6JV) AbstractC213519w.A0l(c45483MtK.A0F.A05)).A0C()) {
                            InterfaceC23883BqS interfaceC23883BqS3 = c45483MtK.A0O;
                            C49510OlR c49510OlR = new C49510OlR();
                            c49510OlR.A00 = null;
                            AbstractC27620Dw0.A1M(interfaceC23883BqS3, null, c49510OlR);
                            O7C o7c2 = c45483MtK.A0H;
                            if (o7c2 == null) {
                                C65054Vlt.A1C("uiState");
                                throw C0PS.createAndThrow();
                            }
                            o7c2.A05(this.A03);
                            return Unit.INSTANCE;
                        }
                        MsgrQuicksnapAudienceOption A002 = C45483MtK.A00(c45483MtK);
                        if (A002 == null) {
                            MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase = c45483MtK.A0F;
                            OYQ oyq = c45483MtK.A09;
                            if (oyq == null) {
                                C65054Vlt.A1C("draft");
                                throw C0PS.createAndThrow();
                            }
                            OYa oYa = (OYa) c45483MtK.A05().getValue();
                            C173178hs A04 = c45483MtK.A04();
                            C48105Ny3 c48105Ny3 = (C48105Ny3) this.A01;
                            this.A02 = null;
                            this.A00 = 1;
                            obj3 = msgrQuicksnapListEditorSaveUsecase.A04(oYa, oyq, c48105Ny3, A04, this);
                        } else {
                            boolean z3 = this.A03;
                            MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase2 = c45483MtK.A0F;
                            if (z3) {
                                OYQ oyq2 = c45483MtK.A09;
                                if (oyq2 == null) {
                                    C65054Vlt.A1C("draft");
                                    throw C0PS.createAndThrow();
                                }
                                C48105Ny3 c48105Ny32 = (C48105Ny3) this.A01;
                                this.A02 = null;
                                this.A00 = 2;
                                obj3 = msgrQuicksnapListEditorSaveUsecase2.A05(A002, oyq2, c48105Ny32, this);
                            } else {
                                OYQ oyq3 = c45483MtK.A09;
                                if (oyq3 == null) {
                                    C65054Vlt.A1C("draft");
                                    throw C0PS.createAndThrow();
                                }
                                OYa oYa2 = (OYa) c45483MtK.A05().getValue();
                                C173178hs A042 = c45483MtK.A04();
                                C48105Ny3 c48105Ny33 = (C48105Ny3) this.A01;
                                this.A02 = null;
                                this.A00 = 3;
                                obj3 = msgrQuicksnapListEditorSaveUsecase2.A03(oYa2, A002, oyq3, c48105Ny33, A042, this);
                            }
                        }
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    PT4 pt4 = (PT4) obj3;
                    C45483MtK c45483MtK2 = (C45483MtK) this.A04;
                    boolean z4 = this.A03;
                    boolean z5 = this.A05;
                    O7C o7c3 = c45483MtK2.A0H;
                    if (o7c3 == null) {
                        C65054Vlt.A1C("uiState");
                        throw C0PS.createAndThrow();
                    }
                    o7c3.A00();
                    PRC prc2 = c45483MtK2.A0I;
                    if (!z5) {
                        prc2 = null;
                    }
                    c45483MtK2.A0I = null;
                    boolean z6 = pt4 instanceof C69810XvH;
                    if (!z6 && !(pt4 instanceof XvF) && !(pt4 instanceof C69808XvE)) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (z4 && c45483MtK2.A0R && z2) {
                        AbstractC27617Dvx.A1G(C0PC.A0N, C50633PGt.A07(c45483MtK2, null, 42), ViewModelKt.getViewModelScope(c45483MtK2));
                        if ((pt4 instanceof C69808XvE) || (pt4 instanceof C49506OlN)) {
                            MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader = c45483MtK2.A0A;
                            if (msgrQuicksnapListEditorMemberLoader != null) {
                                msgrQuicksnapListEditorMemberLoader.A08();
                            }
                            c45483MtK2.A08();
                        }
                        O7C o7c4 = c45483MtK2.A0H;
                        if (o7c4 == null) {
                            C65054Vlt.A1C("uiState");
                            throw C0PS.createAndThrow();
                        }
                        o7c4.A01();
                        if (c45483MtK2.A0T) {
                            c45483MtK2.A0T = false;
                            C45483MtK.A03(c45483MtK2, false);
                        }
                    } else {
                        if ((pt4 instanceof C69809XvG) || C65054Vlt.areEqual(pt4, C49508OlP.A00)) {
                            O7C o7c5 = c45483MtK2.A0H;
                            if (o7c5 == null) {
                                C65054Vlt.A1C("uiState");
                                throw C0PS.createAndThrow();
                            }
                            interfaceC23883BqS2 = o7c5.A09;
                            obj2 = true;
                        } else if (C65054Vlt.areEqual(pt4, C49507OlO.A00)) {
                            O7C o7c6 = c45483MtK2.A0H;
                            if (o7c6 == null) {
                                C65054Vlt.A1C("uiState");
                                throw C0PS.createAndThrow();
                            }
                            InterfaceC23883BqS interfaceC23883BqS4 = o7c6.A0D;
                            AbstractC27617Dvx.A1K(interfaceC23883BqS4, null, C48911OXx.A01((C48911OXx) interfaceC23883BqS4.getValue()));
                            interfaceC23883BqS2 = o7c6.A0C;
                            obj2 = OYa.A00(AbstractC45133MnC.A0Q(interfaceC23883BqS2), EnumC47533Noa.A04);
                        } else {
                            if (z6) {
                                InterfaceC23883BqS interfaceC23883BqS5 = c45483MtK2.A0O;
                                C49509OlQ c49509OlQ = new C49509OlQ();
                                c49509OlQ.A00 = z4;
                                AbstractC27620Dw0.A1M(interfaceC23883BqS5, null, c49509OlQ);
                                o7c = c45483MtK2.A0H;
                                if (o7c == null) {
                                    C65054Vlt.A1C("uiState");
                                    throw C0PS.createAndThrow();
                                }
                            } else if (pt4 instanceof XvF) {
                                InterfaceC23883BqS interfaceC23883BqS6 = c45483MtK2.A0O;
                                if (z5) {
                                    prc = prc2;
                                } else {
                                    C49509OlQ c49509OlQ2 = new C49509OlQ();
                                    c49509OlQ2.A00 = z4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    prc = c49509OlQ2;
                                }
                                interfaceC23883BqS6.GXE(prc);
                                O7C o7c7 = c45483MtK2.A0H;
                                if (o7c7 == null) {
                                    C65054Vlt.A1C("uiState");
                                    throw C0PS.createAndThrow();
                                }
                                o7c7.A05(z4);
                                C45483MtK.A03(c45483MtK2, z4);
                                value = c45483MtK2.A0O.getValue();
                                if (z4 && prc2 != null && value != null && value != prc2) {
                                    c45483MtK2.A0M = C02460Cn.A00(prc2, value);
                                }
                            } else if (pt4 instanceof C69808XvE) {
                                MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader2 = c45483MtK2.A0A;
                                if (msgrQuicksnapListEditorMemberLoader2 != null) {
                                    msgrQuicksnapListEditorMemberLoader2.A08();
                                }
                                c45483MtK2.A08();
                                InterfaceC23883BqS interfaceC23883BqS7 = c45483MtK2.A0O;
                                C49510OlR c49510OlR2 = new C49510OlR();
                                c49510OlR2.A00 = null;
                                AbstractC27620Dw0.A1M(interfaceC23883BqS7, null, c49510OlR2);
                                o7c = c45483MtK2.A0H;
                                if (o7c == null) {
                                    C65054Vlt.A1C("uiState");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                if (!(pt4 instanceof C49506OlN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader3 = c45483MtK2.A0A;
                                if (msgrQuicksnapListEditorMemberLoader3 != null) {
                                    msgrQuicksnapListEditorMemberLoader3.A08();
                                }
                                c45483MtK2.A08();
                                InterfaceC23883BqS interfaceC23883BqS8 = c45483MtK2.A0O;
                                X0J x0j = ((C49506OlN) pt4).A00;
                                C49510OlR c49510OlR3 = new C49510OlR();
                                c49510OlR3.A00 = x0j;
                                AbstractC27620Dw0.A1M(interfaceC23883BqS8, null, c49510OlR3);
                                o7c = c45483MtK2.A0H;
                                if (o7c == null) {
                                    C65054Vlt.A1C("uiState");
                                    throw C0PS.createAndThrow();
                                }
                            }
                            o7c.A05(z4);
                            value = c45483MtK2.A0O.getValue();
                            if (z4) {
                                c45483MtK2.A0M = C02460Cn.A00(prc2, value);
                            }
                        }
                        interfaceC23883BqS2.GXE(obj2);
                        value = c45483MtK2.A0O.getValue();
                        if (z4) {
                        }
                    }
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0N(AbstractC65047Vll.A00(SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), e, "Failed to load quicksnap audience lists");
                        ((WEV) this.A04).A0C.GjZ(C0PJ.A0c("exception:", AnonymousClass001.A0e(e)));
                    }
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    WEV wev = (WEV) this.A04;
                    WEV.A05(wev);
                    C48802OQc c48802OQc = new C48802OQc(wev.A01);
                    C49134Oeq A012 = WEV.A01(wev);
                    if (A012 != null) {
                        if (!this.A03) {
                            A012 = null;
                        }
                        if (A012 != null) {
                            A0D2 = A012.A00(this.A05);
                            P7Y p7y = new P7Y(2, wev, c48802OQc, this.A03);
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = 1;
                            A01 = A0D2.collect(p7y, this);
                            break;
                        }
                    }
                    A0D2 = C48802OQc.A00(c48802OQc).A0D(this.A05, false);
                    P7Y p7y2 = new P7Y(2, wev, c48802OQc, this.A03);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A01 = A0D2.collect(p7y2, this);
                case 2:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    ReactionsViewModel reactionsViewModel = (ReactionsViewModel) this.A04;
                    ReactionsViewModel.A00(reactionsViewModel);
                    reactionsViewModel.A02 = C1FN.A05(new PG3(reactionsViewModel, this.A01, null, 2, this.A05, this.A03), interfaceC27704DxS);
                    return Unit.INSTANCE;
                case 3:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        ReactionsViewModel reactionsViewModel2 = (ReactionsViewModel) this.A04;
                        Function1 function12 = (Function1) this.A02;
                        ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1 reactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1 = new ReactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1(reactionsViewModel2, (ImmutableList) this.A01, null, this.A05, this.A03);
                        this.A00 = 1;
                        A01 = reactionsViewModel2.A01(this, function12, reactionsViewModel$loadEmojisWithRecentFirstTime$1$1$1);
                        break;
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                case 4:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        try {
                            try {
                            } catch (Exception unused) {
                                if (!hatchBrowserController.A07.A03) {
                                    AbstractC27621Dw1.A1A(hatchBrowserController.A0Q, null, true);
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I(AbstractC27616Dvw.A00(168), AbstractC27616Dvw.A00(308), e2);
                    }
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        hatchBrowserController = (HatchBrowserController) this.A04;
                        interfaceC50971PUj = hatchBrowserController.A0i;
                        z = this.A05;
                        this.A01 = interfaceC50971PUj;
                        this.A02 = hatchBrowserController;
                        this.A03 = z;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                hatchBrowserController = (HatchBrowserController) this.A02;
                                interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                                try {
                                    AnonymousClass054.A01(obj3);
                                    HatchBrowserController.A0E(hatchBrowserController);
                                    interfaceC50971PUj.GkH(null);
                                    return Unit.INSTANCE;
                                } catch (CancellationException e3) {
                                    throw e3;
                                }
                            }
                            z = this.A03;
                            hatchBrowserController = (HatchBrowserController) this.A02;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            try {
                                AnonymousClass054.A01(obj3);
                                if (!AnonymousClass001.A1T(obj3)) {
                                    HatchBrowserController.A0C(hatchBrowserController);
                                }
                                if (z && !hatchBrowserController.A0A.get() && !AbstractC213719y.A1b(hatchBrowserController.A0b) && !AbstractC213719y.A1b(hatchBrowserController.A0c)) {
                                    try {
                                        this.A01 = interfaceC50971PUj;
                                        this.A02 = hatchBrowserController;
                                        this.A00 = 3;
                                        if (HatchBrowserController.A01(hatchBrowserController, this) == enumC23891Lj3) {
                                            return enumC23891Lj3;
                                        }
                                    } catch (CancellationException e4) {
                                        throw e4;
                                    }
                                }
                                HatchBrowserController.A0E(hatchBrowserController);
                                interfaceC50971PUj.GkH(null);
                                return Unit.INSTANCE;
                            } catch (Throwable th2) {
                                th = th2;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        z = this.A03;
                        hatchBrowserController = (HatchBrowserController) this.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    hatchBrowserController.A0B.incrementAndGet();
                    HatchBrowserController.A0A(hatchBrowserController);
                    C3F6 c3f6 = hatchBrowserController.A0G;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    this.A01 = interfaceC50971PUj;
                    this.A02 = hatchBrowserController;
                    this.A03 = z;
                    this.A00 = 2;
                    obj3 = HatchBrowserController.A02(hatchBrowserController, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    if (!AnonymousClass001.A1T(obj3)) {
                    }
                    if (z) {
                        this.A01 = interfaceC50971PUj;
                        this.A02 = hatchBrowserController;
                        this.A00 = 3;
                        if (HatchBrowserController.A01(hatchBrowserController, this) == enumC23891Lj3) {
                        }
                    }
                    HatchBrowserController.A0E(hatchBrowserController);
                    interfaceC50971PUj.GkH(null);
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    boolean z7 = true;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj3);
                        E1C e1c = (E1C) this.A04;
                        HatchCredentialsRepository hatchCredentialsRepository = e1c.A00;
                        String str2 = e1c.A02;
                        OYN oyn = (OYN) this.A01;
                        String str3 = oyn.A05;
                        boolean z8 = this.A05;
                        String str4 = null;
                        if (z8) {
                            str4 = str3;
                        }
                        String str5 = oyn.A04;
                        if (!z8) {
                            str5 = null;
                        }
                        EnumC28119EGy enumC28119EGy = oyn.A00;
                        if (!this.A03) {
                            enumC28119EGy = null;
                        }
                        this.A00 = 1;
                        A0D = hatchCredentialsRepository.A0D(enumC28119EGy, str2, str4, str5, this);
                        if (A0D == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0D = AbstractC27619Dvz.A0T(obj3);
                    }
                    E1C e1c2 = (E1C) this.A04;
                    EWF ewf = (EWF) this.A02;
                    boolean z9 = this.A05;
                    OYN oyn2 = (OYN) this.A01;
                    if (C0BS.A00(A0D) == null) {
                        EnumC28119EGy enumC28119EGy2 = (EnumC28119EGy) A0D;
                        e1c2.A01.A03(EIM.A4A, e1c2.A02);
                        interfaceC23883BqS = e1c2.A03;
                        if (z9) {
                            str = oyn2.A05;
                        } else {
                            str = ewf.A05;
                            if (!ewf.A07) {
                                z7 = false;
                            }
                        }
                        if (enumC28119EGy2 == null) {
                            enumC28119EGy2 = ewf.A00;
                        }
                        boolean z10 = ewf.A06;
                        String str6 = ewf.A03;
                        String str7 = ewf.A02;
                        String str8 = ewf.A04;
                        EFA efa = ewf.A01;
                        EWF ewf2 = new EWF();
                        ewf2.A05 = str;
                        ewf2.A07 = z7;
                        ewf2.A06 = z10;
                        ewf2.A00 = enumC28119EGy2;
                        ewf2.A03 = str6;
                        ewf2.A02 = str7;
                        ewf2.A04 = str8;
                        ewf2.A01 = efa;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00 = new OYN(null, ewf2, null, "", "", "", false, false, false);
                    } else {
                        e1c2.A01.A05(e1c2.A02, "request_failed");
                        interfaceC23883BqS = e1c2.A03;
                        A00 = OYN.A00(oyn2, null, EGA.A0E, null, null, null, 127, false);
                    }
                    interfaceC23883BqS.GXE(A00);
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        C48170Nz6 c48170Nz6 = (C48170Nz6) this.A04;
                        MetaAINuxRepository metaAINuxRepository = c48170Nz6.A02;
                        EnumC47589NpU enumC47589NpU = c48170Nz6.A03;
                        this.A00 = 1;
                        obj3 = metaAINuxRepository.A02(enumC47589NpU, this);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i5 != 1) {
                            if (i5 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A1T = this.A03;
                            function1 = (Function1) this.A02;
                            AnonymousClass054.A01(obj3);
                            AbstractC213619x.A1W(!A1T, function1);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    boolean z11 = this.A05;
                    C48170Nz6 c48170Nz62 = (C48170Nz6) this.A04;
                    function1 = (Function1) this.A01;
                    A1T = AnonymousClass001.A1T(obj3);
                    if (!A1T && !z11) {
                        MetaAINuxRepository metaAINuxRepository2 = c48170Nz62.A02;
                        EnumC47589NpU enumC47589NpU2 = c48170Nz62.A03;
                        this.A02 = function1;
                        this.A03 = A1T;
                        this.A00 = 2;
                        if (MetaAINuxRepository.A00(metaAINuxRepository2, enumC47589NpU2, this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                        A1T = false;
                    }
                    AbstractC213619x.A1W(!A1T, function1);
                    return Unit.INSTANCE;
            }
            if (A01 == enumC23891Lj) {
                return enumC23891Lj;
            }
            return Unit.INSTANCE;
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50616PGc(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A05 = z;
        this.A03 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50616PGc(WEV wev, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = wev;
        this.A05 = z;
        this.A03 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50616PGc(Object obj, Object obj2, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = z;
        this.A01 = obj;
        this.A05 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50616PGc(HatchBrowserController hatchBrowserController, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 4;
        this.A04 = hatchBrowserController;
        this.A05 = z;
    }
}
