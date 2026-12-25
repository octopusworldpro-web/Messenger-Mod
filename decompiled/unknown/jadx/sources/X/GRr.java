package X;

import com.facebook.messaging.muteng.engine.logger.MutationEngineLoggerImpl;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final int A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRr(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        Object obj3;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i3 = this.A02;
                i4 = 0;
                return new GRr(obj3, c4i3, i3, i4);
            case 1:
                obj3 = this.A01;
                i3 = this.A02;
                i4 = 1;
                return new GRr(obj3, c4i3, i3, i4);
            case 2:
                GRr gRr = new GRr(this.A02, c4i3);
                gRr.A01 = obj;
                return gRr;
            case 3:
                obj3 = this.A01;
                i3 = this.A02;
                i4 = 3;
                return new GRr(obj3, c4i3, i3, i4);
            case 4:
                i = this.A02;
                obj2 = this.A01;
                i2 = 4;
                break;
            case 5:
                i = this.A02;
                obj2 = this.A01;
                i2 = 5;
                break;
            case 6:
                i = this.A02;
                obj2 = this.A01;
                i2 = 6;
                break;
            default:
                obj3 = this.A01;
                i3 = this.A02;
                i4 = 7;
                return new GRr(obj3, c4i3, i3, i4);
        }
        return new GRr(obj2, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRr) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x01ea, code lost:
    
        if (r1.intValue() < r15.A02) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d2, code lost:
    
        if (r9 == r3) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0117 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d4 A[PHI: r3
      0x00d4: PHI (r3v9 java.lang.Object) = (r3v6 java.lang.Object), (r3v10 java.lang.Object) binds: [B:62:0x00ae, B:42:0x00d2] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object A00;
        Object value;
        C29317FNj c29317FNj;
        boolean z2;
        Object obj2;
        Object value2;
        FNI fni;
        EnumC23891Lj enumC23891Lj;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC102348j4H gRr;
        Object A002;
        Object A003;
        Object A004;
        Object value3;
        FN3 fn3;
        int i;
        C27834E0i c27834E0i;
        Object value4;
        FN3 fn32;
        boolean z3;
        FMa fMa;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MutationEngineLoggerImpl mutationEngineLoggerImpl = (MutationEngineLoggerImpl) this.A01;
                int i3 = this.A02;
                this.A00 = 1;
                if (MutationEngineLoggerImpl.A00(mutationEngineLoggerImpl, this, i3) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MsgrInstantsReplyTripHold msgrInstantsReplyTripHold = (MsgrInstantsReplyTripHold) this.A01;
                interfaceC27418DsM = msgrInstantsReplyTripHold.A05;
                gRr = new C100714iWt(msgrInstantsReplyTripHold, null, this.A02);
                this.A00 = 1;
                A002 = AbstractC55902su.A00(this, gRr, interfaceC27418DsM);
                return A002 != enumC23891Lj ? enumC23891Lj : A002;
            case 2:
                Number number = (Number) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (number != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                interfaceC27418DsM = ((HatchConversationRepository) this.A01).A0m;
                gRr = new GRr(this.A02, null);
                this.A00 = 1;
                A002 = AbstractC55902su.A00(this, gRr, interfaceC27418DsM);
                if (A002 != enumC23891Lj) {
                }
                break;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                int i6 = this.A02;
                C30527Fzd c30527Fzd = (C30527Fzd) this.A01;
                if (i6 == c30527Fzd.A00) {
                    InterfaceC23883BqS interfaceC23883BqS = c30527Fzd.A0C;
                    do {
                        value2 = interfaceC23883BqS.getValue();
                        fni = (FNI) value2;
                    } while (!interfaceC23883BqS.AeT(value2, fni != null ? FNI.A01(fni, C0PC.A0Y) : null));
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                long j = this.A02;
                this.A00 = 1;
                if (C1TV.A01(this, j) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                C98193haO c98193haO = (C98193haO) this.A01;
                Float A0M = AbstractC27619Dvz.A0M();
                C98416hkw c98416hkw = AbstractC29442FWy.A00;
                this.A00 = 2;
                if (AbstractC27619Dvz.A0Q(c98193haO, c98416hkw, A0M, this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    GQh A04 = GQh.A04(this.A01, null, 57);
                    this.A00 = 1;
                    A00 = HatchPermissionViewModelsKt.A00(A04, this);
                    if (A00 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = AbstractC27619Dvz.A0T(obj);
                }
                int i9 = this.A02;
                E19 e19 = (E19) this.A01;
                if (i9 == e19.A00) {
                    InterfaceC23883BqS interfaceC23883BqS2 = e19.A03;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        c29317FNj = (C29317FNj) value;
                        z2 = A00 instanceof C04R;
                        obj2 = A00;
                        if (z2) {
                            obj2 = null;
                        }
                    } while (!interfaceC23883BqS2.AeT(value, new C29317FNj(c29317FNj.A00, (C28315EPk) obj2, c29317FNj.A02, false, c29317FNj.A03, z2, c29317FNj.A07, c29317FNj.A04, c29317FNj.A08)));
                }
                E19.A00((E19) this.A01);
                return Unit.INSTANCE;
            default:
                A002 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    if (((FN3) ((C27834E0i) this.A01).A02.getValue()).A00 == null) {
                        GQh A042 = GQh.A04(this.A01, null, 61);
                        this.A00 = 1;
                        A003 = HatchPermissionViewModelsKt.A00(A042, this);
                        break;
                    }
                    GQh A043 = GQh.A04(this.A01, null, 62);
                    this.A00 = 2;
                    A004 = HatchPermissionViewModelsKt.A00(A043, this);
                    if (A004 == A002) {
                        return A002;
                    }
                    i = this.A02;
                    c27834E0i = (C27834E0i) this.A01;
                    if (i == c27834E0i.A00) {
                    }
                    return Unit.INSTANCE;
                }
                if (i10 != 1) {
                    A004 = AbstractC27618Dvy.A0j(obj, obj);
                    i = this.A02;
                    c27834E0i = (C27834E0i) this.A01;
                    if (i == c27834E0i.A00) {
                        InterfaceC23883BqS interfaceC23883BqS3 = c27834E0i.A02;
                        do {
                            value4 = interfaceC23883BqS3.getValue();
                            fn32 = (FN3) value4;
                            z3 = A004 instanceof C04R;
                            Object obj3 = A004;
                            if (z3) {
                                obj3 = null;
                            }
                            fMa = (FMa) obj3;
                            if (fMa == null) {
                                fMa = fn32.A00;
                            }
                        } while (!interfaceC23883BqS3.AeT(value4, FN3.A00(fMa, false, fn32.A04, z3, fn32.A03)));
                    }
                    return Unit.INSTANCE;
                }
                A003 = AbstractC27618Dvy.A0j(obj, obj);
                if (A003 instanceof C04R) {
                    A003 = null;
                }
                FMa fMa2 = (FMa) A003;
                if (fMa2 != null) {
                    int i11 = this.A02;
                    C27834E0i c27834E0i2 = (C27834E0i) this.A01;
                    if (i11 == c27834E0i2.A00) {
                        InterfaceC23883BqS interfaceC23883BqS4 = c27834E0i2.A02;
                        do {
                            value3 = interfaceC23883BqS4.getValue();
                            fn3 = (FN3) value3;
                        } while (!interfaceC23883BqS4.AeT(value3, FN3.A00(fMa2, fn3.A02, fn3.A04, fn3.A01, fn3.A03)));
                    }
                }
                GQh A0432 = GQh.A04(this.A01, null, 62);
                this.A00 = 2;
                A004 = HatchPermissionViewModelsKt.A00(A0432, this);
                if (A004 == A002) {
                }
                i = this.A02;
                c27834E0i = (C27834E0i) this.A01;
                if (i == c27834E0i.A00) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRr(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = i;
    }
}
