package X;

import com.facebook.messaging.montage.viewer.viewcontroller.FriendRequestsMidCardController;
import com.facebook.messaging.montage.viewer.viewcontroller.UnreadMessagesMidCardController;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GS4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS4(HatchActivationViewModel hatchActivationViewModel, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = hatchActivationViewModel;
        this.A06 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        boolean z;
        boolean z2;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                obj3 = this.A02;
                i = this.A00;
                z = this.A04;
                z2 = this.A06;
                obj4 = this.A03;
                i2 = 0;
                break;
            case 1:
                obj2 = this.A05;
                obj3 = this.A02;
                i = this.A00;
                z = this.A04;
                z2 = this.A06;
                obj4 = this.A03;
                i2 = 1;
                break;
            case 2:
                return new GS4((HatchActivationViewModel) this.A05, c4i3, this.A06);
            default:
                z = this.A04;
                i = this.A00;
                obj3 = this.A02;
                obj2 = this.A05;
                z2 = this.A06;
                obj4 = this.A03;
                i2 = 3;
                break;
        }
        return new GS4(obj4, obj3, obj2, c4i3, i, i2, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS4) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (X.AnonymousClass001.A1T(r0) == false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01d3 -> B:73:0x01df). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        EnumC23891Lj enumC23891Lj;
        boolean A1T;
        Object value;
        FSt fSt;
        int i;
        Object A04;
        Object value2;
        FSt fSt2;
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A01;
                    str = "FriendRequestsMidCardController";
                    try {
                        if (i2 == 0) {
                            AnonymousClass054.A01(obj2);
                            FriendRequestsMidCardController friendRequestsMidCardController = (FriendRequestsMidCardController) this.A05;
                            InterfaceC64526VdC interfaceC64526VdC = (InterfaceC64526VdC) this.A02;
                            int i3 = this.A00;
                            boolean z = this.A04;
                            boolean z2 = this.A06;
                            this.A01 = 1;
                            if (friendRequestsMidCardController.A04(interfaceC64526VdC, this, i3, z, z2) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                    } catch (Exception e) {
                        ((FriendRequestsMidCardController) this.A05).A00 = null;
                        C15700sj.A0H("FriendRequestsMidCardController", "Friend requests mid card eligibility funnel failed", e);
                    }
                    try {
                        AbstractC213519w.A1U(this.A03);
                    } catch (Exception e2) {
                        e = e2;
                        str2 = "Friend requests mid card completion callback failed";
                        C15700sj.A0H(str, str2, e);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A01;
                    str = "UnreadMessagesMidCardController";
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj2);
                            UnreadMessagesMidCardController unreadMessagesMidCardController = (UnreadMessagesMidCardController) this.A05;
                            InterfaceC64526VdC interfaceC64526VdC2 = (InterfaceC64526VdC) this.A02;
                            int i5 = this.A00;
                            boolean z3 = this.A04;
                            boolean z4 = this.A06;
                            this.A01 = 1;
                            if (unreadMessagesMidCardController.A04(interfaceC64526VdC2, this, i5, z3, z4) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                    } catch (Exception e3) {
                        UnreadMessagesMidCardController.A03((UnreadMessagesMidCardController) this.A05);
                        C15700sj.A0H("UnreadMessagesMidCardController", "Unread mid card eligibility funnel failed", e3);
                    }
                    try {
                        AbstractC213519w.A1U(this.A03);
                    } catch (Exception e4) {
                        e = e4;
                        str2 = "Unread mid card completion callback failed";
                        C15700sj.A0H(str, str2, e);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A01;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj2);
                        HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.A05;
                        this.A01 = 1;
                        obj2 = HatchActivationViewModel.A03(hatchActivationViewModel, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i6 != 1) {
                            if (i6 == 2) {
                                A1T = this.A04;
                                AnonymousClass054.A01(obj2);
                                i = 0;
                                break;
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    A1T = AnonymousClass001.A1T(obj2);
                    HatchActivationViewModel hatchActivationViewModel2 = (HatchActivationViewModel) this.A05;
                    InterfaceC23883BqS interfaceC23883BqS = hatchActivationViewModel2.A0F;
                    do {
                        value = interfaceC23883BqS.getValue();
                        fSt = (FSt) value;
                    } while (!interfaceC23883BqS.AeT(value, new FSt(fSt.A01, fSt.A02, fSt.A03, fSt.A00, fSt.A04, fSt.A05, fSt.A07, A1T)));
                    if (!this.A06) {
                        this.A04 = A1T;
                        this.A01 = 2;
                        obj2 = HatchActivationViewModel.A02(hatchActivationViewModel2, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i = 0;
                    }
                    i = 1;
                    if (i != 0) {
                        HatchActivationViewModel hatchActivationViewModel3 = (HatchActivationViewModel) this.A05;
                        if (AbstractC213719y.A1b(hatchActivationViewModel3.A03.A09)) {
                            HatchActivationViewModel.A09(null, hatchActivationViewModel3);
                        } else {
                            if (!this.A06) {
                                AbstractC27619Dvz.A14(hatchActivationViewModel3.A06, 43);
                            }
                            if (hatchActivationViewModel3.A08.compareAndSet(false, true)) {
                                hatchActivationViewModel3.A0D.invoke();
                            }
                            InterfaceC23883BqS interfaceC23883BqS2 = hatchActivationViewModel3.A0F;
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                fSt2 = (FSt) value2;
                            } while (!interfaceC23883BqS2.AeT(value2, new FSt(EGB.A07, fSt2.A02, fSt2.A03, fSt2.A00, true, fSt2.A05, fSt2.A07, fSt2.A06)));
                        }
                    }
                    HatchActivationViewModel hatchActivationViewModel4 = (HatchActivationViewModel) this.A05;
                    EGB egb = ((FSt) hatchActivationViewModel4.A0F.getValue()).A01;
                    hatchActivationViewModel4.A00.A04("initial_destination", AbstractC27621Dw1.A0W(egb));
                    HatchActivationViewModel.A07(egb, hatchActivationViewModel4);
                    GQ4 gq4 = new GQ4(hatchActivationViewModel4, i != 0 ? "non_blocking_verification" : "blocking_startup", null, 6);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = A1T;
                    this.A00 = i;
                    this.A01 = 3;
                    A04 = HatchActivationViewModel.A04(hatchActivationViewModel4, this, gq4);
                    if (A04 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i7 = this.A01;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj2);
                        if (this.A04) {
                            int i8 = this.A00;
                            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) this.A03;
                            C96957h64 c96957h64 = AbstractC98127hYU.A00;
                            if (i8 > interfaceC32069Go5.CF9()) {
                                ((InterfaceC32069Go5) this.A03).GMk(this.A00);
                                ((InterfaceC31847Gjb) this.A02).FuW(16);
                                C98193haO c98193haO = ((C28244EMl) this.A05).A01;
                                Float A0M = AbstractC27619Dvz.A0M();
                                this.A01 = 1;
                                if (c98193haO.A04(A0M, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i7 != 1) {
                        if (i7 == 2) {
                            AnonymousClass054.A01(obj2);
                            if (this.A06) {
                                C27638DwJ c27638DwJ = new C27638DwJ(this.A05, (C4I3) null, 8, 42);
                                this.A01 = 3;
                                A04 = C1F3.A00(this, c27638DwJ);
                                if (A04 == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    C98193haO c98193haO2 = ((C28244EMl) this.A05).A00;
                    Float f = new Float(AbstractC98127hYU.A00(r0.A02).A00);
                    this.A01 = 2;
                    if (c98193haO2.A04(f, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (this.A06) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS4(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = z;
        this.A00 = i;
        this.A02 = obj2;
        this.A05 = obj3;
        this.A06 = z2;
        this.A03 = obj;
    }
}
