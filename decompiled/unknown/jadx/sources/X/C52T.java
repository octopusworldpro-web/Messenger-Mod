package X;

import androidx.room.TriggerBasedInvalidationTracker;
import androidx.room.TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.integrity.featurelimits.msys.FeatureLimitType;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.featurelimit.inboxlifecyclesuspense.FeatureLimitsInboxLifecycleSuspenseListener;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;

/* renamed from: X.52T, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52T extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52T(C106075Pp c106075Pp, C1ZI c1zi, C4I2 c4i2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = c4i2;
        this.A03 = c106075Pp;
        this.A01 = c1zi;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C52T c52t = new C52T(this.A03, c4i3, 0);
                c52t.A01 = obj;
                return c52t;
            case 1:
                return new C52T((FbUserSession) this.A02, (C13Y) this.A01, c4i3);
            case 2:
                return new C52T((C106075Pp) this.A03, (C1ZI) this.A01, (C4I2) this.A02, c4i3);
            default:
                return new C52T(this.A03, c4i3, 3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C52T c52t;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                c52t = new C52T(this.A03, c4i3, 0);
                c52t.A01 = obj;
                break;
            case 1:
            case 2:
            default:
                c52t = (C52T) create(obj, c4i3);
                break;
            case 3:
                c52t = new C52T(this.A03, c4i3, 3);
                break;
        }
        return c52t.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x02e3 A[Catch: all -> 0x02fa, TRY_ENTER, TryCatch #1 {all -> 0x02fa, blocks: (B:41:0x029a, B:77:0x02e3, B:79:0x02e6), top: B:37:0x00fb, outer: #2 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        FbSharedPreferences A00;
        C5J5 c5j5;
        ReentrantLock reentrantLock;
        C5LS c5ls;
        C25131Tm c25131Tm;
        EnumC94294mm[] enumC94294mmArr;
        EnumC94294mm enumC94294mm;
        QuickPerformanceLogger quickPerformanceLogger;
        short s;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    try {
                        if (i != 0) {
                            if (i != 1) {
                                reentrantLock = (ReentrantLock) this.A02;
                                c25131Tm = (C25131Tm) this.A01;
                                AnonymousClass054.A01(obj2);
                                c25131Tm.A04 = false;
                                return Unit.INSTANCE;
                            }
                            c5ls = (C5LS) this.A01;
                            AnonymousClass054.A01(obj2);
                        } else {
                            if (obj2 instanceof C04R) {
                                throw ((C04R) obj2).exception;
                            }
                            c5ls = (C5LS) this.A01;
                            this.A01 = c5ls;
                            this.A00 = 1;
                            obj2 = c5ls.EKe(this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (!((Boolean) obj2).booleanValue()) {
                            TriggerBasedInvalidationTracker triggerBasedInvalidationTracker = (TriggerBasedInvalidationTracker) this.A03;
                            c25131Tm = triggerBasedInvalidationTracker.A01;
                            reentrantLock = c25131Tm.A01;
                            reentrantLock.lock();
                            c25131Tm.A04 = true;
                            ReentrantLock reentrantLock2 = c25131Tm.A00;
                            reentrantLock2.lock();
                            try {
                                if (c25131Tm.A05) {
                                    c25131Tm.A05 = false;
                                    long[] jArr = c25131Tm.A02;
                                    int length = jArr.length;
                                    enumC94294mmArr = new EnumC94294mm[length];
                                    boolean z = false;
                                    for (int i2 = 0; i2 < length; i2++) {
                                        boolean z2 = jArr[i2] > 0;
                                        boolean[] zArr = c25131Tm.A03;
                                        if (z2 != zArr[i2]) {
                                            zArr[i2] = z2;
                                            enumC94294mm = z2 ? EnumC94294mm.A02 : EnumC94294mm.A04;
                                            z = true;
                                        } else {
                                            enumC94294mm = EnumC94294mm.A03;
                                        }
                                        enumC94294mmArr[i2] = enumC94294mm;
                                    }
                                    if (z) {
                                        if (enumC94294mmArr != null) {
                                            if (enumC94294mmArr.length != 0) {
                                                EnumC94754nY enumC94754nY = EnumC94754nY.A03;
                                                TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1 triggerBasedInvalidationTracker$syncTriggers$2$1$1$1 = new TriggerBasedInvalidationTracker$syncTriggers$2$1$1$1(c5ls, triggerBasedInvalidationTracker, null, enumC94294mmArr);
                                                this.A01 = c25131Tm;
                                                this.A02 = reentrantLock;
                                                this.A00 = 2;
                                                if (c5ls.Gqc(enumC94754nY, this, triggerBasedInvalidationTracker$syncTriggers$2$1$1$1) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                            }
                                        }
                                        c25131Tm.A04 = false;
                                        return Unit.INSTANCE;
                                    }
                                }
                                enumC94294mmArr = null;
                                if (enumC94294mmArr != null) {
                                }
                                c25131Tm.A04 = false;
                                return Unit.INSTANCE;
                            } finally {
                                reentrantLock2.unlock();
                            }
                        }
                    } catch (Throwable th) {
                        c25131Tm.A04 = false;
                        throw th;
                    }
                } finally {
                    reentrantLock.unlock();
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                    PTU ptu = (PTU) this.A02;
                    C65054Vlt.A17(ptu, 1);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(ptu, 50453);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    if (!Atd.GBz(new C52362Pvt(mailboxFutureImpl, mailboxFeature, 1))) {
                        mailboxFutureImpl.cancel(false);
                    }
                    this.A03 = null;
                    this.A00 = 1;
                    obj2 = AbstractC106165Qf.A01(mailboxFutureImpl, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                }
                C5R3 c5r3 = (C5R3) ((C13X) this.A01).DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj2).value;
                C65054Vlt.A17(fbUserSession, 0);
                if (abstractC32173GqB != null) {
                    abstractC32173GqB.resultSet.getCount();
                }
                C13Y c13y = c5r3.A01;
                C5R5 c5r5 = (C5R5) c13y.DrS();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                boolean z3 = fbUserSessionImpl.A03;
                if (!z3) {
                    AbstractC100234y9.A00(C5R5.A00(c5r5), new C32384GuF(fbUserSessionImpl.A00, 1));
                }
                if (abstractC32173GqB != null && abstractC32173GqB.resultSet.getCount() != 0) {
                    C0T4 c0t4 = c5r3.A02;
                    ((QuickPerformanceLogger) c0t4.getValue()).markerStart(392431807);
                    int count = abstractC32173GqB.resultSet.getCount();
                    for (int i4 = 0; i4 < count; i4++) {
                        int i5 = (int) abstractC32173GqB.resultSet.getLong(i4, 1);
                        if (AnonymousClass001.A0X(EnumC134356p3.A00, i5) != null) {
                            long j = abstractC32173GqB.resultSet.getLong(i4, 0);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i4, 2);
                            Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i4, 3);
                            Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i4, 4);
                            if (nullableBoolean == null || !nullableBoolean.booleanValue() || nullableLong2 == null) {
                                C5R5 c5r52 = (C5R5) c13y.DrS();
                                if (!z3) {
                                    String str = fbUserSessionImpl.A00;
                                    A00 = C5R5.A00(c5r52);
                                    c5j5 = new C5J5(nullableLong, str, i5, 1, j);
                                    AbstractC100234y9.A00(A00, c5j5);
                                }
                            } else {
                                C5R5 c5r53 = (C5R5) c13y.DrS();
                                long longValue = nullableLong2.longValue();
                                if (!z3) {
                                    String str2 = fbUserSessionImpl.A00;
                                    A00 = C5R5.A00(c5r53);
                                    c5j5 = new C5J5(nullableLong, str2, i5, 0, longValue);
                                    AbstractC100234y9.A00(A00, c5j5);
                                }
                            }
                        }
                    }
                    ((QuickPerformanceLogger) c0t4.getValue()).markerEnd(392431807, (short) 2);
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                    C4N8 Bys = ((C4I2) this.A02).Bys();
                    C52U c52u = new C52U(this.A01, this.A03, 4);
                    this.A00 = 1;
                    if (Bys.collect(c52u, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw new C0T3();
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    quickPerformanceLogger = (QuickPerformanceLogger) (((MobileConfigUnsafeContext) C42482Gw.A00((C42482Gw) ((FeatureLimitsInboxLifecycleSuspenseListener) this.A03).A02.DrS())).BJN(36314764532261714L) ? C57822wX.A01(18146) : new C0D4());
                    final C5Qj c5Qj = (C5Qj) AbstractC21971Cx.A06(((FeatureLimitsInboxLifecycleSuspenseListener) this.A03).A01, 49172);
                    C3B6 Atd2 = c5Qj.mMailboxApiHandleMetaProvider.Atd(0);
                    final MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                    if (!Atd2.GBz(new MailboxCallback() { // from class: X.5Ql
                        @Override // com.facebook.msys.mca.MailboxCallback
                        public /* bridge */ /* synthetic */ void onCompletion(Object obj3) {
                            MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj3, mailboxFutureImpl2, new MailboxNullable(null), 0, 0, null, "ActiveReadOnlyFeatureLimit", new C146717Xc(this, 1));
                        }
                    })) {
                        mailboxFutureImpl2.cancel(false);
                    }
                    this.A01 = quickPerformanceLogger;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = AbstractC106165Qf.A01(mailboxFutureImpl2, this);
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    quickPerformanceLogger = (QuickPerformanceLogger) this.A01;
                    AnonymousClass054.A01(obj2);
                }
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj2).value;
                if (abstractC32173GqB2 != null) {
                    abstractC32173GqB2.resultSet.getCount();
                }
                C5RC c5rc = (C5RC) C57822wX.A01(49179);
                AbstractC100234y9.A00(C5RC.A00(c5rc), new C53O(((FeatureLimitsInboxLifecycleSuspenseListener) this.A03).A01, c5rc, 11));
                if (abstractC32173GqB2 != null && abstractC32173GqB2.resultSet.getCount() > 0 && abstractC32173GqB2.resultSet.getLong(0, 0) > 0) {
                    quickPerformanceLogger.markerStart(392432489);
                    String A002 = FeatureLimitType.A00(abstractC32173GqB2.resultSet.getInteger(0, 1));
                    if (AnonymousClass000.A00(1038).equals(A002)) {
                        s = 3;
                    } else {
                        long j2 = abstractC32173GqB2.resultSet.getLong(0, 0);
                        c5rc.A04(A002, j2);
                        new C132906mL().A02(A002, j2);
                        s = 2;
                    }
                    quickPerformanceLogger.markerEnd(392432489, s);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52T(FbUserSession fbUserSession, C13Y c13y, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = fbUserSession;
        this.A01 = c13y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52T(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
