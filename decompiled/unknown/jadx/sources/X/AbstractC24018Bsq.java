package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bsq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24018Bsq implements InterfaceC105915Og {
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02a7, code lost:
    
        if (r1.A05 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x038b, code lost:
    
        if (r1.A05 != false) goto L126;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC162788Af A00(Object obj, String str) {
        C177498p9 c177498p9;
        Object AXy;
        long longValue;
        C177498p9 Eq4;
        boolean z;
        Function1 c58584Ss5;
        Long A0O;
        if (!(this instanceof C23841Bph)) {
            if (this instanceof C23842Bpi) {
                C23842Bpi c23842Bpi = (C23842Bpi) this;
                C177498p9 Eq42 = c23842Bpi.A00.Eq4(obj);
                C6Xy c6Xy = c23842Bpi.A01.A01;
                AbstractC23880BqO.A00(Eq42, new C23881BqP(Collections.singletonList(c6Xy), 94), Eq42.A0K.A00);
                InterfaceC39780KCt interfaceC39780KCt = c6Xy.A00;
                Long A0i = AbstractC23098Bag.A0i(interfaceC39780KCt.Cnd(235498858));
                if (str != null && str.equals(interfaceC39780KCt.Cnd(319892579)) && A0i != null) {
                    long longValue2 = A0i.longValue();
                    if (longValue2 > Eq42.A0G) {
                        Eq42.GT8(longValue2);
                    }
                }
                return C5NB.A0k(Eq42);
            }
            if (this instanceof C23843Bpj) {
                C23843Bpj c23843Bpj = (C23843Bpj) this;
                C87W c87w = c23843Bpj.A00;
                String str2 = c87w.A02;
                if (str2.length() != 0) {
                    Eq4 = c23843Bpj.A01.Eq4(obj);
                    Eq4.A0N(Collections.singletonList(str2));
                    String str3 = c87w.A03;
                    EnumC177808pj enumC177808pj = c87w.A01;
                    D0j d0j = new D0j();
                    d0j.A01 = str2;
                    d0j.A02 = str3;
                    d0j.A00 = enumC177808pj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List singletonList = Collections.singletonList(d0j);
                    z = Eq4.A0K.A02;
                    c58584Ss5 = new C23881BqP(singletonList, 88);
                    AbstractC23880BqO.A00(Eq4, c58584Ss5, z);
                    obj = C177498p9.A02(Eq4);
                }
                return new C24064Btc(obj);
            }
            if (this instanceof C23840Bpg) {
                C23840Bpg c23840Bpg = (C23840Bpg) this;
                InterfaceC27609Dvp interfaceC27609Dvp = c23840Bpg.A00;
                C65073VmG c65073VmG = (C65073VmG) obj;
                C65054Vlt.A13(c65073VmG);
                int BSd = c65073VmG.A00.BSd(1931023662);
                C1622687u c1622687u = c23840Bpg.A01;
                boolean z2 = c1622687u.A04;
                int i = BSd & (-16385);
                if (z2) {
                    i = BSd | 16384;
                }
                try {
                    C177498p9 Eq43 = interfaceC27609Dvp.Eq4(obj);
                    Eq43.A0H(Integer.valueOf(i));
                    boolean z3 = Eq43.A0K.A05;
                    AbstractC23880BqO.A00(Eq43, new C80158byt(z2, 8), z3);
                    AbstractC23880BqO.A00(Eq43, new C23959Brj(c1622687u.A02, 14), z3);
                    obj = C177498p9.A02(Eq43);
                } catch (Exception unused) {
                }
                return new C24064Btc(obj);
            }
            if (this instanceof C23833BpW) {
                C23833BpW c23833BpW = (C23833BpW) this;
                C177498p9 Eq44 = c23833BpW.A00.Eq4(obj);
                Eq44.A0H(Integer.valueOf(c23833BpW.A01.A00));
                return C5NB.A0k(Eq44);
            }
            if (this instanceof C23836BpZ) {
                C23836BpZ c23836BpZ = (C23836BpZ) this;
                C177498p9 Eq45 = c23836BpZ.A00.Eq4(obj);
                AbstractC23880BqO.A00(Eq45, new C23959Brj(c23836BpZ.A01.A01, 13), Eq45.A0K.A01);
                return C5NB.A0k(Eq45);
            }
            if (this instanceof C153777lj) {
                C153777lj c153777lj = (C153777lj) this;
                C177498p9 Eq46 = c153777lj.A01.Eq4(obj);
                List list = c153777lj.A00.A02;
                C65054Vlt.A13(list);
                AbstractC23880BqO.A00(Eq46, new C80149byk(list, 17), Eq46.A0K.A01);
                return C5NB.A0k(Eq46);
            }
            if (this instanceof C153757lh) {
                C153757lh c153757lh = (C153757lh) this;
                C177498p9 Eq47 = c153757lh.A01.Eq4(obj);
                List list2 = c153757lh.A00.A03;
                C65054Vlt.A13(list2);
                AbstractC23880BqO.A00(Eq47, new C80149byk(list2, 18), Eq47.A0K.A01);
                return C5NB.A0k(Eq47);
            }
            if (this instanceof C153857lr) {
                C153857lr c153857lr = (C153857lr) this;
                C177498p9 Eq48 = c153857lr.A00.Eq4(obj);
                C6TM c6tm = c153857lr.A01.A01;
                if (c6tm != null) {
                    InterfaceC101480ip2 interfaceC101480ip2 = Eq48.A0H.A00;
                    String A00 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                    interfaceC101480ip2.GKN(c6tm, A00, A00);
                }
                return C5NB.A0k(Eq48);
            }
            if (this instanceof C153847lq) {
                C153847lq c153847lq = (C153847lq) this;
                C177498p9 Eq49 = c153847lq.A00.Eq4(obj);
                C87V c87v = c153847lq.A01;
                Boolean valueOf = Boolean.valueOf(c87v.A03);
                boolean z4 = Eq49.A0K.A01;
                AbstractC23880BqO.A00(Eq49, new C27290Dpm(valueOf, 6), z4);
                AbstractC23880BqO.A00(Eq49, new C27290Dpm(c87v.A01, 8), z4);
                return C5NB.A0k(Eq49);
            }
            if (this instanceof C23834BpX) {
                C23834BpX c23834BpX = (C23834BpX) this;
                C177498p9 Eq410 = c23834BpX.A00.Eq4(obj);
                AbstractC23880BqO.A00(Eq410, new C23959Brj(c23834BpX.A01.A01, 12), Eq410.A0K.A02);
                return C5NB.A0k(Eq410);
            }
            if (this instanceof C153837lp) {
                C153837lp c153837lp = (C153837lp) this;
                C177498p9 Eq411 = c153837lp.A00.Eq4(obj);
                C6TK c6tk = c153837lp.A01.A01;
                if (c6tk != null) {
                    InterfaceC101480ip2 interfaceC101480ip22 = Eq411.A0H.A00;
                    String A002 = C5N8.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
                    interfaceC101480ip22.GKN(c6tk, A002, A002);
                }
                return C5NB.A0k(Eq411);
            }
            if (this instanceof C153827lo) {
                C153827lo c153827lo = (C153827lo) this;
                C177498p9 Eq412 = c153827lo.A00.Eq4(obj);
                AbstractC23880BqO.A00(Eq412, new C27290Dpm(c153827lo.A01.A01, 7), Eq412.A0K.A04);
                return C5NB.A0k(Eq412);
            }
            if (this instanceof C153817ln) {
                C153817ln c153817ln = (C153817ln) this;
                C177498p9 Eq413 = c153817ln.A00.Eq4(obj);
                AbstractC23880BqO.A00(Eq413, new VUP(c153817ln.A01.A01, 7), Eq413.A0K.A01);
                return C5NB.A0k(Eq413);
            }
            if (this instanceof C23835BpY) {
                C23835BpY c23835BpY = (C23835BpY) this;
                C1622487s c1622487s = c23835BpY.A01;
                if (c1622487s.A04) {
                    String str4 = c1622487s.A01;
                    longValue = (str4 == null || (A0O = C3B9.A0O(str4)) == null) ? 0L : A0O.longValue();
                }
                Eq4 = c23835BpY.A00.Eq4(obj);
                z = Eq4.A0K.A01;
                c58584Ss5 = new C58584Ss5(longValue, 6);
                AbstractC23880BqO.A00(Eq4, c58584Ss5, z);
                obj = C177498p9.A02(Eq4);
            } else {
                if (this instanceof C153807lm) {
                    C153807lm c153807lm = (C153807lm) this;
                    C177498p9 Eq414 = c153807lm.A00.Eq4(obj);
                    FbnThreadFolderReference fbnThreadFolderReference = c153807lm.A01.A01;
                    C118795vl c118795vl = Eq414.A0K;
                    boolean z5 = c118795vl.A01;
                    AbstractC23880BqO.A00(Eq414, new C23881BqP(fbnThreadFolderReference, 92), z5);
                    return C5NB.A0k(Eq414);
                }
                if (this instanceof Ct7) {
                    InterfaceC27477DtQ Eq5 = ((Ct7) this).A01.Eq5(obj);
                    long Co9 = Eq5.Co9();
                    if (Co9 <= Eq5.CoG()) {
                        Eq5.GT8(Co9 - 1);
                        obj = Eq5.AXy();
                    }
                } else {
                    if (!(this instanceof Ct6)) {
                        if (this instanceof C153797ll) {
                            C153797ll c153797ll = (C153797ll) this;
                            C177498p9 Eq415 = c153797ll.A01.Eq4(obj);
                            FbnThreadFolderReference fbnThreadFolderReference2 = c153797ll.A00.A01;
                            C118795vl c118795vl2 = Eq415.A0K;
                            boolean z6 = c118795vl2.A01;
                            AbstractC23880BqO.A00(Eq415, new C23881BqP(fbnThreadFolderReference2, 92), z6);
                            return C5NB.A0k(Eq415);
                        }
                        if (this instanceof C153787lk) {
                            C153787lk c153787lk = (C153787lk) this;
                            C177498p9 Eq416 = c153787lk.A01.Eq4(obj);
                            AbstractC23880BqO.A00(Eq416, new C27290Dpm(c153787lk.A00.A01, 5), Eq416.A0K.A04);
                            return C5NB.A0k(Eq416);
                        }
                        if (this instanceof C153767li) {
                            C153767li c153767li = (C153767li) this;
                            C177498p9 Eq417 = c153767li.A01.Eq4(obj);
                            List list3 = c153767li.A00.A02;
                            C65054Vlt.A13(list3);
                            AbstractC23880BqO.A00(Eq417, new C80149byk(list3, 20), Eq417.A0K.A01);
                            return C5NB.A0k(Eq417);
                        }
                        Ct5 ct5 = (Ct5) this;
                        C177498p9 Eq418 = ct5.A01.Eq4(obj);
                        C26931Dhc c26931Dhc = ct5.A00;
                        Long l = c26931Dhc.A00;
                        if (l != null) {
                            Eq418.GNn(l.longValue());
                        }
                        Long l2 = c26931Dhc.A01;
                        if (l2 != null) {
                            Eq418.GT8(l2.longValue());
                        }
                        return C5NB.A0k(Eq418);
                    }
                    Ct6 ct6 = (Ct6) this;
                    InterfaceC27477DtQ Eq52 = ct6.A01.Eq5(obj);
                    if (Eq52 instanceof C26884Dgi) {
                        c177498p9 = ((C26884Dgi) Eq52).A00;
                    } else {
                        if (Eq52 instanceof C177498p9) {
                            c177498p9 = (C177498p9) Eq52;
                        }
                        Eq52.GT8(Math.max(Eq52.CoG(), ct6.A00.A00));
                        AXy = Eq52.AXy();
                    }
                    c177498p9.A0F(null);
                    Eq52.GT8(Math.max(Eq52.CoG(), ct6.A00.A00));
                    AXy = Eq52.AXy();
                }
            }
            return new C24064Btc(obj);
        }
        C23841Bph c23841Bph = (C23841Bph) this;
        C65054Vlt.A13(obj);
        InterfaceC27477DtQ Eq53 = c23841Bph.A01.Eq5(obj);
        if (!(Eq53 instanceof C1620086u)) {
            return new C26883Dgh(C0PJ.A0c("Mark folder seen names a thread row: ", c23841Bph.A00.A01));
        }
        C1620086u c1620086u = (C1620086u) Eq53;
        long j = c1620086u.A02;
        long j2 = c23841Bph.A00.A00;
        long max = Math.max(j, j2);
        long max2 = Math.max(AbstractC213819z.A09(c1620086u.A06), j2);
        AbstractC23880BqO.A00(c1620086u, new C58584Ss5(max, 5), c1620086u.A07);
        c1620086u.A02(max2);
        AXy = c1620086u.AXy();
        return new C24064Btc(AXy);
    }

    public InterfaceC27414DsI A01() {
        return this instanceof C23841Bph ? ((C23841Bph) this).A01 : this instanceof C23842Bpi ? ((C23842Bpi) this).A00 : this instanceof C23843Bpj ? ((C23843Bpj) this).A01 : this instanceof C23840Bpg ? ((C23840Bpg) this).A00 : this instanceof C23833BpW ? ((C23833BpW) this).A00 : this instanceof C23836BpZ ? ((C23836BpZ) this).A00 : this instanceof C153777lj ? ((C153777lj) this).A01 : this instanceof C153757lh ? ((C153757lh) this).A01 : this instanceof C153857lr ? ((C153857lr) this).A00 : this instanceof C153847lq ? ((C153847lq) this).A00 : this instanceof C23834BpX ? ((C23834BpX) this).A00 : this instanceof C153837lp ? ((C153837lp) this).A00 : this instanceof C153827lo ? ((C153827lo) this).A00 : this instanceof C153817ln ? ((C153817ln) this).A00 : this instanceof C23835BpY ? ((C23835BpY) this).A00 : this instanceof C153807lm ? ((C153807lm) this).A00 : this instanceof Ct7 ? ((Ct7) this).A01 : this instanceof Ct6 ? ((Ct6) this).A01 : this instanceof C153797ll ? ((C153797ll) this).A01 : this instanceof C153787lk ? ((C153787lk) this).A01 : this instanceof C153767li ? ((C153767li) this).A01 : ((Ct5) this).A01;
    }

    public C5Oj A02() {
        return this instanceof C23841Bph ? ((C23841Bph) this).A00 : this instanceof C23842Bpi ? ((C23842Bpi) this).A01 : this instanceof C23843Bpj ? ((C23843Bpj) this).A00 : this instanceof C153777lj ? ((C153777lj) this).A00 : this instanceof C23840Bpg ? ((C23840Bpg) this).A01 : this instanceof C23833BpW ? ((C23833BpW) this).A01 : this instanceof C23836BpZ ? ((C23836BpZ) this).A01 : this instanceof C153757lh ? ((C153757lh) this).A00 : this instanceof C23835BpY ? ((C23835BpY) this).A01 : this instanceof C153857lr ? ((C153857lr) this).A01 : this instanceof C153847lq ? ((C153847lq) this).A01 : this instanceof C23834BpX ? ((C23834BpX) this).A01 : this instanceof C153837lp ? ((C153837lp) this).A01 : this instanceof C153827lo ? ((C153827lo) this).A01 : this instanceof C153817ln ? ((C153817ln) this).A01 : this instanceof C153807lm ? ((C153807lm) this).A01 : this instanceof Ct7 ? ((Ct7) this).A00 : this instanceof Ct6 ? ((Ct6) this).A00 : this instanceof C153797ll ? ((C153797ll) this).A00 : this instanceof C153787lk ? ((C153787lk) this).A00 : this instanceof C153767li ? ((C153767li) this).A00 : ((Ct5) this).A00;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C5Oj A02 = A02();
        return new C125486Qq(A02.DN0(), A02.DfW());
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return A02();
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        Object obj;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C5Oj A02 = A02();
            C6Vv A0k = AbstractC23093Bab.A0k(A02.DfW(), map);
            if (A0k != null && (obj = A0k.A01) != null) {
                InterfaceC162788Af A00 = A00(obj, str);
                if (A00 instanceof InterfaceC27608Dvo) {
                    InterfaceC27477DtQ Eq5 = A01().Eq5(((C24064Btc) ((InterfaceC27608Dvo) A00)).A00);
                    Eq5.GUK(A02.DN0());
                    return AbstractC23093Bab.A0j(Collections.singletonList(new C7Zz(Eq5.AYC())));
                }
                if (!(A00 instanceof C26883Dgh)) {
                    throw AbstractC213519w.A1A();
                }
                return AbstractC23097Baf.A0n(C0PC.A0N, ((C26883Dgh) A00).A00, getTAG());
            }
        }
        return new C60L(getTAG(), C0PC.A01, "Thread not available locally");
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }
}
