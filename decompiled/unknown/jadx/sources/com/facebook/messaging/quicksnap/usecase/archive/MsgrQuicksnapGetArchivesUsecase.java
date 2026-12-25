package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC393820d;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C107865kt4;
import X.C13Y;
import X.C15700sj;
import X.C1611582l;
import X.C20L;
import X.C20U;
import X.C33211nS;
import X.C37051vd;
import X.C3B2;
import X.C45226Mok;
import X.C45302Mq6;
import X.C48145Nyh;
import X.C49479Oko;
import X.C4I3;
import X.C50586PCo;
import X.C50725PKv;
import X.C57742wP;
import X.C57822wX;
import X.C57986Shi;
import X.C58251Sm4;
import X.C5X2;
import X.C65054Vlt;
import X.C65088VmW;
import X.C65108Vms;
import X.C65164Vnq;
import X.C71935YrH;
import X.C73113mp;
import X.C92365fav;
import X.C92368fay;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.EnumC47456NnL;
import X.EnumC67030Wju;
import X.GTS;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.OXJ;
import X.P6E;
import X.P7O;
import X.PDN;
import X.PHC;
import X.PHD;
import X.PHE;
import X.PP5;
import X.PPQ;
import X.PV5;
import X.PV6;
import X.VHP;
import X.VVW;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapDialAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapGetArchivesUsecase {
    public static final Comparator A0C = new P6E(new C58251Sm4(new C45302Mq6(41), 8), 15);
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C37051vd A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final Function0 A09;
    public final C13Y A0A;
    public final MutationEngine A0B;

    public MsgrQuicksnapGetArchivesUsecase(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 147541);
        this.A0B = (MutationEngine) C57822wX.A01(49482);
        this.A04 = (C37051vd) C57822wX.A01(17126);
        this.A09 = new C65108Vms(this, 40);
        this.A0A = C57742wP.A02(147544);
        this.A02 = C57742wP.A02(147545);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82819);
        this.A06 = C0T0.A01(new C65164Vnq(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
        this.A05 = AbstractC45134MnD.A13(this, 39);
        this.A07 = C0T0.A01(new C65088VmW(this, 26));
        this.A08 = AbstractC45134MnD.A13(this, 41);
    }

    public static final MsgrQuicksnapArchive A00(EnumC47456NnL enumC47456NnL, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        Uri uri = msgrQuicksnapCreationInfo.A02;
        String obj = uri != null ? uri.toString() : null;
        String str = msgrQuicksnapCreationInfo.A0I;
        if (str == null) {
            str = msgrQuicksnapCreationInfo.A0C;
        }
        String str2 = msgrQuicksnapCreationInfo.A0C;
        long j2 = msgrQuicksnapCreationInfo.A00;
        if (j2 <= 0) {
            j2 = j;
        }
        C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
        String str3 = msgrQuicksnapCreationInfo.A0D;
        String str4 = obj == null ? "" : obj;
        Uri uri2 = msgrQuicksnapCreationInfo.A03;
        MsgrQuicksnapMedia msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A04, null, Long.valueOf(msgrQuicksnapCreationInfo.A01), str3, str4, uri2 != null ? uri2.toString() : null, null, obj, null, null, 0, 0, true);
        C92368fay c92368fay = C92368fay.A00;
        String str5 = msgrQuicksnapCreationInfo.A0A;
        String str6 = msgrQuicksnapCreationInfo.A08;
        Function0 function0 = msgrQuicksnapGetArchivesUsecase.A09;
        C65054Vlt.A17(function0, 1);
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
        List A01 = msgrQuicksnapDialAudience == null ? msgrQuicksnapCreationInfo.A0J : msgrQuicksnapDialAudience.A00 != null ? msgrQuicksnapDialAudience.A01(function0) : c92368fay;
        boolean z5 = msgrQuicksnapCreationInfo.A0N;
        boolean z6 = msgrQuicksnapCreationInfo.A0P;
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience2 = msgrQuicksnapCreationInfo.A05;
        return new MsgrQuicksnapArchive(enumC47456NnL, EnumC67030Wju.A04, msgrQuicksnapMedia, msgrQuicksnapDialAudience2 != null ? msgrQuicksnapDialAudience2.A00() : null, str, str2, str5, str6, c92368fay, A01, null, j2, z5, z6, false, false, false, true, z, z2, z3, z4);
    }

    public static final MsgrQuicksnapArchive A01(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, long j, boolean z, boolean z2, boolean z3) {
        String str;
        String str2 = msgrQuicksnapCreationInfo.A0C;
        long j2 = msgrQuicksnapCreationInfo.A00;
        if (j2 <= 0) {
            j2 = j;
        }
        C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
        String str3 = msgrQuicksnapCreationInfo.A0D;
        Uri uri = msgrQuicksnapCreationInfo.A02;
        if (uri == null || (str = uri.toString()) == null) {
            str = "";
        }
        Uri uri2 = msgrQuicksnapCreationInfo.A03;
        MsgrQuicksnapMedia msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A03, null, null, str3, str, uri2 != null ? uri2.toString() : null, null, null, null, null, 0, 0, true);
        C92368fay c92368fay = C92368fay.A00;
        String str4 = msgrQuicksnapCreationInfo.A0A;
        String str5 = msgrQuicksnapCreationInfo.A08;
        Function0 function0 = msgrQuicksnapGetArchivesUsecase.A09;
        C65054Vlt.A17(function0, 1);
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience = msgrQuicksnapCreationInfo.A05;
        List A01 = msgrQuicksnapDialAudience == null ? msgrQuicksnapCreationInfo.A0J : msgrQuicksnapDialAudience.A00 != null ? msgrQuicksnapDialAudience.A01(function0) : c92368fay;
        EnumC47456NnL enumC47456NnL = EnumC47456NnL.A02;
        boolean z4 = msgrQuicksnapCreationInfo.A0N;
        boolean z5 = msgrQuicksnapCreationInfo.A0P;
        MsgrQuicksnapDialAudience msgrQuicksnapDialAudience2 = msgrQuicksnapCreationInfo.A05;
        return new MsgrQuicksnapArchive(enumC47456NnL, EnumC67030Wju.A04, msgrQuicksnapMedia, msgrQuicksnapDialAudience2 != null ? msgrQuicksnapDialAudience2.A00() : null, str2, str2, str4, str5, c92368fay, A01, null, j2, z4, z5, false, false, false, true, false, z, z2, z3);
    }

    public static final C73113mp A02(MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase) {
        return (C73113mp) AbstractC213519w.A0l(msgrQuicksnapGetArchivesUsecase.A0A);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C1611582l c1611582l, MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        VHP vhp;
        int i;
        C5X2 c5x2;
        long j;
        try {
            if (c4i3 instanceof VHP) {
                vhp = (VHP) c4i3;
                if (vhp.$t == 2) {
                    int i2 = vhp.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        vhp.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = vhp.A05;
                        Object obj2 = EnumC23891Lj.A02;
                        i = vhp.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c5x2 = c1611582l.A04;
                            j = c1611582l.A01;
                            Object obj3 = c1611582l.A06;
                            vhp.A02 = null;
                            vhp.A03 = null;
                            vhp.A04 = c5x2;
                            vhp.A06 = z;
                            vhp.A01 = j;
                            vhp.A00 = 1;
                            obj = interfaceC102348j4H.invoke(obj3, vhp);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            j = vhp.A01;
                            z = vhp.A06;
                            c5x2 = (C5X2) vhp.A04;
                            AnonymousClass054.A01(obj);
                        }
                        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj;
                        C65054Vlt.A13(c5x2);
                        C65054Vlt.A0v(msgrQuicksnapCreationInfo);
                        C48145Nyh c48145Nyh = new C48145Nyh();
                        c48145Nyh.A01 = c5x2;
                        c48145Nyh.A00 = j;
                        c48145Nyh.A02 = msgrQuicksnapCreationInfo;
                        c48145Nyh.A03 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48145Nyh;
                    }
                }
            }
            if (i != 0) {
            }
            MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = (MsgrQuicksnapCreationInfo) obj;
            C65054Vlt.A13(c5x2);
            C65054Vlt.A0v(msgrQuicksnapCreationInfo2);
            C48145Nyh c48145Nyh2 = new C48145Nyh();
            c48145Nyh2.A01 = c5x2;
            c48145Nyh2.A00 = j;
            c48145Nyh2.A02 = msgrQuicksnapCreationInfo2;
            c48145Nyh2.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c48145Nyh2;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("MsgrQuicksnapGetArchivesUsecase", e2, "Skipping un-decodable quicksnap queue row");
            return null;
        }
        vhp = new VHP(msgrQuicksnapGetArchivesUsecase, c4i3, 2);
        Object obj4 = vhp.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = vhp.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x02fe, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341435555259057L) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x036a, code lost:
    
        if (r38.invoke(r0, r12) == r11) goto L116;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r38v0, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, List list, List list2, Set set, Set set2, Set set3, Set set4, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C50586PCo c50586PCo;
        int i;
        List A11;
        List A112;
        Set A12;
        Set set5;
        Set set6;
        EnumC23891Lj enumC23891Lj;
        LinkedHashMap linkedHashMap;
        Iterator it;
        List A00;
        Iterator it2;
        ArrayList A122;
        Set set7 = set4;
        Set set8 = set3;
        Set set9 = set2;
        Set set10 = set;
        List list3 = list2;
        List list4 = list;
        if (c4i3 instanceof C50586PCo) {
            c50586PCo = (C50586PCo) c4i3;
            int i2 = c50586PCo.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50586PCo.label = i2 - Integer.MIN_VALUE;
                Object obj = c50586PCo.result;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c50586PCo.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list4));
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        AbstractC45135MnE.A1S(A0h, it3);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj2 : list4) {
                        if (OXJ.A02(((MsgrQuicksnapArchive) obj2).A03, C0PC.A01)) {
                            A113.add(obj2);
                        }
                    }
                    LinkedHashSet A123 = AbstractC213519w.A12();
                    Iterator it4 = A113.iterator();
                    while (it4.hasNext()) {
                        AbstractC45135MnE.A1P(A123, it4);
                    }
                    A11 = AnonymousClass001.A11();
                    A112 = AnonymousClass001.A11();
                    A12 = AbstractC213519w.A12();
                    if (z) {
                        set5 = AbstractC213519w.A12();
                        set6 = AbstractC213519w.A12();
                    } else {
                        set5 = null;
                        set6 = null;
                    }
                    boolean z2 = C37051vd.A0C(msgrQuicksnapGetArchivesUsecase.A00);
                    Integer num = C0PC.A0C;
                    PP5 pp5 = new PP5(msgrQuicksnapGetArchivesUsecase, list3, A11, A112, set9, set8, set5, set6, A123, A12, AbstractC23099Bah.A0y(num, msgrQuicksnapGetArchivesUsecase, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), C0T0.A00(num, new C50725PKv(msgrQuicksnapGetArchivesUsecase, 9)), z2);
                    c50586PCo.L$0 = list4;
                    c50586PCo.L$1 = null;
                    c50586PCo.L$2 = list3;
                    c50586PCo.L$3 = set10;
                    c50586PCo.L$4 = set9;
                    c50586PCo.L$5 = set8;
                    c50586PCo.L$6 = set7;
                    c50586PCo.L$7 = A0h;
                    c50586PCo.L$8 = null;
                    c50586PCo.L$9 = A11;
                    c50586PCo.L$10 = A112;
                    c50586PCo.L$11 = A12;
                    c50586PCo.L$12 = set5;
                    c50586PCo.L$13 = set6;
                    c50586PCo.L$14 = null;
                    c50586PCo.L$15 = null;
                    c50586PCo.Z$0 = z;
                    c50586PCo.I$0 = z2 ? 1 : 0;
                    c50586PCo.label = 1;
                    linkedHashMap = A0h;
                    enumC23891Lj = enumC23891Lj2;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    set6 = (Set) c50586PCo.L$13;
                    set5 = (Set) c50586PCo.L$12;
                    A12 = (Set) c50586PCo.L$11;
                    A112 = (List) c50586PCo.L$10;
                    A11 = (List) c50586PCo.L$9;
                    ?? r4 = (Map) c50586PCo.L$7;
                    set7 = (Set) c50586PCo.L$6;
                    set8 = (Set) c50586PCo.L$5;
                    set9 = (Set) c50586PCo.L$4;
                    set10 = (Set) c50586PCo.L$3;
                    list3 = (List) c50586PCo.L$2;
                    list4 = (List) c50586PCo.L$0;
                    AnonymousClass054.A01(obj);
                    linkedHashMap = r4;
                }
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj3 : A112) {
                    String str = ((MsgrQuicksnapArchive) obj3).A08;
                    if (A12.contains(str) || !linkedHashMap.containsKey(str)) {
                        if (!list3.contains(str)) {
                            A114.add(obj3);
                        }
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A114);
                it = A114.iterator();
                while (it.hasNext()) {
                    MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
                    AbstractC213719y.A13(1, A0T, A12, linkedHashMap);
                    String str2 = A0T.A08;
                    MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) linkedHashMap.get(str2);
                    if (msgrQuicksnapArchive != null && A12.contains(str2)) {
                        A0T = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, A0T.A03, null, A0T.A07, null, null, null, null, null, 4194293, 0L, false, false, false, false);
                    }
                    A0w.add(A0T);
                }
                A00 = C45302Mq6.A00(AbstractC65056Vlv.A0z(A0w, A11), 36);
                if (set5 != null && !set5.isEmpty() && (!(A00 instanceof Collection) || !A00.isEmpty())) {
                    it2 = A00.iterator();
                    while (it2.hasNext()) {
                        if (set5.contains(AbstractC45133MnC.A0T(it2).A07)) {
                            ArrayList A115 = AnonymousClass001.A11();
                            ArrayList A116 = AnonymousClass001.A11();
                            for (Object obj4 : A00) {
                                AbstractC45135MnE.A1M(obj4, A115, A116, set5.contains(((MsgrQuicksnapArchive) obj4).A07) ? 1 : 0);
                            }
                            if (set6 == null) {
                                set6 = C92365fav.A00;
                            }
                            ArrayList A117 = AnonymousClass001.A11();
                            ArrayList A118 = AnonymousClass001.A11();
                            for (Object obj5 : A115) {
                                AbstractC45135MnE.A1M(obj5, A117, A118, set6.contains(((MsgrQuicksnapArchive) obj5).A07) ? 1 : 0);
                            }
                            if (A118.isEmpty()) {
                                A122 = AnonymousClass001.A11();
                                for (Object obj6 : list4) {
                                    if (A06((MsgrQuicksnapArchive) obj6, A11, set9, set7, set8, A12, set10)) {
                                        A122.add(obj6);
                                    }
                                }
                            } else {
                                ArrayList A119 = AnonymousClass001.A11();
                                ArrayList A1110 = AnonymousClass001.A11();
                                for (Object obj7 : A118) {
                                    AbstractC45135MnE.A1M(obj7, A119, A1110, linkedHashMap.containsKey(((MsgrQuicksnapArchive) obj7).A08) ? 1 : 0);
                                }
                                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A119));
                                Iterator it5 = A119.iterator();
                                while (it5.hasNext()) {
                                    AbstractC45135MnE.A1S(A0h2, it5);
                                }
                                Comparator comparator = A0C;
                                List A1G = AbstractC65056Vlv.A1G(A1110, comparator);
                                List A002 = C45302Mq6.A00(list4, 38);
                                VVW vvw = new VVW(12, set8, A0h2, set9, A12, set10, set7, A11);
                                A122 = AnonymousClass001.A12(A1G.size() + A002.size());
                                int i3 = 0;
                                for (Object obj8 : A002) {
                                    while (i3 < A1G.size() && comparator.compare(A1G.get(i3), obj8) < 0) {
                                        A122.add(A1G.get(i3));
                                        i3++;
                                    }
                                    Object invoke = vvw.invoke(obj8);
                                    if (invoke != null) {
                                        A122.add(invoke);
                                    }
                                }
                                A122.addAll(A1G.subList(i3, A1G.size()));
                            }
                            ?? A003 = C45302Mq6.A00(AbstractC65056Vlv.A0z(A122, A116), 39);
                            enumC23891Lj = A003;
                            if (!A117.isEmpty()) {
                                return AbstractC65056Vlv.A0z(A003, C45302Mq6.A00(A117, 40));
                            }
                            return enumC23891Lj;
                        }
                    }
                }
                ArrayList A1111 = AnonymousClass001.A11();
                for (Object obj9 : list4) {
                    if (A06((MsgrQuicksnapArchive) obj9, A11, set9, set7, set8, A12, set10)) {
                        A1111.add(obj9);
                    }
                }
                return C45302Mq6.A00(AbstractC65056Vlv.A0z(A1111, A00), 37);
            }
        }
        c50586PCo = new C50586PCo(msgrQuicksnapGetArchivesUsecase, c4i3);
        Object obj10 = c50586PCo.result;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = c50586PCo.label;
        if (i != 0) {
        }
        ArrayList A1142 = AnonymousClass001.A11();
        while (r12.hasNext()) {
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A1142);
        it = A1142.iterator();
        while (it.hasNext()) {
        }
        A00 = C45302Mq6.A00(AbstractC65056Vlv.A0z(A0w2, A11), 36);
        if (set5 != null) {
            it2 = A00.iterator();
            while (it2.hasNext()) {
            }
        }
        ArrayList A11112 = AnonymousClass001.A11();
        while (r3.hasNext()) {
        }
        return C45302Mq6.A00(AbstractC65056Vlv.A0z(A11112, A00), 37);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x00cf, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341435555259057L) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0063  */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase, List list, List list2, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PDN pdn;
        int i;
        Set A1K;
        List A11;
        List A112;
        List list3 = list2;
        List list4 = list;
        if (c4i3 instanceof PDN) {
            pdn = (PDN) c4i3;
            if (pdn.$t == 3) {
                int i2 = pdn.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdn.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pdn.A0A;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdn.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC45135MnE.A1P(A0w, it);
                        }
                        A1K = AbstractC65056Vlv.A1K(A0w);
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj3 : list) {
                            if (OXJ.A02(((MsgrQuicksnapArchive) obj3).A03, C0PC.A01)) {
                                A113.add(obj3);
                            }
                        }
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it2 = A113.iterator();
                        while (it2.hasNext()) {
                            AbstractC45135MnE.A1P(A12, it2);
                        }
                        A11 = AnonymousClass001.A11();
                        A112 = AnonymousClass001.A11();
                        ?? r15 = C37051vd.A0C(msgrQuicksnapGetArchivesUsecase.A00) ? 1 : 0;
                        Object ppq = new PPQ(4, A112, list3, A12, msgrQuicksnapGetArchivesUsecase, AbstractC23099Bah.A0y(C0PC.A0C, msgrQuicksnapGetArchivesUsecase, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), A11, r15);
                        pdn.A02 = list4;
                        pdn.A03 = null;
                        pdn.A04 = list3;
                        pdn.A05 = A1K;
                        pdn.A06 = null;
                        pdn.A07 = A11;
                        pdn.A08 = A112;
                        pdn.A09 = null;
                        pdn.A00 = r15;
                        pdn.A01 = 1;
                        if (interfaceC102348j4H.invoke(ppq, pdn) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A112 = (List) pdn.A08;
                        A11 = (List) pdn.A07;
                        A1K = (Set) pdn.A05;
                        list3 = (List) pdn.A04;
                        list4 = (List) pdn.A02;
                        AnonymousClass054.A01(obj);
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj4 : A112) {
                        String str = ((MsgrQuicksnapArchive) obj4).A08;
                        if (!A1K.contains(str) && !list3.contains(str)) {
                            A114.add(obj4);
                        }
                    }
                    List A00 = C45302Mq6.A00(AbstractC65056Vlv.A0z(A114, A11), 34);
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj5 : list4) {
                        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj5;
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it3 = A11.iterator();
                            while (it3.hasNext()) {
                                MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it3);
                                if (!C65054Vlt.areEqual(A0T.A08, msgrQuicksnapArchive.A08)) {
                                    String str2 = A0T.A07;
                                    if (str2.length() <= 0 || !str2.equals(msgrQuicksnapArchive.A07)) {
                                    }
                                }
                            }
                        }
                        A115.add(obj5);
                    }
                    return C45302Mq6.A00(AbstractC65056Vlv.A0z(A115, A00), 35);
                }
            }
        }
        pdn = new PDN(msgrQuicksnapGetArchivesUsecase, c4i3, 3);
        Object obj6 = pdn.A0A;
        Object obj22 = EnumC23891Lj.A02;
        i = pdn.A01;
        if (i != 0) {
        }
        ArrayList A1142 = AnonymousClass001.A11();
        while (r5.hasNext()) {
        }
        List A002 = C45302Mq6.A00(AbstractC65056Vlv.A0z(A1142, A11), 34);
        ArrayList A1152 = AnonymousClass001.A11();
        while (r8.hasNext()) {
        }
        return C45302Mq6.A00(AbstractC65056Vlv.A0z(A1152, A002), 35);
    }

    public static final boolean A06(MsgrQuicksnapArchive msgrQuicksnapArchive, List list, Set set, Set set2, Set set3, Set set4, Set set5) {
        String str = msgrQuicksnapArchive.A08;
        if (set.contains(str)) {
            return false;
        }
        if (!set2.contains(str)) {
            String str2 = msgrQuicksnapArchive.A07;
            if (str2.length() != 0 && set3.contains(str2)) {
                return false;
            }
        }
        if (set4.contains(str) || set5.contains(str)) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
            if (C65054Vlt.areEqual(A0T.A08, str)) {
                return false;
            }
            String str3 = A0T.A07;
            if (str3.length() > 0 && str3.equals(msgrQuicksnapArchive.A07)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC27418DsM A07() {
        InterfaceC27418DsM DQL;
        Function1 function1 = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        C20L AyA = this.A0B.AyA(EnumC107325Wz.A02, C92368fay.A00);
        FbUserSession fbUserSession = this.A00;
        boolean A09 = C37051vd.A09(fbUserSession);
        PV5 pv5 = (PV5) this.A05.getValue();
        if (pv5 == null || (DQL = pv5.DQL()) == null) {
            if (!A09) {
                return AbstractC393820d.A00(new PHD(this, null), ((PV6) AbstractC213519w.A0l(this.A03)).Fzf(), AyA, ((PV6) AbstractC213519w.A0l(this.A03)).Amy());
            }
            C49479Oko c49479Oko = new C49479Oko(objArr2 == true ? 1 : 0, 1, objArr == true ? 1 : 0);
            C33211nS Fzf = ((PV6) AbstractC213519w.A0l(this.A03)).Fzf();
            InterfaceC27418DsM c107865kt4 = new C107865kt4(4, c49479Oko, this, C20U.A00(new C71935YrH(32), C20U.A01, AyA));
            if (AbstractC213719y.A1Z(this.A06)) {
                c107865kt4 = AbstractC45133MnC.A1N(new C45226Mok(this, (C4I3) null, c107865kt4, 38));
            }
            return AbstractC393820d.A00(new PHC(this, null, 4), Fzf, c107865kt4, ((PV6) AbstractC213519w.A0l(this.A03)).Amy());
        }
        C57986Shi A1B = AbstractC45133MnC.A1B(pv5, 120);
        C20L A04 = C45226Mok.A04((PV6) AbstractC213519w.A0l(this.A03), 36);
        InterfaceC27418DsM DXR = pv5.DXR();
        InterfaceC27418DsM p7o = (DXR == null || !AbstractC213719y.A1Z(this.A07)) ? new P7O(A04, 5) : AbstractC393820d.A00(new PHE(6, null), A04, DXR, ((MsgrQuicksnapArchiveRepositoryImpl) ((PV6) AbstractC213519w.A0l(this.A03))).A0m);
        C49479Oko c49479Oko2 = new C49479Oko(function1, 1, objArr3 == true ? 1 : 0);
        if (!A09) {
            if (AbstractC45136MnF.A1Y(fbUserSession)) {
                return AbstractC393820d.A01(new MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRowsOnV2DataArm$2(C57742wP.A01(), c49479Oko2, this, null, A1B), ((PV6) AbstractC213519w.A0l(this.A03)).Fzf(), C20U.A00(new C71935YrH(35), C20U.A01, AyA), DQL, p7o);
            }
            return AbstractC393820d.A01(new MsgrQuicksnapGetArchivesUsecase$invokeWithEngineRows$6(c49479Oko2, this, null, A1B), ((PV6) AbstractC213519w.A0l(this.A03)).Fzf(), AyA, DQL, p7o);
        }
        C33211nS Fzf2 = ((PV6) AbstractC213519w.A0l(this.A03)).Fzf();
        C71935YrH c71935YrH = new C71935YrH(33);
        InterfaceC102348j4H interfaceC102348j4H = C20U.A01;
        InterfaceC27418DsM c107865kt42 = new C107865kt4(5, c49479Oko2, this, C20U.A00(c71935YrH, interfaceC102348j4H, AyA));
        if (AbstractC213719y.A1Z(this.A06)) {
            c107865kt42 = AbstractC45133MnC.A1N(new C45226Mok(this, (C4I3) null, c107865kt42, 38));
        }
        return AbstractC393820d.A01(new GTS(this, A1B, null, 0), Fzf2, c107865kt42, new C107865kt4(6, c49479Oko2, this, C20U.A00(new C71935YrH(34), interfaceC102348j4H, DQL)), p7o);
    }
}
