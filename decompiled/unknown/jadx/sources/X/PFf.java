package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryDatabaseHelper;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFf extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final double A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFf(MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository, C4I3 c4i3, InterfaceC32163Gph interfaceC32163Gph, double d) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = metaAiThreadSummarySingletonRepository;
        this.A03 = d;
        this.A01 = interfaceC32163Gph;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        double d;
        int i;
        int i2 = this.$t;
        Object obj2 = this.A04;
        switch (i2) {
            case 0:
                d = this.A03;
                i = 0;
                break;
            case 1:
                return new PFf((MetaAiThreadSummarySingletonRepository) obj2, c4i3, (InterfaceC32163Gph) this.A01, this.A03);
            default:
                d = this.A03;
                i = 2;
                break;
        }
        PFf pFf = new PFf(obj2, c4i3, d, i);
        pFf.A01 = obj;
        return pFf;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFf) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object emit;
        Object A0A;
        InterfaceC27419DsN interfaceC27419DsN;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        C0T4 c0t4;
        switch (this.$t) {
            case 0:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 2;
                i2 = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    AnonymousClass054.A01(obj);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    if (interfaceC27419DsN.emit(obj, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                c0t4 = ((MetaAiThreadSummaryRepository) this.A04).A0B;
                MetaAiThreadSummaryDatabaseHelper metaAiThreadSummaryDatabaseHelper = (MetaAiThreadSummaryDatabaseHelper) c0t4.getValue();
                long j = (long) this.A03;
                this.A01 = null;
                this.A02 = interfaceC27419DsN;
                this.A00 = i2;
                obj = metaAiThreadSummaryDatabaseHelper.A03(this, 50, j);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                if (interfaceC27419DsN.emit(obj, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    try {
                    } catch (Throwable th) {
                        InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A01;
                        C46845NbK c46845NbK = new C46845NbK();
                        c46845NbK.A00 = th;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = null;
                        this.A00 = 3;
                        emit = interfaceC32163Gph.emit(c46845NbK, this);
                    }
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        MetaAiThreadSummarySingletonRepository metaAiThreadSummarySingletonRepository = (MetaAiThreadSummarySingletonRepository) this.A04;
                        double d = this.A03;
                        metaAiThreadSummarySingletonRepository.A04.DrS();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860728115L)) {
                            A0A = AnonymousClass207.A00(new C45270MpT(metaAiThreadSummarySingletonRepository, (C4I3) null, 40), AbstractC45133MnC.A1N(new PFf(metaAiThreadSummarySingletonRepository, (C4I3) null, d, 2)), AnonymousClass207.A00);
                        } else {
                            C5SJ c5sj = (C5SJ) metaAiThreadSummarySingletonRepository.A04.DrS();
                            ThreadKey threadKey = metaAiThreadSummarySingletonRepository.A06;
                            boolean A03 = c5sj.A03(threadKey);
                            C48941OaM c48941OaM = (C48941OaM) metaAiThreadSummarySingletonRepository.A0C.getValue();
                            A0A = A03 ? c48941OaM.A0A(threadKey, d) : c48941OaM.A09(threadKey, d);
                        }
                        C48883OWe.A00(metaAiThreadSummarySingletonRepository.A08, "summary_request_start");
                        C52A A0Y = AbstractC45133MnC.A0Y(new C102369j4k(AbstractC23095Bad.A0e(P7O.A00(A0A, metaAiThreadSummarySingletonRepository, 54), new C45270MpT(metaAiThreadSummarySingletonRepository, (C4I3) null, 39)), 82), new C45260MpJ(metaAiThreadSummarySingletonRepository, (C4I3) null, 33), 2);
                        C45166Mnl A01 = C45166Mnl.A01((InterfaceC32163Gph) this.A01, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                        this.A00 = 1;
                        if (A0Y.collect(A01, this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i4 != 1) {
                            if (i4 != 2) {
                                AnonymousClass054.A01(obj);
                            } else {
                                AnonymousClass054.A01(obj);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC32163Gph interfaceC32163Gph2 = (InterfaceC32163Gph) this.A01;
                    C46847NbM c46847NbM = new C46847NbM();
                    this.A00 = 2;
                    emit = interfaceC32163Gph2.emit(c46847NbM, this);
                    if (emit == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                } finally {
                    ((MetaAiThreadSummarySingletonRepository) this.A04).A0F = null;
                }
            default:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i = 2;
                i2 = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    AnonymousClass054.A01(obj);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    if (interfaceC27419DsN.emit(obj, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                c0t4 = ((MetaAiThreadSummarySingletonRepository) this.A04).A0B;
                MetaAiThreadSummaryDatabaseHelper metaAiThreadSummaryDatabaseHelper2 = (MetaAiThreadSummaryDatabaseHelper) c0t4.getValue();
                long j2 = (long) this.A03;
                this.A01 = null;
                this.A02 = interfaceC27419DsN;
                this.A00 = i2;
                obj = metaAiThreadSummaryDatabaseHelper2.A03(this, 50, j2);
                if (obj == enumC23891Lj) {
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                if (interfaceC27419DsN.emit(obj, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFf(Object obj, C4I3 c4i3, double d, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A03 = d;
    }
}
