package com.facebook.messaging.homebase.threadsettings;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27618Dvy;
import X.AbstractC45135MnE;
import X.AbstractC61813Au;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C15700sj;
import X.C1F3;
import X.C45299Mq3;
import X.C47837Nth;
import X.C47838Nti;
import X.C48675OKj;
import X.C49412Ojh;
import X.C49416Ojl;
import X.C49419Ojo;
import X.C49420Ojp;
import X.C4I3;
import X.C50594PCw;
import X.C58792yF;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC64555Vdf;
import X.O15;
import X.O1A;
import X.O3K;
import X.OMC;
import X.OSW;
import X.PCB;
import X.PCT;
import X.PDP;
import X.PDQ;
import X.PDR;
import X.PDW;
import X.PG6;
import X.PR3;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCalendarSettingsViewModel extends ViewModel {
    public int A00;
    public long A01;
    public OMC A02;
    public HomebaseRepository A03;
    public PR3 A04;
    public ThreadKey A05;
    public Boolean A06;
    public String A07;
    public Function1 A08;
    public boolean A09;
    public String A0A;

    public static O1A A00(C49419Ojo c49419Ojo, String str) {
        O1A o1a = new O1A();
        o1a.A01 = str;
        o1a.A00 = c49419Ojo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0115, code lost:
    
        if (r14.A04 == true) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0147, code lost:
    
        r10.L$0 = r13;
        r10.L$1 = null;
        r10.L$2 = null;
        r10.L$3 = r8;
        r10.J$0 = r3;
        r10.I$0 = r15;
        r10.J$1 = r5;
        r10.label = 4;
        r0 = r2.Bew(r8, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015d, code lost:
    
        if (r0 != r12) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x015f, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0111, code lost:
    
        if (r14 != null) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0110 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, String str, C4I3 c4i3) {
        PCB pcb;
        EnumC23891Lj enumC23891Lj;
        int i;
        long j;
        OMC omc;
        int i2;
        String str2;
        long A00;
        Object G1x;
        OSW osw;
        String str3 = str;
        if (c4i3 instanceof PCB) {
            pcb = (PCB) c4i3;
            int i3 = pcb.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pcb.label = i3 - Integer.MIN_VALUE;
                Object obj = pcb.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pcb.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    j = homebaseCalendarSettingsViewModel.A01;
                    omc = homebaseCalendarSettingsViewModel.A02;
                    O15 o15 = (O15) homebaseCalendarSettingsViewModel.A08.invoke(str3);
                    if (homebaseCalendarSettingsViewModel.A09 || !(omc == null || o15 == null || C65054Vlt.areEqual(o15.A00, omc.A02))) {
                        pcb.L$0 = str3;
                        pcb.L$1 = omc;
                        pcb.L$2 = null;
                        pcb.J$0 = j;
                        pcb.I$0 = 1;
                        pcb.label = 1;
                        obj = A02(homebaseCalendarSettingsViewModel, str3, pcb);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i2 = 1;
                    } else {
                        i2 = 0;
                        if (omc != null) {
                            str2 = omc.A02;
                            HomebaseRepository homebaseRepository = homebaseCalendarSettingsViewModel.A03;
                            C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) homebaseRepository).A05;
                            A00 = c45299Mq3 == null ? c45299Mq3.A00(str2) : 0L;
                            if (i2 == 0) {
                                if (str2.equals(omc != null ? omc.A02 : null)) {
                                    if (omc.A04 && omc.A00 == A00) {
                                        return omc;
                                    }
                                }
                            }
                            pcb.L$0 = str3;
                            pcb.L$1 = null;
                            pcb.L$2 = null;
                            pcb.L$3 = str2;
                            pcb.J$0 = j;
                            pcb.I$0 = i2;
                            pcb.J$1 = A00;
                            pcb.label = 3;
                            G1x = homebaseRepository.G1x(str2, pcb);
                            if (G1x == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            AnonymousClass054.A01(G1x);
                            osw = (OSW) G1x;
                            if (C65054Vlt.areEqual(osw.A01, str2)) {
                            }
                        } else if (o15 != null) {
                            str2 = o15.A00;
                            if (str2 == null) {
                                return null;
                            }
                            HomebaseRepository homebaseRepository2 = homebaseCalendarSettingsViewModel.A03;
                            C45299Mq3 c45299Mq32 = ((HomebaseRepositoryImpl) homebaseRepository2).A05;
                            if (c45299Mq32 == null) {
                            }
                            if (i2 == 0) {
                            }
                            pcb.L$0 = str3;
                            pcb.L$1 = null;
                            pcb.L$2 = null;
                            pcb.L$3 = str2;
                            pcb.J$0 = j;
                            pcb.I$0 = i2;
                            pcb.J$1 = A00;
                            pcb.label = 3;
                            G1x = homebaseRepository2.G1x(str2, pcb);
                            if (G1x == enumC23891Lj) {
                            }
                            AnonymousClass054.A01(G1x);
                            osw = (OSW) G1x;
                            if (C65054Vlt.areEqual(osw.A01, str2)) {
                            }
                        } else {
                            pcb.L$0 = str3;
                            pcb.L$1 = omc;
                            pcb.L$2 = null;
                            pcb.J$0 = j;
                            pcb.I$0 = 0;
                            pcb.label = 2;
                            obj = A02(homebaseCalendarSettingsViewModel, str3, pcb);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                } else if (i == 1 || i == 2) {
                    i2 = pcb.I$0;
                    j = pcb.J$0;
                    omc = (OMC) pcb.L$1;
                    str3 = C5N9.A0z(pcb.L$0, obj);
                } else {
                    if (i != 3) {
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = pcb.J$1;
                        j = pcb.J$0;
                        str2 = (String) pcb.L$3;
                        str3 = (String) pcb.L$0;
                        Object Bew = AbstractC27618Dvy.A0g(obj);
                        AnonymousClass054.A01(Bew);
                        osw = (OSW) Bew;
                        if (C65054Vlt.areEqual(osw.A01, str2)) {
                            throw AnonymousClass001.A0R(AbstractC27616Dvw.A00(347));
                        }
                        HomebaseHousehold homebaseHousehold = osw.A00;
                        if (homebaseHousehold != null && (!homebaseHousehold.A01.equals(str2) || !C65054Vlt.areEqual(AbstractC71823YpB.A1f(homebaseHousehold.A04), AbstractC71823YpB.A1f(str3)))) {
                            throw AnonymousClass001.A0R("Calendar dashboard thread mismatch");
                        }
                        ThreadKey threadKey = homebaseCalendarSettingsViewModel.A05;
                        List list = osw.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC45135MnE.A1R(A11, it);
                        }
                        C49412Ojh c49412Ojh = (C49412Ojh) AbstractC65056Vlv.A0k(A11);
                        OMC omc2 = new OMC(threadKey, str2, c49412Ojh != null ? c49412Ojh.A01 : null, A00, true);
                        if (j == homebaseCalendarSettingsViewModel.A01 && homebaseCalendarSettingsViewModel.A07(omc2)) {
                            homebaseCalendarSettingsViewModel.A09 = false;
                        }
                        return omc2;
                    }
                    A00 = pcb.J$1;
                    j = pcb.J$0;
                    str2 = (String) pcb.L$3;
                    str3 = (String) pcb.L$0;
                    G1x = AbstractC27618Dvy.A0g(obj);
                    AnonymousClass054.A01(G1x);
                    osw = (OSW) G1x;
                    if (C65054Vlt.areEqual(osw.A01, str2)) {
                    }
                }
                str2 = (String) obj;
                if (str2 == null) {
                }
                HomebaseRepository homebaseRepository22 = homebaseCalendarSettingsViewModel.A03;
                C45299Mq3 c45299Mq322 = ((HomebaseRepositoryImpl) homebaseRepository22).A05;
                if (c45299Mq322 == null) {
                }
                if (i2 == 0) {
                }
                pcb.L$0 = str3;
                pcb.L$1 = null;
                pcb.L$2 = null;
                pcb.L$3 = str2;
                pcb.J$0 = j;
                pcb.I$0 = i2;
                pcb.J$1 = A00;
                pcb.label = 3;
                G1x = homebaseRepository22.G1x(str2, pcb);
                if (G1x == enumC23891Lj) {
                }
                AnonymousClass054.A01(G1x);
                osw = (OSW) G1x;
                if (C65054Vlt.areEqual(osw.A01, str2)) {
                }
            }
        }
        pcb = new PCB(homebaseCalendarSettingsViewModel, c4i3);
        Object obj2 = pcb.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pcb.label;
        if (i != 0) {
        }
        str2 = (String) obj2;
        if (str2 == null) {
        }
        HomebaseRepository homebaseRepository222 = homebaseCalendarSettingsViewModel.A03;
        C45299Mq3 c45299Mq3222 = ((HomebaseRepositoryImpl) homebaseRepository222).A05;
        if (c45299Mq3222 == null) {
        }
        if (i2 == 0) {
        }
        pcb.L$0 = str3;
        pcb.L$1 = null;
        pcb.L$2 = null;
        pcb.L$3 = str2;
        pcb.J$0 = j;
        pcb.I$0 = i2;
        pcb.J$1 = A00;
        pcb.label = 3;
        G1x = homebaseRepository222.G1x(str2, pcb);
        if (G1x == enumC23891Lj) {
        }
        AnonymousClass054.A01(G1x);
        osw = (OSW) G1x;
        if (C65054Vlt.areEqual(osw.A01, str2)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, String str, C4I3 c4i3) {
        PDW A03;
        int i;
        Object C8R;
        C49416Ojl c49416Ojl;
        O15 o15;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 35) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = homebaseCalendarSettingsViewModel.A03;
                        PDW.A06(A03, 1);
                        C8R = homebaseRepository.C8R(str, A03);
                        if (C8R == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C8R = AbstractC27618Dvy.A0g(obj);
                    }
                    AnonymousClass054.A01(C8R);
                    if ((C8R instanceof C49416Ojl) || (c49416Ojl = (C49416Ojl) C8R) == null || (o15 = c49416Ojl.A01) == null) {
                        return null;
                    }
                    return o15.A00;
                }
            }
        }
        A03 = PDW.A03(homebaseCalendarSettingsViewModel, c4i3, 35);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(C8R);
        return C8R instanceof C49416Ojl ? null : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, String str, C4I3 c4i3, C58792yF c58792yF) {
        PDQ pdq;
        int i;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 6) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object obj2 = c58792yF.element;
                        if (obj2 != null) {
                            return obj2;
                        }
                        Long A1f = AbstractC71823YpB.A1f(str);
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            HomebaseRepository homebaseRepository = homebaseCalendarSettingsViewModel.A03;
                            pdq.A02 = c58792yF;
                            pdq.A03 = null;
                            pdq.A04 = null;
                            pdq.A01 = longValue;
                            pdq.A00 = 1;
                            obj = homebaseRepository.BLp(pdq, longValue);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj = null;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) pdq.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c58792yF.element = obj;
                    return obj;
                }
            }
        }
        pdq = new PDQ(6, c4i3);
        Object obj3 = pdq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
        c58792yF.element = obj3;
        return obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        try {
            if (c4i3 instanceof PDP) {
                A01 = (PDP) c4i3;
                if (A01.$t == 7) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A01.A00 = 1;
                            obj = A05(homebaseCalendarSettingsViewModel, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (O1A) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (O1A) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        A01 = PDP.A01(homebaseCalendarSettingsViewModel, c4i3, 7);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x014c, code lost:
    
        if (r1 == r8) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ed, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r10) == false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x014f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, C4I3 c4i3) {
        PDR pdr;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str;
        C58792yF A1C;
        OMC omc;
        String str2;
        String str3;
        OMC omc2;
        String A0h;
        Object BLk;
        String str4;
        HomebaseHousehold homebaseHousehold;
        O3K o3k;
        Iterator it;
        Object obj;
        C48675OKj c48675OKj;
        List list;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 12) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pdr.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                            str = homebaseCalendarSettingsViewModel.A0A;
                            if (str == null) {
                                HomebaseRepository homebaseRepository = homebaseCalendarSettingsViewModel.A03;
                                ThreadKey threadKey = homebaseCalendarSettingsViewModel.A05;
                                pdr.A00 = 1;
                                obj2 = homebaseRepository.GAB(threadKey, pdr);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            A1C = AbstractC166108Oq.A1C();
                            omc = homebaseCalendarSettingsViewModel.A02;
                            if (omc != null) {
                                str3 = omc.A02;
                            } else {
                                O15 o15 = (O15) homebaseCalendarSettingsViewModel.A08.invoke(str);
                                if (o15 == null) {
                                    pdr.A01 = str;
                                    pdr.A02 = A1C;
                                    pdr.A00 = 2;
                                    Object A03 = A03(homebaseCalendarSettingsViewModel, str, pdr, A1C);
                                    if (A03 != enumC23891Lj) {
                                        str2 = str;
                                        obj2 = A03;
                                        homebaseHousehold = (HomebaseHousehold) obj2;
                                        if (homebaseHousehold != null) {
                                        }
                                    }
                                    return enumC23891Lj;
                                }
                                str3 = o15.A00;
                            }
                            omc2 = homebaseCalendarSettingsViewModel.A02;
                            if (omc2 != null) {
                            }
                            HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) homebaseCalendarSettingsViewModel.A03;
                            C65054Vlt.A13(str3);
                            A0h = AnonymousClass001.A0h(str3, homebaseRepositoryImpl.A0A);
                            if (A0h == null) {
                            }
                            HomebaseRepository homebaseRepository2 = homebaseCalendarSettingsViewModel.A03;
                            pdr.A01 = str;
                            pdr.A02 = A1C;
                            pdr.A03 = str3;
                            pdr.A04 = A0h;
                            pdr.A00 = 3;
                            BLk = homebaseRepository2.BLk(A0h, pdr);
                            if (BLk != enumC23891Lj) {
                            }
                            return enumC23891Lj;
                        }
                        return null;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            A1C = (C58792yF) pdr.A02;
                            str2 = C5N9.A0z(pdr.A01, obj2);
                            homebaseHousehold = (HomebaseHousehold) obj2;
                            if (homebaseHousehold != null) {
                                str3 = homebaseHousehold.A01;
                                str = str2;
                                omc2 = homebaseCalendarSettingsViewModel.A02;
                                if (omc2 != null || (A0h = omc2.A03) == null) {
                                    HomebaseRepositoryImpl homebaseRepositoryImpl2 = (HomebaseRepositoryImpl) homebaseCalendarSettingsViewModel.A03;
                                    C65054Vlt.A13(str3);
                                    A0h = AnonymousClass001.A0h(str3, homebaseRepositoryImpl2.A0A);
                                    if (A0h == null) {
                                        A0h = C5NB.A0s(HomebaseRepositoryImpl.A0I, AbstractC213719y.A0T(), C0PJ.A0q(((FbUserSessionImpl) homebaseRepositoryImpl2.A00).A02, "/", str3));
                                        if (A0h != null) {
                                        }
                                    }
                                }
                                HomebaseRepository homebaseRepository22 = homebaseCalendarSettingsViewModel.A03;
                                pdr.A01 = str;
                                pdr.A02 = A1C;
                                pdr.A03 = str3;
                                pdr.A04 = A0h;
                                pdr.A00 = 3;
                                BLk = homebaseRepository22.BLk(A0h, pdr);
                                if (BLk != enumC23891Lj) {
                                    str4 = str;
                                    obj2 = BLk;
                                    o3k = (O3K) obj2;
                                    if (o3k != null) {
                                        it = o3k.A02.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                            }
                                        }
                                        c48675OKj = (C48675OKj) obj;
                                        if (c48675OKj != null) {
                                        }
                                    }
                                }
                                return enumC23891Lj;
                            }
                            return null;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            c48675OKj = (C48675OKj) pdr.A06;
                            o3k = (O3K) pdr.A05;
                            A0h = (String) pdr.A04;
                            str3 = C5N9.A0z(pdr.A03, obj2);
                            HomebaseHousehold homebaseHousehold2 = (HomebaseHousehold) obj2;
                            if (homebaseHousehold2 != null && homebaseHousehold2.A01.equals(str3)) {
                                list = homebaseHousehold2.A05;
                                return A00(new C49419Ojo(c48675OKj, A0h, o3k.A00, list, o3k.A03, o3k.A04), str3);
                            }
                            return null;
                        }
                        A0h = (String) pdr.A04;
                        str3 = (String) pdr.A03;
                        A1C = (C58792yF) pdr.A02;
                        str4 = C5N9.A0z(pdr.A01, obj2);
                        o3k = (O3K) obj2;
                        if (o3k != null && o3k.A05) {
                            it = o3k.A02.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it.next();
                                if (((C48675OKj) obj).A08) {
                                    break;
                                }
                            }
                            c48675OKj = (C48675OKj) obj;
                            if (c48675OKj != null) {
                                list = C92368fay.A00;
                                return A00(new C49419Ojo(c48675OKj, A0h, o3k.A00, list, o3k.A03, o3k.A04), str3);
                            }
                            if (c48675OKj.A03 != null) {
                                pdr.A01 = null;
                                pdr.A02 = null;
                                pdr.A03 = str3;
                                PDR.A01(A0h, o3k, c48675OKj, pdr, 4);
                                obj2 = A03(homebaseCalendarSettingsViewModel, str4, pdr, A1C);
                            }
                        }
                        return null;
                    }
                    AnonymousClass054.A01(obj2);
                    str = (String) obj2;
                    if (str == null) {
                        return null;
                    }
                    A1C = AbstractC166108Oq.A1C();
                    omc = homebaseCalendarSettingsViewModel.A02;
                    if (omc != null) {
                    }
                    omc2 = homebaseCalendarSettingsViewModel.A02;
                    if (omc2 != null) {
                    }
                    HomebaseRepositoryImpl homebaseRepositoryImpl22 = (HomebaseRepositoryImpl) homebaseCalendarSettingsViewModel.A03;
                    C65054Vlt.A13(str3);
                    A0h = AnonymousClass001.A0h(str3, homebaseRepositoryImpl22.A0A);
                    if (A0h == null) {
                    }
                    HomebaseRepository homebaseRepository222 = homebaseCalendarSettingsViewModel.A03;
                    pdr.A01 = str;
                    pdr.A02 = A1C;
                    pdr.A03 = str3;
                    pdr.A04 = A0h;
                    pdr.A00 = 3;
                    BLk = homebaseRepository222.BLk(A0h, pdr);
                    if (BLk != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
            }
        }
        pdr = new PDR(homebaseCalendarSettingsViewModel, c4i3, 12);
        Object obj22 = pdr.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        str = (String) obj22;
        if (str == null) {
        }
        A1C = AbstractC166108Oq.A1C();
        omc = homebaseCalendarSettingsViewModel.A02;
        if (omc != null) {
        }
        omc2 = homebaseCalendarSettingsViewModel.A02;
        if (omc2 != null) {
        }
        HomebaseRepositoryImpl homebaseRepositoryImpl222 = (HomebaseRepositoryImpl) homebaseCalendarSettingsViewModel.A03;
        C65054Vlt.A13(str3);
        A0h = AnonymousClass001.A0h(str3, homebaseRepositoryImpl222.A0A);
        if (A0h == null) {
        }
        HomebaseRepository homebaseRepository2222 = homebaseCalendarSettingsViewModel.A03;
        pdr.A01 = str;
        pdr.A02 = A1C;
        pdr.A03 = str3;
        pdr.A04 = A0h;
        pdr.A00 = 3;
        BLk = homebaseRepository2222.BLk(A0h, pdr);
        if (BLk != enumC23891Lj) {
        }
        return enumC23891Lj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x01f5, code lost:
    
        if (r14 == r21) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00f4 -> B:27:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0111 -> B:27:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x0157 -> B:27:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x015d -> B:27:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01a4 -> B:27:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x01f5 -> B:16:0x0052). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x022a -> B:27:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x01ff -> B:27:0x022c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x0205 -> B:27:0x022c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel, C4I3 c4i3) {
        PCT pct;
        Object obj;
        int i;
        boolean z;
        String str;
        String str2;
        int i2;
        String str3;
        OMC omc;
        long j;
        int i3;
        O3K o3k;
        Throwable e;
        Object obj2;
        Object obj3;
        try {
            if (c4i3 instanceof PCT) {
                pct = (PCT) c4i3;
                int i4 = pct.label;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pct.label = i4 - Integer.MIN_VALUE;
                    obj = pct.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pct.label;
                    int i5 = 2;
                    OMC omc2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        z = false;
                        if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                            str = homebaseCalendarSettingsViewModel.A0A;
                            if (str == null) {
                                HomebaseRepository homebaseRepository = homebaseCalendarSettingsViewModel.A03;
                                ThreadKey threadKey = homebaseCalendarSettingsViewModel.A05;
                                pct.label = 1;
                                obj = homebaseRepository.GAB(threadKey, pct);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            str2 = str;
                            i2 = 0;
                            z = false;
                            if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                            }
                        }
                        C92368fay c92368fay = C92368fay.A00;
                        return A00(new C49419Ojo(null, null, null, c92368fay, c92368fay, z), null);
                    }
                    if (i != 1) {
                        if (i == 2) {
                            j = pct.J$0;
                            i2 = pct.I$2;
                            i3 = pct.I$1;
                            i5 = pct.I$0;
                            str2 = (String) pct.L$0;
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (C47837Nth | C47838Nti e2) {
                                e = e2;
                                homebaseCalendarSettingsViewModel.A09 = true;
                                if (i2 >= 1) {
                                    throw e;
                                }
                                i2 = i3 + 1;
                                omc2 = null;
                                if (i2 >= i5) {
                                }
                                z = false;
                                if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                                }
                                C92368fay c92368fay2 = C92368fay.A00;
                                return A00(new C49419Ojo(null, null, null, c92368fay2, c92368fay2, z), null);
                            }
                            OMC omc3 = (OMC) obj;
                            if (j == homebaseCalendarSettingsViewModel.A01) {
                            }
                            i2 = i3 + 1;
                            omc2 = null;
                            if (i2 >= i5) {
                            }
                            z = false;
                            if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                            }
                            C92368fay c92368fay22 = C92368fay.A00;
                            return A00(new C49419Ojo(null, null, null, c92368fay22, c92368fay22, z), null);
                        }
                        if (i == 3) {
                            j = pct.J$0;
                            i2 = pct.I$2;
                            i3 = pct.I$1;
                            i5 = pct.I$0;
                            omc = (OMC) pct.L$2;
                            str3 = (String) pct.L$1;
                            str2 = (String) pct.L$0;
                            obj2 = AbstractC27618Dvy.A0g(obj);
                            AnonymousClass054.A01(obj2);
                            o3k = (O3K) obj2;
                            if (j == homebaseCalendarSettingsViewModel.A01) {
                                HomebaseRepository homebaseRepository2 = homebaseCalendarSettingsViewModel.A03;
                                String str4 = omc.A02;
                                HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) homebaseRepository2;
                                C65054Vlt.A17(str3, 1);
                                homebaseRepositoryImpl.A0A.put(str4, str3);
                                InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                                edit.FzE(AbstractC61813Au.A06(HomebaseRepositoryImpl.A0I, C0PJ.A0q(((FbUserSessionImpl) homebaseRepositoryImpl.A00).A02, "/", str4)), str3);
                                edit.commit();
                                if (o3k.A05) {
                                }
                            }
                            i2 = i3 + 1;
                            omc2 = null;
                            if (i2 >= i5) {
                            }
                            z = false;
                            if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                            }
                            C92368fay c92368fay222 = C92368fay.A00;
                            return A00(new C49419Ojo(null, null, null, c92368fay222, c92368fay222, z), null);
                        }
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        j = pct.J$0;
                        i2 = pct.I$2;
                        i3 = pct.I$1;
                        i5 = pct.I$0;
                        C48675OKj c48675OKj = (C48675OKj) pct.L$4;
                        omc = (OMC) pct.L$3;
                        o3k = (O3K) pct.L$2;
                        str3 = (String) pct.L$1;
                        str2 = (String) pct.L$0;
                        Object G20 = AbstractC27618Dvy.A0g(obj);
                        AnonymousClass054.A01(G20);
                        HomebaseHousehold homebaseHousehold = (HomebaseHousehold) G20;
                        if (c48675OKj != null) {
                            if (!C65054Vlt.areEqual(homebaseHousehold != null ? homebaseHousehold.A01 : null, omc.A02)) {
                                homebaseCalendarSettingsViewModel.A09 = true;
                                if (i2 >= 1) {
                                    throw AnonymousClass001.A0R("Calendar household is unavailable");
                                }
                                i2 = i3 + 1;
                                omc2 = null;
                                if (i2 >= i5) {
                                    throw AnonymousClass001.A0R("Calendar context changed during refresh");
                                }
                                z = false;
                                if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                                    j = homebaseCalendarSettingsViewModel.A01;
                                    try {
                                    } catch (C47838Nti e3) {
                                        e = e3;
                                        i3 = i2;
                                        homebaseCalendarSettingsViewModel.A09 = true;
                                        if (i2 >= 1) {
                                        }
                                        i2 = i3 + 1;
                                        omc2 = null;
                                        if (i2 >= i5) {
                                        }
                                        z = false;
                                        if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                                        }
                                        C92368fay c92368fay2222 = C92368fay.A00;
                                        return A00(new C49419Ojo(null, null, null, c92368fay2222, c92368fay2222, z), null);
                                    }
                                    pct.L$0 = str2;
                                    pct.L$1 = omc2;
                                    pct.L$2 = omc2;
                                    pct.L$3 = omc2;
                                    pct.L$4 = omc2;
                                    pct.L$5 = omc2;
                                    pct.I$0 = i5;
                                    pct.I$1 = i2;
                                    pct.I$2 = i2;
                                    pct.J$0 = j;
                                    pct.label = 2;
                                    obj = A01(homebaseCalendarSettingsViewModel, str2, pct);
                                    if (obj != enumC23891Lj) {
                                        i3 = i2;
                                        OMC omc32 = (OMC) obj;
                                        if (j == homebaseCalendarSettingsViewModel.A01) {
                                            if (omc32 == null) {
                                                homebaseCalendarSettingsViewModel.A02 = omc2;
                                                homebaseCalendarSettingsViewModel.A09 = true;
                                                C92368fay c92368fay3 = C92368fay.A00;
                                                return A00(new C49419Ojo(null, null, null, c92368fay3, c92368fay3, false), null);
                                            }
                                            if (homebaseCalendarSettingsViewModel.A07(omc32)) {
                                                homebaseCalendarSettingsViewModel.A02 = omc32;
                                                str3 = omc32.A03;
                                                if (str3 == null) {
                                                    String str5 = omc32.A02;
                                                    C92368fay c92368fay4 = C92368fay.A00;
                                                    return A00(new C49419Ojo(null, null, null, c92368fay4, c92368fay4, false), str5);
                                                }
                                                HomebaseRepository homebaseRepository3 = homebaseCalendarSettingsViewModel.A03;
                                                pct.L$0 = str2;
                                                pct.L$1 = str3;
                                                pct.L$2 = omc32;
                                                pct.I$0 = i5;
                                                pct.I$1 = i3;
                                                pct.I$2 = i2;
                                                pct.J$0 = j;
                                                pct.label = 3;
                                                obj2 = homebaseRepository3.BM7(str3, pct);
                                                if (obj2 != enumC23891Lj) {
                                                    omc = omc32;
                                                    AnonymousClass054.A01(obj2);
                                                    o3k = (O3K) obj2;
                                                    if (j == homebaseCalendarSettingsViewModel.A01 && homebaseCalendarSettingsViewModel.A07(omc)) {
                                                        HomebaseRepository homebaseRepository22 = homebaseCalendarSettingsViewModel.A03;
                                                        String str42 = omc.A02;
                                                        HomebaseRepositoryImpl homebaseRepositoryImpl2 = (HomebaseRepositoryImpl) homebaseRepository22;
                                                        C65054Vlt.A17(str3, 1);
                                                        homebaseRepositoryImpl2.A0A.put(str42, str3);
                                                        InterfaceC64555Vdf edit2 = AbstractC213719y.A0T().edit();
                                                        edit2.FzE(AbstractC61813Au.A06(HomebaseRepositoryImpl.A0I, C0PJ.A0q(((FbUserSessionImpl) homebaseRepositoryImpl2.A00).A02, "/", str42)), str3);
                                                        edit2.commit();
                                                        if (o3k.A05) {
                                                            homebaseCalendarSettingsViewModel.A09 = true;
                                                            if (i2 >= 1) {
                                                                throw AnonymousClass001.A0R("Google Calendar sync is unavailable");
                                                            }
                                                        } else {
                                                            Iterator it = o3k.A02.iterator();
                                                            while (true) {
                                                                if (!it.hasNext()) {
                                                                    obj3 = omc2;
                                                                    break;
                                                                }
                                                                obj3 = it.next();
                                                                if (((C48675OKj) obj3).A08) {
                                                                    break;
                                                                }
                                                            }
                                                            c48675OKj = (C48675OKj) obj3;
                                                            if (c48675OKj == null) {
                                                                homebaseHousehold = null;
                                                            } else {
                                                                if (c48675OKj.A03 == null) {
                                                                    throw AnonymousClass001.A0R("Calendar connection is missing its import setting");
                                                                }
                                                                long parseLong = Long.parseLong(str2);
                                                                pct.L$0 = str2;
                                                                pct.L$1 = str3;
                                                                pct.L$2 = o3k;
                                                                pct.L$3 = omc;
                                                                pct.L$4 = c48675OKj;
                                                                pct.L$5 = null;
                                                                pct.I$0 = i5;
                                                                pct.I$1 = i3;
                                                                pct.I$2 = i2;
                                                                pct.J$0 = j;
                                                                pct.label = 4;
                                                                G20 = homebaseRepository22.G20(pct, parseLong);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i2 = i3 + 1;
                                        omc2 = null;
                                        if (i2 >= i5) {
                                        }
                                        z = false;
                                        if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                                        }
                                    }
                                    return enumC23891Lj;
                                }
                                C92368fay c92368fay22222 = C92368fay.A00;
                                return A00(new C49419Ojo(null, null, null, c92368fay22222, c92368fay22222, z), null);
                            }
                        }
                        if (j == homebaseCalendarSettingsViewModel.A01 && homebaseCalendarSettingsViewModel.A07(omc)) {
                            return A00(new C49419Ojo(c48675OKj, str3, o3k.A00, homebaseHousehold != null ? homebaseHousehold.A05 : C92368fay.A00, o3k.A03, o3k.A04), omc.A02);
                        }
                        i2 = i3 + 1;
                        omc2 = null;
                        if (i2 >= i5) {
                        }
                        z = false;
                        if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                        }
                        C92368fay c92368fay222222 = C92368fay.A00;
                        return A00(new C49419Ojo(null, null, null, c92368fay222222, c92368fay222222, z), null);
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    str = (String) obj;
                    homebaseCalendarSettingsViewModel.A0A = str;
                    str2 = str;
                    i2 = 0;
                    z = false;
                    if (!AbstractC213719y.A1X(homebaseCalendarSettingsViewModel.A06, false)) {
                    }
                    C92368fay c92368fay2222222 = C92368fay.A00;
                    return A00(new C49419Ojo(null, null, null, c92368fay2222222, c92368fay2222222, z), null);
                }
            }
            if (i != 0) {
            }
            if (obj != null) {
            }
        } catch (CancellationException e4) {
            throw e4;
        }
        pct = new PCT(homebaseCalendarSettingsViewModel, c4i3);
        obj = pct.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pct.label;
        int i52 = 2;
        OMC omc22 = null;
    }

    private final boolean A07(OMC omc) {
        if (AbstractC213719y.A1X(this.A06, false)) {
            return false;
        }
        long j = omc.A00;
        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) this.A03).A05;
        return j == (c45299Mq3 != null ? c45299Mq3.A00(omc.A02) : 0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDP) r6).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        PDP A01;
        int i;
        boolean z = c4i3 instanceof PDP;
        try {
            if (z) {
                A01 = (PDP) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A01.A00 = 1;
                    Object A06 = A06(this, A01);
                    return A06 == enumC23891Lj ? enumC23891Lj : A06;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        A01 = PDP.A01(this, c4i3, 8);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(C4I3 c4i3, Function0 function0) {
        C50594PCw c50594PCw;
        int i;
        int i2;
        if (c4i3 instanceof C50594PCw) {
            c50594PCw = (C50594PCw) c4i3;
            if (c50594PCw.$t == 0) {
                int i3 = c50594PCw.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50594PCw.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50594PCw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50594PCw.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = this.A00;
                        PG6 pg6 = new PG6(this, null, function0, i2);
                        c50594PCw.A02 = null;
                        c50594PCw.A00 = i2;
                        c50594PCw.A01 = 1;
                        obj = C1F3.A00(c50594PCw, pg6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c50594PCw.A00;
                        AnonymousClass054.A01(obj);
                    }
                    Object obj2 = ((C0BS) obj).value;
                    if (i2 == this.A00) {
                        if (!(obj2 instanceof C04R)) {
                            O1A o1a = (O1A) obj2;
                            this.A04 = o1a.A00;
                            this.A07 = o1a.A01;
                        }
                        Throwable A00 = C0BS.A00(obj2);
                        if (A00 != null) {
                            C15700sj.A0I("HomebaseCalendarSettingsViewModel", "Homebase calendar settings load failed", A00);
                            if (!(this.A04 instanceof C49419Ojo)) {
                                this.A04 = C49420Ojp.A00;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50594PCw = new C50594PCw(this, c4i3, 0);
        Object obj3 = c50594PCw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50594PCw.A01;
        if (i != 0) {
        }
        Object obj22 = ((C0BS) obj3).value;
        if (i2 == this.A00) {
        }
        return Unit.INSTANCE;
    }

    public final boolean A0A(String str, String str2) {
        OMC omc = this.A02;
        return omc != null && A07(omc) && omc.A02.equals(str) && C65054Vlt.areEqual(omc.A03, str2);
    }
}
