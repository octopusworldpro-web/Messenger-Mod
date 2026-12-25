package X;

import android.content.Context;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.hatch.api.HatchGatingConfig;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mpz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45295Mpz extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45295Mpz(JAw jAw, EnumC36403IiT enumC36403IiT, OW1 ow1, C4I3 c4i3, C395320w c395320w) {
        super(3, c4i3);
        this.$t = 5;
        this.A02 = c395320w;
        this.A05 = jAw;
        this.A03 = ow1;
        this.A01 = enumC36403IiT;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0005. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        C45295Mpz c45295Mpz;
        Object obj5;
        Object obj6;
        int i2;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                obj5 = this.A05;
                obj6 = this.A01;
                i2 = 0;
                c45295Mpz = new C45295Mpz(obj6, obj5, c4i3, i2);
                c45295Mpz.A02 = obj;
                c45295Mpz.A03 = obj2;
                break;
            case 1:
                c45295Mpz = new C45295Mpz(c4i3, (Function0) this.A01, (Function0) this.A02);
                c45295Mpz.A03 = obj;
                c45295Mpz.A04 = obj2;
                break;
            case 2:
                obj5 = this.A05;
                obj6 = this.A01;
                i2 = 2;
                c45295Mpz = new C45295Mpz(obj6, obj5, c4i3, i2);
                c45295Mpz.A02 = obj;
                c45295Mpz.A03 = obj2;
                break;
            case 3:
                c45295Mpz = new C45295Mpz(this.A01, this.A05, c4i3, 3);
                c45295Mpz.A02 = obj;
                c45295Mpz.A03 = obj2;
                break;
            case 4:
                Function1 function1 = (Function1) this.A01;
                c45295Mpz = new C45295Mpz((MsgrQuicksnapDeviceTime) this.A02, (java.util.Map) this.A03, (java.util.Set) this.A04, c4i3, function1);
                c45295Mpz.A05 = obj2;
                break;
            case 5:
                C395320w c395320w = (C395320w) this.A02;
                c45295Mpz = new C45295Mpz((JAw) this.A05, (EnumC36403IiT) this.A01, (OW1) this.A03, c4i3, c395320w);
                c45295Mpz.A04 = obj2;
                break;
            case 6:
                c45295Mpz = new C45295Mpz((C13Y) this.A01, c4i3);
                c45295Mpz.A02 = obj;
                c45295Mpz.A03 = obj2;
                break;
            case 7:
                c45295Mpz = new C45295Mpz((Context) this.A02, (HatchGatingConfig) this.A03, (InterfaceC31931Gky) this.A01, c4i3);
                c45295Mpz.A04 = obj;
                c45295Mpz.A05 = obj2;
                break;
            case 8:
                obj4 = this.A05;
                i = 8;
                c45295Mpz = new C45295Mpz(obj4, c4i3, i);
                c45295Mpz.A01 = obj;
                c45295Mpz.A02 = obj2;
                break;
            default:
                obj4 = this.A05;
                i = 9;
                c45295Mpz = new C45295Mpz(obj4, c4i3, i);
                c45295Mpz.A01 = obj;
                c45295Mpz.A02 = obj2;
                break;
        }
        return c45295Mpz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x0321, code lost:
    
        if (r1 == true) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x057b, code lost:
    
        if (r0 != r1) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03e2, code lost:
    
        if (r1 == true) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0615, code lost:
    
        if (r11.A06.isEmpty() != false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0643, code lost:
    
        if (r12.A06 == false) goto L308;
     */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0516 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0680  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C48723OMk c48723OMk;
        Object value;
        boolean z;
        int i;
        Integer valueOf;
        O40 o40;
        boolean z2;
        C48723OMk c48723OMk2;
        int intValue;
        EnumC23891Lj enumC23891Lj;
        Iterable iterable;
        Iterable iterable2;
        Object emit;
        ArrayList A0x;
        Iterator it;
        WwR wwR;
        boolean z3;
        boolean z4;
        C67959X0e c67959X0e;
        MsgrQuicksnapOwedEnd A00;
        boolean z5;
        C67959X0e c67959X0e2;
        C104870ju3 c104870ju3;
        InterfaceC27419DsN interfaceC27419DsN;
        int i2;
        InterfaceC27418DsM A0Q;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object obj3 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i2 = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                VY3 vy3 = (VY3) obj3;
                if (vy3 instanceof C62707Uni) {
                    C62707Uni c62707Uni = (C62707Uni) vy3;
                    A0Q = AbstractC393820d.A00(new PHD(this.A01, this.A05, null, 0), c62707Uni.A0D, c62707Uni.A07, c62707Uni.A0H);
                } else {
                    if (vy3 instanceof C62706Unh) {
                        ((C61806UOh) AbstractC23093Bab.A0q(this.A01)).A00();
                    }
                    A0Q = C45312MqH.A00;
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = i2;
                emit = C20Y.A02(this, A0Q, interfaceC27419DsN);
                break;
            case 1:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                Object obj4 = this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i2 = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                if (AnonymousClass001.A1T(obj4)) {
                    A0Q = (InterfaceC27418DsM) AbstractC27618Dvy.A0i(this.A01);
                } else {
                    AbstractC213519w.A1U(this.A02);
                    A0Q = AbstractC23095Bad.A0c(null);
                }
                this.A03 = null;
                this.A04 = null;
                this.A00 = i2;
                emit = C20Y.A02(this, A0Q, interfaceC27419DsN);
                break;
            case 2:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object obj5 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                i2 = 1;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj2);
                A0Q = AnonymousClass001.A1T(obj5) ? HomebaseRepositoryImpl.A0Q((HomebaseRepositoryImpl) this.A05, (ThreadKey) this.A01) : AbstractC23095Bad.A0c(null);
                this.A02 = null;
                this.A03 = null;
                this.A00 = i2;
                emit = C20Y.A02(this, A0Q, interfaceC27419DsN);
                break;
            case 3:
                PRN prn = (PRN) this.A02;
                C48014NwZ c48014NwZ = (C48014NwZ) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    c104870ju3 = ((C67103bD) this.A01).A09;
                    ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation = (ModularSyncThreadListItemSupplierImplementation) this.A05;
                    List list = c48014NwZ.A01;
                    if (list == null) {
                        list = C92368fay.A00;
                    }
                    this.A02 = prn;
                    this.A03 = c48014NwZ;
                    this.A04 = c104870ju3;
                    this.A00 = 1;
                    obj2 = ModularSyncThreadListItemSupplierImplementation.A03(modularSyncThreadListItemSupplierImplementation, prn, list, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c104870ju3 = (C104870ju3) this.A04;
                    AnonymousClass054.A01(obj2);
                }
                PRN prn2 = (PRN) obj2;
                C67103bD c67103bD = (C67103bD) this.A01;
                ModularSyncThreadListItemSupplierImplementation modularSyncThreadListItemSupplierImplementation2 = (ModularSyncThreadListItemSupplierImplementation) this.A05;
                StaticUnitConfig staticUnitConfig = ModularSyncThreadListItemSupplierImplementation.A0Q;
                int A09 = AbstractC45135MnE.A09(modularSyncThreadListItemSupplierImplementation2.A0M);
                synchronized (c67103bD) {
                    C5NA.A19(1, prn, prn2, c48014NwZ);
                    if (c104870ju3 != null && c104870ju3 == c67103bD.A09) {
                        C104813jsf c104813jsf = null;
                        O20 o20 = prn instanceof C45211MoU ? (O20) ((C45211MoU) prn).A00 : null;
                        C67283bW c67283bW = prn2 instanceof C45211MoU ? (C67283bW) ((C45211MoU) prn2).A00 : null;
                        List list2 = c48014NwZ.A01;
                        if (o20 != null && o20.A02 && c67283bW != null && list2 != null && c48014NwZ.A00 == A09) {
                            ArrayList A0w = AbstractC213719y.A0w(list2);
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                AbstractC213819z.A1N(A0w, it2);
                            }
                            List list3 = c67283bW.A00;
                            ArrayList A0w2 = AbstractC213719y.A0w(list3);
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                AbstractC213819z.A1N(A0w2, it3);
                            }
                            List list4 = o20.A00;
                            ArrayList A0w3 = AbstractC213719y.A0w(list4);
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                A0w3.add(((InterfaceC50932PSv) it4.next()).Dfj());
                            }
                            boolean z6 = o20.A01;
                            C104851jtZ c104851jtZ = new C104851jtZ();
                            c104851jtZ.A02 = A0w;
                            c104851jtZ.A00 = A0w2;
                            c104851jtZ.A01 = A0w3;
                            c104851jtZ.A03 = z6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c104813jsf = new C104813jsf();
                            c104813jsf.A00 = c104870ju3;
                            c104813jsf.A01 = c104851jtZ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        c67103bD.A08 = c104813jsf;
                    }
                }
                return prn2;
            case 4:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A05;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (msgrQuicksnapCreationEngine != null && (wwR = msgrQuicksnapCreationEngine.A0a) != null) {
                    C69883XwY c69883XwY = wwR.A01;
                    if (!c69883XwY.A0h.get()) {
                        C68923XeR c68923XeR = wwR.A00;
                        c68923XeR.A08();
                        c68923XeR.A0A();
                    }
                    Function1 function1 = (Function1) this.A01;
                    java.util.Map map = (java.util.Map) this.A03;
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) this.A02;
                    java.util.Set set = (java.util.Set) this.A04;
                    C65054Vlt.A13(map);
                    C65054Vlt.A0v(set);
                    C65205Voi c65205Voi = c69883XwY.A0K;
                    if (c65205Voi.A1D) {
                        XWF xwf = c65205Voi.A0D;
                        if (xwf == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j = xwf.A0D;
                        java.util.Map map2 = c69883XwY.A1G().A07.A0F().A03;
                        MsgrQuicksnapDeviceTime ErA = C69883XwY.A08(c69883XwY).ErA();
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapDeviceTime;
                        if (msgrQuicksnapDeviceTime == null) {
                            msgrQuicksnapDeviceTime2 = ErA;
                        }
                        java.util.Map A002 = MsgrQuicksnapOwedEnd.Companion.A00(msgrQuicksnapDeviceTime2, map, set);
                        LinkedHashMap A02 = C3B2.A02(A002);
                        Iterator A19 = AnonymousClass001.A19(A002);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            Object key2 = A1B.getKey();
                            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) A1B.getValue();
                            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd2 = (MsgrQuicksnapOwedEnd) map2.get(key2);
                            if (msgrQuicksnapOwedEnd2 == null || msgrQuicksnapOwedEnd2.A09 != msgrQuicksnapOwedEnd.A09 || c69883XwY.A0K.A15.contains(key2)) {
                                msgrQuicksnapOwedEnd2 = null;
                            } else {
                                XWF xwf2 = c69883XwY.A0K.A0D;
                                if (c69883XwY.A0N.BNW() && xwf2 != null && (c67959X0e2 = xwf2.A0E) != null) {
                                    boolean z7 = c67959X0e2.A0E;
                                    z5 = true;
                                    break;
                                }
                                z5 = false;
                                if (msgrQuicksnapOwedEnd2.A01(ErA, j, z5)) {
                                    A00 = msgrQuicksnapOwedEnd2.A00(msgrQuicksnapOwedEnd);
                                    A02.put(key, A00);
                                }
                            }
                            A00 = msgrQuicksnapOwedEnd.A00(msgrQuicksnapOwedEnd2);
                            A02.put(key, A00);
                        }
                        C65054Vlt.A0v(map2);
                        C69918Xx7 c69918Xx7 = new C69918Xx7();
                        c69918Xx7.A01 = A02;
                        c69918Xx7.A00 = ErA;
                        c69918Xx7.A02 = map2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if ((C69883XwY.A0z(c69883XwY, c69918Xx7, AbstractC23093Bab.A10(569), AbstractC23093Bab.A10(570)) || C69883XwY.A0x(c69883XwY, c69918Xx7)) && c69883XwY.A0K.A0P.keySet().containsAll(A02.keySet())) {
                            if (msgrQuicksnapDeviceTime == null) {
                                try {
                                    c69883XwY.A1G().A07.A0G();
                                } catch (IOException e) {
                                    C15700sj.A0O(AbstractC65047Vll.A00(45), e, "The owed deletes' folder didn't sync");
                                }
                            }
                            java.util.Set keySet = A02.keySet();
                            java.util.Map map3 = c69883XwY.A1G().A07.A0I;
                            MsgrQuicksnapDeviceTime ErA2 = C69883XwY.A08(c69883XwY).ErA();
                            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                                Iterator it5 = keySet.iterator();
                                while (it5.hasNext()) {
                                    MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd3 = (MsgrQuicksnapOwedEnd) map3.get(it5.next());
                                    if (msgrQuicksnapOwedEnd3 != null) {
                                        XWF xwf3 = c69883XwY.A0K.A0D;
                                        if (c69883XwY.A0N.BNW() && xwf3 != null && (c67959X0e = xwf3.A0E) != null) {
                                            boolean z8 = c67959X0e.A0E;
                                            z4 = true;
                                            break;
                                        }
                                        z4 = false;
                                        if (msgrQuicksnapOwedEnd3.A01(ErA2, j, z4)) {
                                        }
                                    }
                                }
                            }
                            z3 = true;
                            AbstractC213619x.A1W(z3, function1);
                        }
                    }
                    z3 = false;
                    AbstractC213619x.A1W(z3, function1);
                }
                return Unit.INSTANCE;
            case 5:
                Throwable th = (Throwable) this.A04;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                if (th != null && !((C395320w) this.A02).element) {
                    if (OZL.A05(th)) {
                        JAw.A00((JAw) this.A05).Eir(OZL.A02((OW1) this.A03, th));
                    } else {
                        Throwable A03 = OZL.A03(th);
                        InterfaceC50983PUv A003 = JAw.A00((JAw) this.A05);
                        OW1 ow1 = (OW1) this.A03;
                        A003.Eit(OW1.A01(ow1, A03.getMessage(), AnonymousClass001.A0e(A03), ow1.A02, ow1.A05));
                    }
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A02;
                C54161Qr1 c54161Qr1 = (C54161Qr1) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        if (i7 == 2) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            if (i7 == 3) {
                                iterable2 = (Iterable) this.A04;
                                AnonymousClass054.A01(obj2);
                                Object DrS = ((C13X) this.A01).DrS();
                                this.A02 = interfaceC27419DsN2;
                                this.A03 = null;
                                this.A04 = iterable2;
                                this.A00 = 4;
                                obj2 = C1FN.A00(this, C1EJ.A04(C1EI.A03), new C51907Pnq(iterable2, DrS, null, 47));
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                iterable = (Iterable) obj2;
                                A0x = AbstractC65056Vlv.A0x(iterable, iterable2);
                                if (A0x instanceof Collection) {
                                }
                                it = A0x.iterator();
                                while (it.hasNext()) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i7 == 4) {
                                iterable2 = (Iterable) this.A04;
                                AnonymousClass054.A01(obj2);
                                iterable = (Iterable) obj2;
                                A0x = AbstractC65056Vlv.A0x(iterable, iterable2);
                                if ((A0x instanceof Collection) || !A0x.isEmpty()) {
                                    it = A0x.iterator();
                                    while (it.hasNext()) {
                                        C02460Cn A1B2 = AbstractC213519w.A1B(it);
                                        if (A1B2.first != A1B2.second) {
                                            this.A02 = null;
                                            this.A03 = null;
                                            this.A04 = null;
                                            this.A05 = null;
                                            this.A00 = 5;
                                            emit = interfaceC27419DsN2.emit(iterable, this);
                                            break;
                                        }
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                if (c54161Qr1 == null) {
                    iterable = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN2.emit(iterable, this);
                } else {
                    SendToManyChatMapper sendToManyChatMapper = (SendToManyChatMapper) AbstractC23093Bab.A0q(this.A01);
                    List list5 = c54161Qr1.A00;
                    this.A02 = interfaceC27419DsN2;
                    this.A03 = c54161Qr1;
                    this.A00 = 2;
                    obj2 = sendToManyChatMapper.A0C(list5, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                List list6 = (List) obj2;
                if (!list6.isEmpty() || !c54161Qr1.A01) {
                    this.A02 = interfaceC27419DsN2;
                    this.A03 = null;
                    this.A04 = list6;
                    this.A00 = 3;
                    if (interfaceC27419DsN2.emit(list6, this) != enumC23891Lj) {
                        iterable2 = list6;
                        Object DrS2 = ((C13X) this.A01).DrS();
                        this.A02 = interfaceC27419DsN2;
                        this.A03 = null;
                        this.A04 = iterable2;
                        this.A00 = 4;
                        obj2 = C1FN.A00(this, C1EJ.A04(C1EI.A03), new C51907Pnq(iterable2, DrS2, null, 47));
                        if (obj2 == enumC23891Lj) {
                        }
                        iterable = (Iterable) obj2;
                        A0x = AbstractC65056Vlv.A0x(iterable, iterable2);
                        if (A0x instanceof Collection) {
                        }
                        it = A0x.iterator();
                        while (it.hasNext()) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                String str = (String) this.A04;
                String str2 = (String) this.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                Context A0B = AbstractC27618Dvy.A0B((Context) this.A02);
                Object obj6 = this.A01;
                boolean z9 = !((HatchGatingConfig) this.A03).A0C;
                this.A04 = null;
                this.A05 = null;
                this.A00 = 1;
                Object A004 = C1FN.A00(this, AbstractC27618Dvy.A1F(), new C27148Dmm(A0B, obj6, str2, str, null, 3, z9));
                return A004 != enumC23891Lj ? A004 : enumC23891Lj;
            case 8:
                OWy oWy = (OWy) this.A01;
                C37539J9g c37539J9g = (C37539J9g) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj2);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (c37539J9g != null && oWy.A03.length() == 0) {
                        InterfaceC102337j43 interfaceC102337j43 = c37539J9g.A06;
                        ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j43);
                        Iterator<E> it6 = interfaceC102337j43.iterator();
                        while (it6.hasNext()) {
                            A0w4.add(it6.next());
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0w4));
                        for (Object obj7 : A0w4) {
                            A0h.put(((C36881Ir0) obj7).A07, obj7);
                        }
                        A11.putAll(A0h);
                    }
                    InterfaceC102337j43 interfaceC102337j432 = oWy.A05;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it7 = interfaceC102337j432.iterator();
                    while (it7.hasNext()) {
                        C36881Ir0 A005 = AbstractC37009ItB.A00((InterfaceC39772KCl) it7.next(), null, null, false);
                        if (A005 != null) {
                            A112.add(A005);
                        }
                    }
                    int A04 = C5NA.A04(A112);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A04);
                    for (Object obj8 : A112) {
                        A0h2.put(((C36881Ir0) obj8).A07, obj8);
                    }
                    A11.putAll(A0h2);
                    c48723OMk = (C48723OMk) ((C32555GxM) this.A05).A04.getValue();
                    C3F1 c3f1 = C1FQ.A00;
                    C50623PGj A022 = C50623PGj.A02(c48723OMk, A11, null, 4);
                    this.A01 = oWy;
                    this.A02 = c37539J9g;
                    this.A03 = null;
                    this.A04 = c48723OMk;
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, c3f1, A022);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c48723OMk = (C48723OMk) this.A04;
                    AnonymousClass054.A01(obj2);
                }
                List<C48587OFt> list7 = (List) obj2;
                InterfaceC23883BqS interfaceC23883BqS = ((C32555GxM) this.A05).A03;
                do {
                    value = interfaceC23883BqS.getValue();
                    C48723OMk c48723OMk3 = (C48723OMk) value;
                    InterfaceC102337j43 interfaceC102337j433 = c48723OMk.A07;
                    boolean A1V = AbstractC45135MnE.A1V(1, interfaceC102337j433, list7);
                    ArrayList A13 = AnonymousClass001.A13(interfaceC102337j433);
                    for (C48587OFt c48587OFt : list7) {
                        int intValue2 = c48587OFt.A01.intValue();
                        if (intValue2 == A1V) {
                            A13.add(c48587OFt.A00, c48587OFt.A02);
                        } else if (intValue2 != 1) {
                            A13.set(c48587OFt.A00, c48587OFt.A02);
                        } else {
                            A13.remove(c48587OFt.A00);
                        }
                    }
                    InterfaceC102337j43 A006 = AbstractC98254hc9.A00(A13);
                    EnumC36408IiY enumC36408IiY = oWy.A00;
                    boolean z10 = false;
                    boolean z11 = true;
                    if (enumC36408IiY != EnumC36408IiY.A02) {
                        z10 = true;
                        z11 = false;
                    }
                    boolean z12 = enumC36408IiY == EnumC36408IiY.A04;
                    C48301O3z c48301O3z = new C48301O3z();
                    c48301O3z.A00 = z12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Integer num = oWy.A01;
                    if ("RECENTS_SECTION_ID".equals(c37539J9g != null ? c37539J9g.A04 : null)) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (num == null || (intValue = num.intValue()) == -1 || intValue == A1V || intValue == 1) {
                        i = 2132018672;
                        if (z) {
                            i = 2132018671;
                        }
                    } else if (intValue == 2) {
                        i = 2132018670;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        valueOf = null;
                        if (num != C0PC.A0C) {
                            String str3 = oWy.A03;
                            o40 = new O40();
                            o40.A00 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            o40 = null;
                        }
                        if (enumC36408IiY == EnumC36408IiY.A09) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        String str4 = c48723OMk3.A04;
                        String str5 = c48723OMk3.A05;
                        String str6 = c48723OMk3.A06;
                        EnumC36495Ijy enumC36495Ijy = c48723OMk3.A00;
                        C65054Vlt.A0w(str4);
                        C65054Vlt.A0z(A006);
                        c48723OMk2 = new C48723OMk();
                        c48723OMk2.A09 = z10;
                        c48723OMk2.A08 = z11;
                        c48723OMk2.A01 = c48301O3z;
                        c48723OMk2.A04 = str4;
                        c48723OMk2.A03 = valueOf;
                        c48723OMk2.A02 = o40;
                        c48723OMk2.A07 = A006;
                        c48723OMk2.A0A = z2;
                        c48723OMk2.A05 = str5;
                        c48723OMk2.A06 = str6;
                        c48723OMk2.A00 = enumC36495Ijy;
                    }
                    valueOf = Integer.valueOf(i);
                    if (num != C0PC.A0C) {
                    }
                    if (enumC36408IiY == EnumC36408IiY.A09) {
                    }
                    z2 = false;
                    String str42 = c48723OMk3.A04;
                    String str52 = c48723OMk3.A05;
                    String str62 = c48723OMk3.A06;
                    EnumC36495Ijy enumC36495Ijy2 = c48723OMk3.A00;
                    C65054Vlt.A0w(str42);
                    C65054Vlt.A0z(A006);
                    c48723OMk2 = new C48723OMk();
                    c48723OMk2.A09 = z10;
                    c48723OMk2.A08 = z11;
                    c48723OMk2.A01 = c48301O3z;
                    c48723OMk2.A04 = str42;
                    c48723OMk2.A03 = valueOf;
                    c48723OMk2.A02 = o40;
                    c48723OMk2.A07 = A006;
                    c48723OMk2.A0A = z2;
                    c48723OMk2.A05 = str52;
                    c48723OMk2.A06 = str62;
                    c48723OMk2.A00 = enumC36495Ijy2;
                } while (!AbstractC45133MnC.A1a(value, c48723OMk2, interfaceC23883BqS));
                return Unit.INSTANCE;
            default:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                C43078Lrg c43078Lrg = (C43078Lrg) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                i2 = 4;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    AbstractC48899OXk abstractC48899OXk = (AbstractC48899OXk) this.A05;
                    this.A01 = interfaceC27419DsN;
                    this.A02 = c43078Lrg;
                    this.A00 = 1;
                    if (AbstractC48899OXk.A00(this, c43078Lrg, abstractC48899OXk) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i10 == 1) {
                    AnonymousClass054.A01(obj2);
                } else if (i10 == 2) {
                    AnonymousClass054.A01(obj2);
                    AbstractC48899OXk abstractC48899OXk2 = (AbstractC48899OXk) this.A05;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = interfaceC27419DsN;
                    this.A00 = 3;
                    obj2 = AbstractC45133MnC.A1N(new MXN(c43078Lrg, abstractC48899OXk2.A07, abstractC48899OXk2, AbstractC27617Dvx.A0r(), null, 12));
                    A0Q = (InterfaceC27418DsM) obj2;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = i2;
                    emit = C20Y.A02(this, A0Q, interfaceC27419DsN);
                } else {
                    if (i10 != 3) {
                        if (i10 != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
                    AnonymousClass054.A01(obj2);
                    A0Q = (InterfaceC27418DsM) obj2;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = i2;
                    emit = C20Y.A02(this, A0Q, interfaceC27419DsN);
                    break;
                }
                OM8 A01 = AbstractC48899OXk.A01(c43078Lrg, (AbstractC48899OXk) this.A05);
                AbstractC48899OXk abstractC48899OXk3 = (AbstractC48899OXk) this.A05;
                if (abstractC48899OXk3.A0J != 0) {
                    QuickPerformanceLogger quickPerformanceLogger = abstractC48899OXk3.A05;
                    int i11 = abstractC48899OXk3.A0J;
                    Integer num2 = A01.A01;
                    quickPerformanceLogger.markerAnnotate(238951033, i11, AbstractC27616Dvw.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), AbstractC48481OBm.A00(num2));
                    int i12 = abstractC48899OXk3.A0J;
                    int i13 = A01.A00;
                    quickPerformanceLogger.markerAnnotate(238951033, i12, "cached_carrier", i13);
                    if (num2 == C0PC.A01) {
                        quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk3.A0J, "last_verified_ago", AbstractC45135MnE.A0C(A01.A03));
                    }
                    if (num2 == C0PC.A0N || num2 == C0PC.A00) {
                        quickPerformanceLogger.markerAnnotate(238951033, abstractC48899OXk3.A0J, "result_carrier", i13);
                        quickPerformanceLogger.markerEnd(238951033, abstractC48899OXk3.A0J, (short) 2);
                        abstractC48899OXk3.A0J = 0;
                    }
                }
                this.A01 = interfaceC27419DsN;
                this.A02 = c43078Lrg;
                this.A03 = null;
                this.A00 = 2;
                if (interfaceC27419DsN.emit(A01, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                AbstractC48899OXk abstractC48899OXk22 = (AbstractC48899OXk) this.A05;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = interfaceC27419DsN;
                this.A00 = 3;
                obj2 = AbstractC45133MnC.A1N(new MXN(c43078Lrg, abstractC48899OXk22.A07, abstractC48899OXk22, AbstractC27617Dvx.A0r(), null, 12));
                A0Q = (InterfaceC27418DsM) obj2;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = i2;
                emit = C20Y.A02(this, A0Q, interfaceC27419DsN);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45295Mpz(C13Y c13y, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 6;
        this.A01 = c13y;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45295Mpz(Context context, HatchGatingConfig hatchGatingConfig, InterfaceC31931Gky interfaceC31931Gky, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 7;
        this.A02 = context;
        this.A01 = interfaceC31931Gky;
        this.A03 = hatchGatingConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45295Mpz(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45295Mpz(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, java.util.Map map, java.util.Set set, C4I3 c4i3, Function1 function1) {
        super(3, c4i3);
        this.$t = 4;
        this.A01 = function1;
        this.A03 = map;
        this.A02 = msgrQuicksnapDeviceTime;
        this.A04 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45295Mpz(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45295Mpz(C4I3 c4i3, Function0 function0, Function0 function02) {
        super(3, c4i3);
        this.$t = 1;
        this.A01 = function0;
        this.A02 = function02;
    }
}
