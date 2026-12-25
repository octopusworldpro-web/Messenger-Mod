package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.casper.Casper;
import com.meta.casper.CasperPredictionRequest;
import com.meta.casper.model.CasperModelMetadata;
import com.meta.casper.model.CasperPredictionMetadata;
import com.meta.casper.model.CasperPredictionResultMetadata;
import com.meta.casper.model.Trigger;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGV extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGV(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, L45 l45, ThreadKey threadKey, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = fbUserSession;
        this.A05 = threadKey;
        this.A03 = c65062Vm2;
        this.A04 = l45;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                PGV pgv = new PGV((C194189gs) this.A08, c4i3, this.A01);
                pgv.A02 = obj;
                return pgv;
            case 1:
                return new PGV((FbUserSession) this.A02, (C65062Vm2) this.A03, (L45) this.A04, (ThreadKey) this.A05, c4i3);
            case 2:
                return new PGV((Context) this.A02, (TUQ) this.A08, (C62094UbG) this.A04, c4i3, (InterfaceC23883BqS) this.A03);
            default:
                Casper casper = (Casper) this.A08;
                C48859OTk c48859OTk = (C48859OTk) this.A04;
                OVx oVx = (OVx) this.A02;
                InterfaceC50887PRb interfaceC50887PRb = (InterfaceC50887PRb) this.A07;
                return new PGV(casper, (C48063NxM) this.A05, (CasperPredictionRequest) this.A03, oVx, c48859OTk, interfaceC50887PRb, (Long) this.A06, c4i3, this.A01);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGV) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:196:0x0438, code lost:
    
        if (X.AnonymousClass002.A11(X.AbstractC48778OPe.A00.putIfAbsent(X.C02460Cn.A00(r3, java.lang.Long.valueOf(r1)), true)) == false) goto L214;
     */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0463 A[Catch: all -> 0x049c, TryCatch #4 {all -> 0x049c, blocks: (B:170:0x03d9, B:173:0x045a, B:179:0x0463, B:182:0x047c, B:184:0x0486, B:186:0x0479, B:198:0x0440), top: B:165:0x03c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0486 A[Catch: all -> 0x049c, TryCatch #4 {all -> 0x049c, blocks: (B:170:0x03d9, B:173:0x045a, B:179:0x0463, B:182:0x047c, B:184:0x0486, B:186:0x0479, B:198:0x0440), top: B:165:0x03c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0145  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HomebaseRepository homebaseRepository;
        boolean z;
        Number number;
        C65062Vm2 c65062Vm2;
        OZs oZs;
        C48363O6j c48363O6j;
        C48253O1y c48253O1y;
        String str;
        String str2;
        C48253O1y c48253O1y2;
        C48363O6j c48363O6j2;
        C48253O1y c48253O1y3;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        HomebaseRepository A00 = C194189gs.A00((C194189gs) this.A08);
                        ThreadKey threadKey = ((C194189gs) this.A08).A07;
                        this.A02 = interfaceC27704DxS;
                        this.A00 = 1;
                        obj2 = A00.GAB(threadKey, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                oZs = (OZs) this.A06;
                                AnonymousClass054.A01(obj2);
                                throw AbstractC23093Bab.A0y();
                            }
                            str = C5N9.A0z(this.A03, obj2);
                            str2 = (String) obj2;
                            if (str2 != null) {
                                throw AnonymousClass001.A0R("Reminder household is unresolved");
                            }
                            C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) C194189gs.A00((C194189gs) this.A08)).A05;
                            InterfaceC27615Dvv interfaceC27615Dvv = c45299Mq3 != null ? c45299Mq3.A02 : null;
                            HomebaseRepository A002 = C194189gs.A00((C194189gs) this.A08);
                            C65054Vlt.A0r(A002);
                            FbUserSession fbUserSession = ((C194189gs) this.A08).A04;
                            FbSharedPreferences A0T = AbstractC213719y.A0T();
                            String str3 = ((FbUserSessionImpl) fbUserSession).A02;
                            C65054Vlt.A13(A0T);
                            C48830ORs c48830ORs = new C48830ORs();
                            c48830ORs.A00 = A0T;
                            c48830ORs.A01 = AbstractC61813Au.A06(new C21391Aa("/homebase/thread_reminder_dismissal_v1/"), str3);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C45301Mq5 c45301Mq5 = ((HomebaseRepositoryImpl) C194189gs.A00((C194189gs) this.A08)).A07;
                            if (c45301Mq5 != null) {
                                synchronized (c45301Mq5) {
                                    C65054Vlt.A13(str);
                                    LinkedHashMap linkedHashMap = c45301Mq5.A00;
                                    C48253O1y c48253O1y4 = (C48253O1y) linkedHashMap.remove(str);
                                    if (str2.equals(c48253O1y4 != null ? c48253O1y4.A01 : null)) {
                                        c48253O1y2 = c48253O1y4;
                                    } else {
                                        c48253O1y2 = new C48253O1y();
                                        c48253O1y2.A01 = str2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    if (c48253O1y4 != null && c48253O1y4 != c48253O1y2) {
                                        c48253O1y4.A01();
                                    }
                                    linkedHashMap.put(str, c48253O1y2);
                                    if (linkedHashMap.size() > 16 && (c48253O1y3 = (C48253O1y) linkedHashMap.remove(AbstractC65056Vlv.A0Z(AbstractC45133MnC.A15(linkedHashMap)))) != null) {
                                        c48253O1y3.A01();
                                    }
                                }
                            } else {
                                c48253O1y2 = null;
                            }
                            C194189gs c194189gs = (C194189gs) this.A08;
                            InterfaceC27704DxS interfaceC27704DxS2 = c194189gs.A09;
                            GQR gqr = new GQR(c194189gs, str2, str, (C4I3) null, 1);
                            C57923Sgh c57923Sgh = new C57923Sgh(interfaceC27615Dvv, 32);
                            Object obj3 = this.A08;
                            C65090VmY c65090VmY = new C65090VmY(obj3, 15);
                            C57883Sg3 c57883Sg3 = new C57883Sg3(obj3, 19);
                            C65054Vlt.A13(str);
                            C65054Vlt.A0x(interfaceC27704DxS);
                            oZs = new OZs();
                            oZs.A07 = str;
                            oZs.A02 = A002;
                            oZs.A0D = gqr;
                            oZs.A03 = c48830ORs;
                            oZs.A0F = interfaceC27704DxS;
                            oZs.A06 = str2;
                            oZs.A0B = c57923Sgh;
                            oZs.A04 = c48253O1y2;
                            oZs.A0E = interfaceC27704DxS2;
                            oZs.A0A = c65090VmY;
                            oZs.A0C = c57883Sg3;
                            C62403Db A003 = C3DZ.A00(null);
                            oZs.A0J = A003;
                            oZs.A0L = A003;
                            C62403Db A17 = AbstractC23093Bab.A17(AbstractC213719y.A0i());
                            oZs.A0K = A17;
                            oZs.A0M = A17;
                            oZs.A09 = C0T0.A00(C0PC.A0C, new C58064Sj0(oZs, 29));
                            oZs.A08 = AbstractC213519w.A12();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110625fF c110625fF = new C110625fF();
                            c110625fF.element = interfaceC27615Dvv != null ? AnonymousClass001.A04(interfaceC27615Dvv.getValue()) : 0L;
                            try {
                                if (!oZs.A0N) {
                                    oZs.A0N = true;
                                    boolean z2 = !oZs.A0O;
                                    oZs.A0O = true;
                                    C48363O6j c48363O6j3 = null;
                                    oZs.A05 = null;
                                    oZs.A0P = false;
                                    long A0F = AbstractC213719y.A0F(oZs.A0C);
                                    InterfaceC23883BqS interfaceC23883BqS = oZs.A0J;
                                    C48253O1y c48253O1y5 = oZs.A04;
                                    if (c48253O1y5 != null) {
                                        long A0F2 = AbstractC213719y.A0F(oZs.A0B);
                                        synchronized (c48253O1y5) {
                                            C48086Nxk c48086Nxk = c48253O1y5.A00;
                                            c48363O6j2 = null;
                                            if (c48086Nxk != null && A0F < c48086Nxk.A00 && c48086Nxk.A01 == A0F2) {
                                                c48363O6j2 = c48086Nxk.A02;
                                            }
                                        }
                                        if (c48363O6j2 != null && A0F < OZs.A01(c48363O6j2, oZs) && !oZs.A03.A02(oZs.A07, c48363O6j2.A04, A0F)) {
                                            c48363O6j3 = c48363O6j2;
                                        }
                                    }
                                    interfaceC23883BqS.GXE(c48363O6j3);
                                    OZs.A04(oZs);
                                    OZs.A05(oZs, 0, z2, true, false);
                                }
                                C1FN.A07(C45271MpU.A03(oZs, c110625fF, interfaceC27615Dvv, null, 44), interfaceC27704DxS);
                                InterfaceC27615Dvv interfaceC27615Dvv2 = oZs.A0L;
                                C50465P7e c50465P7e = new C50465P7e((C194189gs) this.A08, oZs, str2, str, interfaceC27704DxS, interfaceC27615Dvv, this.A01);
                                this.A02 = null;
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = null;
                                this.A06 = oZs;
                                this.A07 = null;
                                this.A00 = 3;
                                if (interfaceC27615Dvv2.collect(c50465P7e, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                throw AbstractC23093Bab.A0y();
                            } catch (Throwable th) {
                                th = th;
                                oZs.A0N = false;
                                oZs.A01++;
                                C3F6 c3f6 = oZs.A0I;
                                if (c3f6 != null) {
                                    c3f6.Aa3(null);
                                }
                                C3F6 c3f62 = oZs.A0H;
                                if (c3f62 != null) {
                                    c3f62.Aa3(null);
                                }
                                C3F6 c3f63 = oZs.A0G;
                                if (c3f63 != null) {
                                    c3f63.Aa3(null);
                                }
                                long A0F3 = AbstractC213719y.A0F(oZs.A0B);
                                Long l = oZs.A05;
                                if (l != null && l.longValue() == A0F3 && (c48363O6j = (C48363O6j) oZs.A0J.getValue()) != null && (c48253O1y = oZs.A04) != null) {
                                    long A0F4 = AbstractC213719y.A0F(oZs.A0C);
                                    synchronized (c48253O1y) {
                                        C48086Nxk c48086Nxk2 = c48253O1y.A00;
                                        if (c48086Nxk2 != null && C65054Vlt.areEqual(c48086Nxk2.A02, c48363O6j) && c48086Nxk2.A01 == A0F3) {
                                            long min = Math.min(c48086Nxk2.A00, A0F4 + 30);
                                            C48086Nxk c48086Nxk3 = new C48086Nxk();
                                            c48086Nxk3.A02 = c48363O6j;
                                            c48086Nxk3.A01 = A0F3;
                                            c48086Nxk3.A00 = min;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c48253O1y.A00 = c48086Nxk3;
                                        }
                                    }
                                }
                                oZs.A0J.GXE(null);
                                long j = this.A01;
                                C194189gs c194189gs2 = (C194189gs) this.A08;
                                AtomicLong atomicLong = C194189gs.A0C;
                                if (j != c194189gs2.A01) {
                                    throw th;
                                }
                                c194189gs2.A0B(null);
                                throw th;
                            }
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    str = (String) obj2;
                    if (str != null) {
                        C194189gs c194189gs3 = (C194189gs) this.A08;
                        c194189gs3.A02 = str;
                        HomebaseRepository A004 = C194189gs.A00(c194189gs3);
                        this.A02 = interfaceC27704DxS;
                        this.A03 = str;
                        this.A00 = 2;
                        obj2 = A004.GAR(str, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        str2 = (String) obj2;
                        if (str2 != null) {
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            case 1:
                Object obj4 = null;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07((PTU) this.A02, 1, 147461);
                        ThreadKey threadKey2 = (ThreadKey) this.A05;
                        this.A06 = homebaseRepository;
                        this.A00 = 1;
                        obj2 = homebaseRepository.GAB(threadKey2, this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else if (i2 != 1) {
                        number = (Number) this.A07;
                        homebaseRepository = (HomebaseRepository) this.A06;
                        if (i2 != 2) {
                            AnonymousClass054.A01(obj2);
                            c65062Vm2 = (C65062Vm2) this.A03;
                            if (c65062Vm2.isAdded()) {
                                AbstractC23094Bac.A1B(c65062Vm2.requireContext(), 2132026698, 0);
                            }
                            if (number != null) {
                                AbstractC48778OPe.A00(homebaseRepository, number.longValue());
                                break;
                            }
                        } else {
                            obj4 = AbstractC27618Dvy.A0j(obj2, obj2);
                            z = true;
                            if (z || !(!(obj4 instanceof C04R))) {
                                if (number != null) {
                                    long longValue = number.longValue();
                                    this.A06 = homebaseRepository;
                                    this.A07 = number;
                                    this.A08 = null;
                                    this.A01 = longValue;
                                    this.A00 = 3;
                                    if (homebaseRepository.G1w(this, longValue) == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                }
                                c65062Vm2 = (C65062Vm2) this.A03;
                                if (c65062Vm2.isAdded()) {
                                }
                                if (number != null) {
                                }
                            } else if (number != null) {
                            }
                        }
                    } else {
                        homebaseRepository = (HomebaseRepository) this.A06;
                        AnonymousClass054.A01(obj2);
                    }
                    String str4 = (String) obj2;
                    z = false;
                    if (str4 == null || (number = C3B9.A0O(str4)) == null || number.longValue() <= 0) {
                        number = null;
                    }
                    if (number != null) {
                        long longValue2 = number.longValue();
                        C65054Vlt.A17(homebaseRepository, 0);
                        break;
                    }
                    if (number != null) {
                        L45 l45 = (L45) this.A04;
                        long longValue3 = number.longValue();
                        this.A06 = homebaseRepository;
                        this.A07 = number;
                        this.A01 = longValue3;
                        this.A00 = 2;
                        obj4 = homebaseRepository.GJQ(l45, this, longValue3);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        z = true;
                    }
                    if (z) {
                    }
                    if (number != null) {
                    }
                    c65062Vm2 = (C65062Vm2) this.A03;
                    if (c65062Vm2.isAdded()) {
                    }
                    if (number != null) {
                    }
                } finally {
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    TUQ tuq = (TUQ) this.A08;
                    Long l2 = tuq.A05;
                    if (l2 != null) {
                        long longValue4 = l2.longValue();
                        if (longValue4 > 0) {
                            Context context = (Context) this.A02;
                            String str5 = tuq.A03.A05;
                            Object obj5 = this.A04;
                            VND vnd = new VND(obj5, 10);
                            C45246Mp5 A1F = AbstractC45133MnC.A1F(obj5, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                            C65054Vlt.A13(context);
                            C65054Vlt.A17(str5, 1);
                            C48150Nym c48150Nym = new C48150Nym();
                            c48150Nym.A00 = context;
                            c48150Nym.A01 = str5;
                            c48150Nym.A02 = vnd;
                            c48150Nym.A03 = A1F;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A03;
                            PG2 pg2 = new PG2(this.A08, c48150Nym, null, 3, longValue4);
                            C65054Vlt.A18(interfaceC27418DsM, AbstractC23092Baa.A00(0));
                            this.A05 = null;
                            this.A06 = null;
                            this.A07 = null;
                            this.A01 = longValue4;
                            this.A00 = 1;
                            if (C20Y.A00(this, pg2, interfaceC27418DsM) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23094Bac.A0T();
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                Casper casper = (Casper) this.A08;
                C48859OTk c48859OTk = (C48859OTk) this.A04;
                OVx oVx = (OVx) this.A02;
                InterfaceC50887PRb interfaceC50887PRb = (InterfaceC50887PRb) this.A07;
                C48063NxM c48063NxM = (C48063NxM) this.A05;
                long j2 = this.A01;
                int i4 = ((CasperPredictionRequest) this.A03).A06;
                Long l3 = (Long) this.A06;
                String str6 = Casper.A0E;
                long now = casper.A00.now();
                HashMap hashMap = oVx.A02;
                hashMap.size();
                if (c48063NxM.A01) {
                    C0T4[] c0t4Arr = CasperPredictionMetadata.A0A;
                    C49925OtK c49925OtK = (C49925OtK) interfaceC50887PRb;
                    long j3 = c49925OtK.A00;
                    Trigger trigger = c49925OtK.A01;
                    InterfaceC50976PUo interfaceC50976PUo = c48063NxM.A00;
                    String Czj = interfaceC50976PUo.Czj();
                    CasperModelMetadata Cbd = interfaceC50976PUo.Cbd();
                    C0T4[] c0t4Arr2 = CasperPredictionResultMetadata.A04;
                    C65054Vlt.A13(c48859OTk);
                    Number number2 = (Number) c48859OTk.A00;
                    double doubleValue = number2 != null ? number2.doubleValue() : -1.0d;
                    boolean z3 = c48859OTk.A04;
                    String str7 = c48859OTk.A01;
                    java.util.Map map = c48859OTk.A03;
                    C65054Vlt.A0w(map);
                    CasperPredictionResultMetadata casperPredictionResultMetadata = new CasperPredictionResultMetadata();
                    casperPredictionResultMetadata.A00 = doubleValue;
                    casperPredictionResultMetadata.A03 = z3;
                    casperPredictionResultMetadata.A01 = str7;
                    casperPredictionResultMetadata.A02 = map;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int size = hashMap.size();
                    C65054Vlt.A0y(Cbd);
                    CasperPredictionMetadata casperPredictionMetadata = new CasperPredictionMetadata();
                    casperPredictionMetadata.A04 = j3;
                    casperPredictionMetadata.A07 = trigger;
                    casperPredictionMetadata.A03 = j2;
                    casperPredictionMetadata.A02 = now;
                    casperPredictionMetadata.A09 = Czj;
                    casperPredictionMetadata.A05 = Cbd;
                    casperPredictionMetadata.A06 = casperPredictionResultMetadata;
                    casperPredictionMetadata.A00 = size;
                    casperPredictionMetadata.A01 = i4;
                    casperPredictionMetadata.A08 = l3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!c48859OTk.A04) {
                        String str8 = null;
                        String str9 = c48859OTk.A01;
                        if (str9 != null && AbstractC27628Dw9.A1Q(str9, "example not found in cache")) {
                            str8 = "no_metadata";
                        }
                        Casper.A05(casper, casperPredictionMetadata, new C58238Slr(str8, 88));
                        break;
                    } else {
                        try {
                            OYV A0c = AbstractC45134MnD.A0c(casper);
                            if (A0c != null) {
                                A0c.A06(OVx.A00(oVx, C92368fay.A00, Collections.singletonList(casperPredictionMetadata), false));
                                break;
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("[META_CASPER]", "Failed to store example for accuracy tracking", e);
                            break;
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGV(Casper casper, C48063NxM c48063NxM, CasperPredictionRequest casperPredictionRequest, OVx oVx, C48859OTk c48859OTk, InterfaceC50887PRb interfaceC50887PRb, Long l, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A08 = casper;
        this.A04 = c48859OTk;
        this.A02 = oVx;
        this.A07 = interfaceC50887PRb;
        this.A05 = c48063NxM;
        this.A01 = j;
        this.A03 = casperPredictionRequest;
        this.A06 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGV(Context context, TUQ tuq, C62094UbG c62094UbG, C4I3 c4i3, InterfaceC23883BqS interfaceC23883BqS) {
        super(2, c4i3);
        this.A08 = tuq;
        this.A02 = context;
        this.A04 = c62094UbG;
        this.A03 = interfaceC23883BqS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGV(C194189gs c194189gs, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A08 = c194189gs;
        this.A01 = j;
    }
}
