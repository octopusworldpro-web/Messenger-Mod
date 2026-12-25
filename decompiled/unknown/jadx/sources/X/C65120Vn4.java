package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.Walk;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaverKt;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapDebtLedgerSweep$removeExpiredDormantEnds$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vn4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65120Vn4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65120Vn4(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj4 = this.A02;
                i2 = 2;
                return new C65120Vn4(obj4, c4i3, i2);
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 9;
                break;
            default:
                obj4 = this.A02;
                i2 = 10;
                return new C65120Vn4(obj4, c4i3, i2);
        }
        return new C65120Vn4(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C65120Vn4 c65120Vn4;
        switch (this.$t) {
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 2;
                c65120Vn4 = new C65120Vn4(obj3, c4i3, i);
                break;
            case 10:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 10;
                c65120Vn4 = new C65120Vn4(obj3, c4i3, i);
                break;
            default:
                c65120Vn4 = (C65120Vn4) C5N9.A19(obj2, obj, this);
                break;
        }
        return c65120Vn4.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:198:0x03d0, code lost:
    
        if (r0 == r4) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0175, code lost:
    
        if (com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.A05(r2) == r2) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0149 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0171  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        boolean z;
        Object A1C;
        MsgrQuicksnapListSaver msgrQuicksnapListSaver;
        EnumC23891Lj enumC23891Lj;
        Object A01;
        boolean z2;
        try {
            switch (this.$t) {
                case 0:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1P(obj);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                    C65447Vsk c65447Vsk = new C65447Vsk(this.A01, 0);
                    this.A00 = 1;
                    A01 = interfaceC27418DsM.collect(c65447Vsk, this);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                    } catch (Exception e) {
                        C15700sj.A0H(C5N8.A00(1130), "FA report catch-up failed", e);
                    }
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    MsgrFaReportRunner A02 = MsgrFaReportingAppJob.A02((MsgrFaReportingAppJob) this.A02);
                    EnumC66998WjO enumC66998WjO = (EnumC66998WjO) this.A01;
                    this.A00 = 1;
                    A01 = MsgrFaReportRunner.A01(A02, enumC66998WjO, this, A02.A0B.get());
                    if (A01 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 2:
                    Object obj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapListSaver msgrQuicksnapListSaver2 = (MsgrQuicksnapListSaver) this.A02;
                        if (!C5NB.A1a(msgrQuicksnapListSaver2.A0D) && MsgrQuicksnapListSaver.A05(msgrQuicksnapListSaver2) == msgrQuicksnapListSaver2) {
                            C145877Sm A0f = AbstractC65049Vln.A0f(msgrQuicksnapListSaver2);
                            FbUserSession fbUserSession = msgrQuicksnapListSaver2.A0B;
                            this.A00 = 1;
                            Object A00 = C1FN.A00(this, (AbstractC45142MnM) A0f.A0E.getValue(), new C65120Vn4(fbUserSession, A0f, null, 8));
                            if (A00 != obj3) {
                                A00 = Unit.INSTANCE;
                            }
                            if (A00 == obj3) {
                                return obj3;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i3 != 1) {
                        AnonymousClass054.A01(obj);
                        msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) this.A02;
                        if (!C5NB.A1a(msgrQuicksnapListSaver.A0D)) {
                            break;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) this.A02;
                    synchronized (msgrQuicksnapListSaver) {
                        MsgrQuicksnapListSaver.A0D(msgrQuicksnapListSaver, C145877Sm.A01(msgrQuicksnapListSaver.A0B));
                        if (msgrQuicksnapListSaver.A0Z.EMz()) {
                            C0T4 c0t4 = msgrQuicksnapListSaver.A0V;
                            if (!((C145877Sm) c0t4.getValue()).A0T() && !((C145877Sm) c0t4.getValue()).A0O().isEmpty() && !C5NB.A1a(msgrQuicksnapListSaver.A0D)) {
                                C6ZY A012 = MsgrQuicksnapListSaver.A01(msgrQuicksnapListSaver);
                                if (A012 != null) {
                                    this.A01 = null;
                                    this.A00 = 2;
                                    if (MsgrQuicksnapListSaverKt.A00(A012, this) == obj3) {
                                        return obj3;
                                    }
                                    msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) this.A02;
                                    if (!C5NB.A1a(msgrQuicksnapListSaver.A0D)) {
                                    }
                                    return Unit.INSTANCE;
                                }
                                synchronized (msgrQuicksnapListSaver) {
                                    if (MsgrQuicksnapListSaver.A0I(msgrQuicksnapListSaver)) {
                                        msgrQuicksnapListSaver.A0c = true;
                                        MsgrQuicksnapListSaver.Walk walk = msgrQuicksnapListSaver.new Walk();
                                        msgrQuicksnapListSaver.A04 = walk;
                                        walk.A00.start();
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                case 3:
                    int i4 = this.A00;
                    try {
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj);
                            this.A00 = 1;
                            AbstractC65048Vlm.A1K(18129);
                            obj = true;
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0N(AbstractC27616Dvw.A00(16), e2, "The ledger sweep didn't start");
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapCreationEngineStarterImpl.A01((MsgrQuicksnapCreationEngineStarterImpl) this.A02);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    if (C65054Vlt.areEqual(fbUserSession2, C58122x2.A03)) {
                        fbUserSession2 = null;
                    }
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    C21391Aa c21391Aa = C145867Sk.A02;
                    C65054Vlt.A17(A0T, 0);
                    if (!A0T.CID(c21391Aa).isEmpty()) {
                        C68716XaN c68716XaN = (fbUserSession2 == null || !C6XJ.A03(fbUserSession2)) ? null : new C68716XaN(fbUserSession2);
                        if (c68716XaN != null) {
                            try {
                                z = AbstractC213719y.A1X(C68716XaN.A00(c68716XaN).A04(), true);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                        } else {
                            z = false;
                        }
                        A1C = Boolean.valueOf(z);
                        Throwable A002 = C0BS.A00(A1C);
                        if (A002 != null) {
                            C15700sj.A0O("MsgrQuicksnapCreationEngine", A002, "The ledger sweep couldn't read the data arm");
                        }
                        if (A1C instanceof C04R) {
                            A1C = false;
                        }
                        C1FN.A06(new MsgrQuicksnapDebtLedgerSweep$removeExpiredDormantEnds$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new JdF(c68716XaN, A0T, (C4I3) null, 5, 42, AnonymousClass001.A1T(A1C)), C1EV.A01(((C37128IvF) C57822wX.A01(115370)).A00));
                    }
                    return Unit.INSTANCE;
                case 4:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) this.A02;
                    FbUserSession A0J = MsgrQuicksnapCreationEngineStarterImpl.A00(msgrQuicksnapCreationEngineStarterImpl).A0J();
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    if (A0J == fbUserSession3 && C145877Sm.A00(fbUserSession3) == EnumC145937Sv.A04) {
                        FbUserSession A0J2 = MsgrQuicksnapCreationEngineStarterImpl.A00(msgrQuicksnapCreationEngineStarterImpl).A0J();
                        FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                        if (A0J2 == fbUserSession4) {
                            MsgrQuicksnapCreationEngineStarterImpl.A06(fbUserSession4);
                        }
                    }
                    return Unit.INSTANCE;
                case 5:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C145877Sm c145877Sm = (C145877Sm) this.A02;
                    C145877Sm.A0A(c145877Sm);
                    if (C145877Sm.A0I(c145877Sm)) {
                        C145877Sm.A0E((FbUserSession) this.A01, c145877Sm);
                    }
                    return c145877Sm.A0P();
                case 6:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C145877Sm c145877Sm2 = (C145877Sm) this.A02;
                    C145877Sm.A0A(c145877Sm2);
                    List list = null;
                    if (C145877Sm.A0I(c145877Sm2) && C145877Sm.A0F((FbUserSession) this.A01, c145877Sm2, null)) {
                        list = c145877Sm2.A0O();
                        C145877Sm.A0E((FbUserSession) this.A01, c145877Sm2);
                    }
                    java.util.Set A022 = ((C145947Sw) c145877Sm2.A0B.get()).A02();
                    java.util.Set A0P = c145877Sm2.A0P();
                    C67946Wzr c67946Wzr = new C67946Wzr();
                    c67946Wzr.A00 = list;
                    c67946Wzr.A02 = A022;
                    c67946Wzr.A01 = A0P;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67946Wzr;
                case 7:
                    obj2 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj);
                        C145877Sm c145877Sm3 = (C145877Sm) this.A02;
                        Object obj4 = this.A01;
                        this.A00 = 1;
                        Object A003 = C1FN.A00(this, (AbstractC45142MnM) c145877Sm3.A0E.getValue(), new C65120Vn4(obj4, c145877Sm3, null, 8));
                        if (A003 != obj2) {
                            A003 = Unit.INSTANCE;
                            break;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    break;
                case 8:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C145877Sm c145877Sm4 = (C145877Sm) this.A02;
                    C145877Sm.A0A(c145877Sm4);
                    if (C145877Sm.A0I(c145877Sm4) && C145877Sm.A0F((FbUserSession) this.A01, c145877Sm4, null) && c145877Sm4.A0J) {
                        C145877Sm.A09((FbUserSession) this.A01, c145877Sm4, null, c145877Sm4.A0O(), 0);
                    }
                    return Unit.INSTANCE;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj);
                    C1414374s c1414374s = (C1414374s) this.A02;
                    FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession5), 36320923516093047L)) {
                        ((C91484hF) AbstractC213519w.A0l(c1414374s.A00)).A0V(fbUserSession5, C2IY.A0H, C36097Iaq.class);
                    }
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    BinderClient binderClient = (BinderClient) this.A02;
                    this.A01 = binderClient;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    try {
                        ServiceConnectionC69048Xgo serviceConnectionC69048Xgo = new ServiceConnectionC69048Xgo(A04, binderClient, 3);
                        A04.EMl(new C58123Sjy(binderClient, serviceConnectionC69048Xgo, 68));
                        Iterator it = binderClient.A04.iterator();
                        while (true) {
                            z2 = false;
                            while (true) {
                                if (it.hasNext()) {
                                    String str = (String) it.next();
                                    if (((Boolean) binderClient.A05.invoke(str)).booleanValue()) {
                                        Intent intent = new Intent("com.meta.wearable.acdc.service.ACDCService.BIND").setPackage(str);
                                        C65054Vlt.A0r(intent);
                                        AbstractC71915Yqx abstractC71915Yqx = binderClient.A02;
                                        String str2 = binderClient.A03;
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("Attempting to bind service: ");
                                        sb.append(intent);
                                        abstractC71915Yqx.i(str2, sb.toString());
                                        try {
                                            z2 = binderClient.A01.bindService(intent, serviceConnectionC69048Xgo, binderClient.A00);
                                        } catch (NullPointerException e3) {
                                            abstractC71915Yqx.e(str2, "bindService threw NullPointerException (vendor framework bug)", e3);
                                        }
                                        if (z2) {
                                            abstractC71915Yqx.i(str2, AnonymousClass002.A0M(intent, "Successfully bound service ", AnonymousClass001.A0s()));
                                        } else {
                                            StringBuilder sb2 = new StringBuilder();
                                            sb2.append("Failed to bind service ");
                                            sb2.append(intent);
                                            abstractC71915Yqx.e(str2, sb2.toString());
                                        }
                                    } else {
                                        binderClient.A02.e(binderClient.A03, C0PJ.A0c("Skipping untrusted service package ", str));
                                    }
                                }
                            }
                        }
                        if (!z2 && A04.EMz()) {
                            A04.resumeWith(new Result(false, EnumC67106WlS.A02));
                        }
                    } catch (SecurityException e4) {
                        binderClient.A02.e(binderClient.A03, "Failed to bind to service", e4);
                        if (A04.EMz()) {
                            A04.resumeWith(new Result(false, EnumC67106WlS.A03));
                        }
                    }
                    obj2 = A04.A0E();
                    return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65120Vn4(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
