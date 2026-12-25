package X;

import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GSc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31075GSc extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31075GSc(C67685WvA c67685WvA, C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2) {
        super(2, c4i3);
        this.A02 = interfaceC27615Dvv;
        this.A03 = interfaceC27615Dvv2;
        this.A01 = interfaceC27418DsM;
        this.A0B = c67685WvA;
        this.A05 = function1;
        this.A07 = function12;
        this.A0A = c58792yF;
        this.A04 = c58792yF2;
        this.A09 = c58792yF3;
        this.A06 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv2 = (InterfaceC27615Dvv) this.A03;
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                C31075GSc c31075GSc = new C31075GSc((C67685WvA) this.A0B, c4i3, (Function1) this.A05, (Function1) this.A07, (InterfaceC102348j4H) this.A06, (C58792yF) this.A0A, (C58792yF) this.A04, (C58792yF) this.A09, interfaceC27418DsM, interfaceC27615Dvv, interfaceC27615Dvv2);
                c31075GSc.A08 = obj;
                return c31075GSc;
            case 1:
                List list = (List) this.A09;
                List list2 = (List) this.A0A;
                C31075GSc c31075GSc2 = new C31075GSc((C49479Oko) this.A01, (MsgrQuicksnapGetArchivesUsecase) this.A0B, list, list2, c4i3);
                c31075GSc2.A02 = obj;
                return c31075GSc2;
            default:
                return new C31075GSc((FZ1) this.A09, (HatchCcvViewModel) this.A0B, (C02460Cn) this.A0A, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31075GSc) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0156 -> B:50:0x0129). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0193 -> B:58:0x019f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase;
        Object obj2;
        Iterator it;
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase2;
        Object obj3;
        Object value;
        FZ1 A00;
        Object value2;
        FZ1 A002;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    Object obj4 = this.A02;
                    if (obj4 != null) {
                        C1FN.A07(new C23968Brt(this.A01, obj4, this.A05, this.A0B, null, 34), interfaceC27704DxS);
                    }
                    C3BZ A02 = AbstractC393820d.A02(new GTC(1, (C4I3) null), (InterfaceC27418DsM) this.A03, (InterfaceC27418DsM) this.A01);
                    Object obj5 = this.A07;
                    Object obj6 = this.A0B;
                    C50473P7p c50473P7p = new C50473P7p(1, this.A0A, this.A06, obj5, obj6, this.A09, this.A04);
                    this.A08 = null;
                    this.A00 = 1;
                    if (A02.collect(c50473P7p, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    break;
                }
                break;
            case 1:
                Function1 function1 = (Function1) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    it = (Iterator) this.A06;
                    if (i2 != 1) {
                        obj3 = this.A05;
                        msgrQuicksnapGetArchivesUsecase2 = (MsgrQuicksnapGetArchivesUsecase) this.A04;
                        AnonymousClass054.A01(obj);
                        if (obj != null) {
                            function1.invoke(obj);
                        }
                        if (it.hasNext()) {
                            C1611582l c1611582l = (C1611582l) it.next();
                            C45245Mp4 c45245Mp4 = new C45245Mp4(obj3, 27);
                            this.A02 = function1;
                            this.A03 = null;
                            this.A04 = msgrQuicksnapGetArchivesUsecase2;
                            this.A05 = obj3;
                            this.A06 = it;
                            this.A07 = null;
                            this.A08 = null;
                            this.A00 = 2;
                            obj = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l, msgrQuicksnapGetArchivesUsecase2, this, c45245Mp4, true);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            if (obj != null) {
                            }
                            if (it.hasNext()) {
                            }
                        }
                    } else {
                        obj2 = this.A05;
                        msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A04;
                        AnonymousClass054.A01(obj);
                        if (obj != null) {
                            function1.invoke(obj);
                        }
                        if (it.hasNext()) {
                            C1611582l c1611582l2 = (C1611582l) it.next();
                            C45245Mp4 c45245Mp42 = new C45245Mp4(obj2, 26);
                            this.A02 = function1;
                            this.A03 = null;
                            this.A04 = msgrQuicksnapGetArchivesUsecase;
                            this.A05 = obj2;
                            this.A06 = it;
                            this.A07 = null;
                            this.A08 = null;
                            this.A00 = 1;
                            obj = MsgrQuicksnapGetArchivesUsecase.A03(c1611582l2, msgrQuicksnapGetArchivesUsecase, this, c45245Mp42, false);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            if (obj != null) {
                            }
                            if (it.hasNext()) {
                                List list = (List) this.A0A;
                                msgrQuicksnapGetArchivesUsecase2 = (MsgrQuicksnapGetArchivesUsecase) this.A0B;
                                obj3 = this.A01;
                                it = list.iterator();
                                if (it.hasNext()) {
                                }
                            }
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    List list2 = (List) this.A09;
                    msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A0B;
                    obj2 = this.A01;
                    it = list2.iterator();
                    if (it.hasNext()) {
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchCcvViewModel hatchCcvViewModel = (HatchCcvViewModel) this.A0B;
                    this.A00 = 1;
                    obj = HatchCcvViewModel.A01(hatchCcvViewModel, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (i3 != 1) {
                    AnonymousClass054.A01(obj);
                    HatchCcvViewModel.A02((InterfaceC31750Ghw) obj, (HatchCcvViewModel) this.A0B);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                C28447EUr c28447EUr = (C28447EUr) obj;
                HatchCcvViewModel hatchCcvViewModel2 = (HatchCcvViewModel) this.A0B;
                if (c28447EUr == null) {
                    InterfaceC23883BqS interfaceC23883BqS = hatchCcvViewModel2.A06;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        A002 = FZ1.A00(null, null, null, null, null, null, null, (FZ1) value2, null, C0PC.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 123731967, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value2, A002));
                } else {
                    FZ1 fz1 = (FZ1) hatchCcvViewModel2.A06.getValue();
                    C02460Cn A05 = FWZ.A05(fz1.A04, fz1.A0J);
                    EG7 eg7 = (EG7) A05.first;
                    ES1 es1 = (ES1) A05.second;
                    if (eg7 == null && es1 == null) {
                        HatchCheckoutClient hatchCheckoutClient = hatchCcvViewModel2.A00;
                        String A01 = FPz.A01(((FZ1) this.A09).A0A);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = null;
                        this.A08 = null;
                        this.A00 = 2;
                        obj = hatchCheckoutClient.A05(c28447EUr, A01, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        HatchCcvViewModel.A02((InterfaceC31750Ghw) obj, (HatchCcvViewModel) this.A0B);
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchCcvViewModel2.A06;
                        do {
                            value = interfaceC23883BqS2.getValue();
                            A00 = FZ1.A00(null, null, null, eg7, null, null, null, (FZ1) value, null, null, null, null, null, null, es1 != null ? es1.A01 : null, null, null, null, null, null, null, null, null, null, null, 132117503, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value, A00));
                    }
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31075GSc(C49479Oko c49479Oko, MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, List list, List list2, C4I3 c4i3) {
        super(2, c4i3);
        this.A09 = list;
        this.A0A = list2;
        this.A0B = msgrQuicksnapGetArchivesUsecase;
        this.A01 = c49479Oko;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31075GSc(FZ1 fz1, HatchCcvViewModel hatchCcvViewModel, C02460Cn c02460Cn, C4I3 c4i3) {
        super(2, c4i3);
        this.A0B = hatchCcvViewModel;
        this.A09 = fz1;
        this.A0A = c02460Cn;
    }
}
