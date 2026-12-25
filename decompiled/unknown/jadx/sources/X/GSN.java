package X;

import androidx.compose.runtime.MutableState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2;
import com.facebook.messaging.reverb.payment.PaymentTransactionIdCache;
import com.facebook.messaging.reverb.payment.plugin.ACTPaymentStatusUpdateHandlingPluginPostmailbox;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GSN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final int A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSN(HatchBrowserController hatchBrowserController, C4I3 c4i3, JsonObject jsonObject, int i) {
        super(2, c4i3);
        this.$t = 5;
        this.A02 = jsonObject;
        this.A04 = hatchBrowserController;
        this.A03 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        long j;
        int i2;
        Object obj3;
        long j2;
        Object obj4;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                i = this.A03;
                j = this.A01;
                i2 = 0;
                break;
            case 1:
                obj4 = this.A04;
                obj3 = this.A02;
                j2 = this.A01;
                i3 = this.A03;
                i4 = 1;
                return new GSN(obj3, obj4, c4i3, i3, i4, j2);
            case 2:
                obj3 = this.A02;
                j2 = this.A01;
                obj4 = this.A04;
                i3 = this.A03;
                i4 = 2;
                return new GSN(obj3, obj4, c4i3, i3, i4, j2);
            case 3:
                return new GSN(this.A04, c4i3, this.A03, 3, this.A01);
            case 4:
                obj2 = this.A04;
                i = this.A03;
                j = this.A01;
                i2 = 4;
                break;
            case 5:
                return new GSN((HatchBrowserController) this.A04, c4i3, (JsonObject) this.A02, this.A03);
            default:
                j2 = this.A01;
                i3 = this.A03;
                obj4 = this.A04;
                obj3 = this.A02;
                i4 = 6;
                return new GSN(obj3, obj4, c4i3, i3, i4, j2);
        }
        GSN gsn = new GSN(obj2, c4i3, i, i2, j);
        gsn.A02 = obj;
        return gsn;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSN) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x02b5, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02cf, code lost:
    
        if (r7.longValue() > 0) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0204 A[Catch: Exception -> 0x02e6, CancellationException -> 0x0339, all -> 0x033b, TryCatch #4 {CancellationException -> 0x0339, Exception -> 0x02e6, blocks: (B:80:0x0274, B:82:0x027d, B:84:0x028d, B:86:0x029d, B:92:0x02ab, B:94:0x02b7, B:97:0x02bf, B:99:0x02d1, B:102:0x01fa, B:104:0x0204, B:106:0x020c, B:111:0x021f, B:112:0x022f, B:116:0x023e, B:127:0x02de, B:128:0x02e5, B:122:0x02d7, B:131:0x023b), top: B:130:0x023b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d7 A[Catch: Exception -> 0x02e6, CancellationException -> 0x0339, all -> 0x033b, TRY_LEAVE, TryCatch #4 {CancellationException -> 0x0339, Exception -> 0x02e6, blocks: (B:80:0x0274, B:82:0x027d, B:84:0x028d, B:86:0x029d, B:92:0x02ab, B:94:0x02b7, B:97:0x02bf, B:99:0x02d1, B:102:0x01fa, B:104:0x0204, B:106:0x020c, B:111:0x021f, B:112:0x022f, B:116:0x023e, B:127:0x02de, B:128:0x02e5, B:122:0x02d7, B:131:0x023b), top: B:130:0x023b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x027d A[Catch: Exception -> 0x02e6, CancellationException -> 0x0339, all -> 0x033b, TryCatch #4 {CancellationException -> 0x0339, Exception -> 0x02e6, blocks: (B:80:0x0274, B:82:0x027d, B:84:0x028d, B:86:0x029d, B:92:0x02ab, B:94:0x02b7, B:97:0x02bf, B:99:0x02d1, B:102:0x01fa, B:104:0x0204, B:106:0x020c, B:111:0x021f, B:112:0x022f, B:116:0x023e, B:127:0x02de, B:128:0x02e5, B:122:0x02d7, B:131:0x023b), top: B:130:0x023b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02bc  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x0265 -> B:77:0x026c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long A01;
        HatchBrowserController hatchBrowserController;
        long A09;
        JsonObject A08;
        HatchBrowserController hatchBrowserController2;
        boolean z;
        String str;
        Long l;
        Long l2;
        EnumC23891Lj enumC23891Lj;
        Object value;
        C48840OSo c48840OSo;
        Object A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A04;
                ebOneTimeCodeRestoreViewModel.A0G.updateAndGet(new C63833VFt(interfaceC27704DxS, 2));
                int i2 = this.A03;
                C52A c52a = new C52A(AbstractC23095Bad.A0e(new C52196Psv(C3EC.A00(i2, 0), 3), new EbOneTimeCodeRestoreViewModel$resendCodeCooldown$1$2(ebOneTimeCodeRestoreViewModel, null, interfaceC27704DxS, i2, this.A01)), new C27642DwP(ebOneTimeCodeRestoreViewModel, interfaceC27704DxS, null, 1), 2);
                G7N g7n = G7N.A00;
                this.A02 = null;
                this.A00 = 1;
                A00 = c52a.collect(g7n, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return ((OQt) this.A04).A01.invoke(this.A02, C5N9.A0m(this.A01), C5N9.A0l(this.A03));
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    PaymentTransactionIdCache paymentTransactionIdCache = (PaymentTransactionIdCache) this.A02;
                    C57226SLw c57226SLw = new C57226SLw(paymentTransactionIdCache, this.A04, null, 0);
                    this.A00 = 1;
                    if (paymentTransactionIdCache.A00(c57226SLw, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C54454Qwy c54454Qwy = (C54454Qwy) ((PaymentTransactionIdCache) this.A02).A00.get(Long.valueOf(this.A01));
                if (c54454Qwy != null) {
                    ((ACTPaymentStatusUpdateHandlingPluginPostmailbox) this.A04).triggerPaymentStatusUpdate(c54454Qwy, this.A03);
                } else {
                    C15700sj.A0F(ACTPaymentStatusUpdateHandlingPluginPostmailbox.TAG, C0PJ.A0Z("No cached location for transactionId=", this.A01, " after backfill"));
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 == 1 || i4 == 2) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C45523MuB c45523MuB = (C45523MuB) this.A04;
                InterfaceC23883BqS interfaceC23883BqS = c45523MuB.A0K;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48840OSo = (C48840OSo) value;
                } while (!interfaceC23883BqS.AeT(value, new C48840OSo(c48840OSo.A03, c48840OSo.A02, c48840OSo.A01, c48840OSo.A04, c48840OSo.A00, true, c48840OSo.A06)));
                if (c45523MuB.A0P) {
                    MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = c45523MuB.A09;
                    long j = this.A01;
                    int i5 = this.A03;
                    this.A00 = 1;
                    obj2 = metaAiThreadSummarySingletonRepository.A02(this, i5, j);
                } else {
                    MetaAiThreadSummaryRepository metaAiThreadSummaryRepository = (MetaAiThreadSummaryRepository) c45523MuB.A0E.getValue();
                    long j2 = this.A01;
                    int i6 = this.A03;
                    this.A00 = 2;
                    obj2 = metaAiThreadSummaryRepository.A01(this, i6, j2);
                }
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Object obj3 = this.A04;
                P7O p7o = new P7O(new C3BY(new C52A(obj2, new C45260MpJ(obj3, (C4I3) null, 27), 2), new C45260MpJ(obj3, (C4I3) null, 28), 4), 10);
                C45270MpT c45270MpT = new C45270MpT(obj3, (C4I3) null, 32);
                this.A02 = null;
                this.A00 = 3;
                A00 = C20Y.A00(this, c45270MpT, p7o);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC27418DsM A012 = C20U.A01(new C31170GWl(this.A03, this.A01, 1), ((C41150KoO) this.A04).A08);
                C27634DwF A002 = C27634DwF.A00(obj4, 29);
                this.A02 = null;
                this.A00 = 1;
                A00 = A012.collect(A002, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    JsonObject jsonObject = (JsonObject) this.A02;
                    if (jsonObject != null) {
                        A01 = AbstractC29473FYo.A01("control_expires_at_ms", jsonObject, 0L);
                        hatchBrowserController = (HatchBrowserController) this.A04;
                        if (!AbstractC27617Dvx.A1W(hatchBrowserController)) {
                        }
                        if (this.A03 == hatchBrowserController.A0B.get()) {
                        }
                        return Unit.INSTANCE;
                    }
                    A01 = 0;
                    hatchBrowserController = (HatchBrowserController) this.A04;
                    if (!AbstractC27617Dvx.A1W(hatchBrowserController)) {
                    }
                    if (this.A03 == hatchBrowserController.A0B.get()) {
                    }
                    return Unit.INSTANCE;
                }
                if (i8 == 1) {
                    A01 = this.A01;
                    try {
                        try {
                            AnonymousClass054.A01(obj2);
                            HatchBrowserController hatchBrowserController3 = (HatchBrowserController) this.A04;
                            hatchBrowserController3.A0w = true;
                            hatchBrowserController3.A05.A00(null);
                            C57890SgA c57890SgA = new C57890SgA(hatchBrowserController3, this.A03, 67);
                            GQP gqp = new GQP(hatchBrowserController3, null);
                            this.A01 = A01;
                            this.A00 = 2;
                            obj2 = HatchBrowserController.A07(hatchBrowserController3, this, c57890SgA, AbstractC27617Dvx.A0q(hatchBrowserController3, 48), gqp);
                            if (obj2 == enumC23891Lj3) {
                            }
                            A08 = AbstractC29473FYo.A08("lease", (JsonObject) obj2);
                            if (A08 == null) {
                            }
                            if (A08 != null) {
                            }
                            str = null;
                            HatchBrowserController.A0G(hatchBrowserController2, str);
                            if (A08 != null) {
                            }
                            l = null;
                            hatchBrowserController2.A0q = l;
                            l2 = hatchBrowserController2.A0q;
                            if (l2 != null) {
                            }
                            A01 = 0;
                            hatchBrowserController = (HatchBrowserController) this.A04;
                            if (!AbstractC27617Dvx.A1W(hatchBrowserController)) {
                            }
                        } finally {
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception unused) {
                        int i9 = this.A03;
                        hatchBrowserController = (HatchBrowserController) this.A04;
                        if (i9 == hatchBrowserController.A0B.get()) {
                            AbstractC27621Dw1.A1A(hatchBrowserController.A0Q, null, true);
                        }
                    }
                    if (this.A03 == hatchBrowserController.A0B.get()) {
                    }
                    return Unit.INSTANCE;
                }
                if (i8 != 2) {
                    throw AbstractC213519w.A0f();
                }
                try {
                    AnonymousClass054.A01(obj2);
                    A08 = AbstractC29473FYo.A08("lease", (JsonObject) obj2);
                    if (A08 == null && (!PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(AbstractC29473FYo.A03("control_owner", "", A08)) || !AbstractC29473FYo.A03("task_id", "", A08).equals(hatchBrowserController2.A03.A08))) {
                        AbstractC27621Dw1.A1A(hatchBrowserController2.A0Q, null, true);
                        HatchBrowserController.A0I(hatchBrowserController2, z);
                        if (this.A03 == hatchBrowserController.A0B.get()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (A08 != null) {
                        str = AbstractC29473FYo.A05("takeover_id", A08);
                        break;
                    }
                    str = null;
                    HatchBrowserController.A0G(hatchBrowserController2, str);
                    if (A08 != null) {
                        l = C5N9.A0m(AbstractC29473FYo.A01("control_expires_at_ms", A08, 0L));
                        break;
                    }
                    l = null;
                    hatchBrowserController2.A0q = l;
                    l2 = hatchBrowserController2.A0q;
                    if (l2 != null) {
                        A01 = l2.longValue();
                        hatchBrowserController = (HatchBrowserController) this.A04;
                        if (!AbstractC27617Dvx.A1W(hatchBrowserController) && AbstractC213719y.A1b(hatchBrowserController.A0c) && this.A03 == hatchBrowserController.A0B.get()) {
                            A09 = A01 <= 0 ? C1IJ.A09((A01 - System.currentTimeMillis()) / 2, 600000L) : 300000L;
                            this.A01 = A01;
                            this.A00 = 1;
                            if (C1TV.A01(this, A09) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            HatchBrowserController hatchBrowserController32 = (HatchBrowserController) this.A04;
                            hatchBrowserController32.A0w = true;
                            hatchBrowserController32.A05.A00(null);
                            C57890SgA c57890SgA2 = new C57890SgA(hatchBrowserController32, this.A03, 67);
                            GQP gqp2 = new GQP(hatchBrowserController32, null);
                            this.A01 = A01;
                            this.A00 = 2;
                            obj2 = HatchBrowserController.A07(hatchBrowserController32, this, c57890SgA2, AbstractC27617Dvx.A0q(hatchBrowserController32, 48), gqp2);
                            if (obj2 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            A08 = AbstractC29473FYo.A08("lease", (JsonObject) obj2);
                            if (A08 == null) {
                            }
                            if (A08 != null) {
                            }
                            str = null;
                            HatchBrowserController.A0G(hatchBrowserController2, str);
                            if (A08 != null) {
                            }
                            l = null;
                            hatchBrowserController2.A0q = l;
                            l2 = hatchBrowserController2.A0q;
                            if (l2 != null) {
                            }
                        }
                        if (this.A03 == hatchBrowserController.A0B.get()) {
                            HatchBrowserController.A0A(hatchBrowserController);
                        }
                        return Unit.INSTANCE;
                    }
                    A01 = 0;
                    hatchBrowserController = (HatchBrowserController) this.A04;
                    if (!AbstractC27617Dvx.A1W(hatchBrowserController)) {
                        if (A01 <= 0) {
                        }
                        this.A01 = A01;
                        this.A00 = 1;
                        if (C1TV.A01(this, A09) == enumC23891Lj3) {
                        }
                        HatchBrowserController hatchBrowserController322 = (HatchBrowserController) this.A04;
                        hatchBrowserController322.A0w = true;
                        hatchBrowserController322.A05.A00(null);
                        C57890SgA c57890SgA22 = new C57890SgA(hatchBrowserController322, this.A03, 67);
                        GQP gqp22 = new GQP(hatchBrowserController322, null);
                        this.A01 = A01;
                        this.A00 = 2;
                        obj2 = HatchBrowserController.A07(hatchBrowserController322, this, c57890SgA22, AbstractC27617Dvx.A0q(hatchBrowserController322, 48), gqp22);
                        if (obj2 == enumC23891Lj3) {
                        }
                        A08 = AbstractC29473FYo.A08("lease", (JsonObject) obj2);
                        if (A08 == null) {
                        }
                        if (A08 != null) {
                        }
                        str = null;
                        HatchBrowserController.A0G(hatchBrowserController2, str);
                        if (A08 != null) {
                        }
                        l = null;
                        hatchBrowserController2.A0q = l;
                        l2 = hatchBrowserController2.A0q;
                        if (l2 != null) {
                        }
                        A01 = 0;
                        hatchBrowserController = (HatchBrowserController) this.A04;
                        if (!AbstractC27617Dvx.A1W(hatchBrowserController)) {
                        }
                    }
                    if (this.A03 == hatchBrowserController.A0B.get()) {
                    }
                    return Unit.INSTANCE;
                } finally {
                    ((HatchBrowserController) this.A04).A0w = false;
                }
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (!AbstractC27622Dw2.A1X(this.A02)) {
                        long j3 = this.A01;
                        int i11 = this.A03;
                        if (i11 > 10) {
                            i11 = 10;
                        }
                        this.A00 = 1;
                        if (C1TV.A01(this, j3 + (i11 * 80)) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i10 != 1) {
                    if (i10 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    AbstractC27618Dvy.A1O((MutableState) this.A02, true);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C98193haO c98193haO = (C98193haO) this.A04;
                Float A0M = AbstractC27619Dvz.A0M();
                C98413hkt A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A00, 380);
                this.A00 = 2;
                if (AbstractC27619Dvz.A0Q(c98193haO, A06, A0M, this) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                AbstractC27618Dvy.A1O((MutableState) this.A02, true);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSN(Object obj, Object obj2, C4I3 c4i3, int i, int i2, long j) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = obj2;
        this.A02 = obj;
        this.A01 = j;
        this.A03 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSN(Object obj, C4I3 c4i3, int i, int i2, long j) {
        super(2, c4i3);
        this.$t = i2;
        this.A04 = obj;
        this.A03 = i;
        this.A01 = j;
    }
}
