package com.meta.mdcore.subscriptionservice.impl;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC45141MnL;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C125986Tf;
import X.C125996Tg;
import X.C126026Tj;
import X.C126056Tm;
import X.C1I2;
import X.C1R6;
import X.C1SY;
import X.C24154Bvk;
import X.C24167Bvx;
import X.C26601aM;
import X.C45321MqS;
import X.C47049Nga;
import X.C47050Ngb;
import X.C47051Ngc;
import X.C4I3;
import X.C50585PCn;
import X.C58792yF;
import X.C5N8;
import X.C5No;
import X.C65054Vlt;
import X.C71848Ypf;
import X.C71996YsK;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC45317MqN;
import X.InterfaceC163838Ex;
import X.InterfaceC163858Ez;
import X.InterfaceC27486Dtd;
import X.InterfaceC65035VlY;
import X.KDD;
import X.O5I;
import X.O5J;
import X.PN6;
import X.UDL;
import X.UR8;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MDCoreLoadThreadFromNetworkUtil {
    public final int A00;
    public final InterfaceC163838Ex A01;
    public final InterfaceC27486Dtd A02;
    public final MDCoreNetworkFetcher A03;
    public final C5No A04;
    public final InterfaceC163858Ez A05;

    public MDCoreLoadThreadFromNetworkUtil(InterfaceC163838Ex interfaceC163838Ex, InterfaceC27486Dtd interfaceC27486Dtd, MDCoreNetworkFetcher mDCoreNetworkFetcher, C5No c5No, InterfaceC163858Ez interfaceC163858Ez, int i) {
        KDD.A1N(mDCoreNetworkFetcher, interfaceC163838Ex, c5No, interfaceC27486Dtd, interfaceC163858Ez);
        this.A03 = mDCoreNetworkFetcher;
        this.A01 = interfaceC163838Ex;
        this.A04 = c5No;
        this.A02 = interfaceC27486Dtd;
        this.A05 = interfaceC163858Ez;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r8).$t != 52) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC65035VlY interfaceC65035VlY, MDCoreLoadThreadFromNetworkUtil mDCoreLoadThreadFromNetworkUtil, C4I3 c4i3, Function1 function1) {
        C45321MqS A01;
        int i;
        String A00;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    A00 = C5N8.A00(1895);
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A04(interfaceC65035VlY, A01, 1);
                        Object invoke = function1.invoke(A01);
                        return invoke == obj2 ? obj2 : invoke;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
            }
            if (i != 0) {
            }
        } catch (CancellationException e) {
            if (AbstractC24201Ms.A07(A01.getContext())) {
                interfaceC65035VlY.onEndFlowFail(A00);
                throw e;
            }
            interfaceC65035VlY.onEndFlowCancel(C5N8.A00(86));
            throw e;
        } catch (Exception e2) {
            interfaceC65035VlY.onEndFlowFail(A00);
            throw e2;
        }
        A01 = C45321MqS.A01(mDCoreLoadThreadFromNetworkUtil, c4i3, 52);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        A00 = C5N8.A00(1895);
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x02a7, code lost:
    
        if (r11 != false) goto L81;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x004b  */
    /* JADX WARN: Type inference failed for: r10v11, types: [X.VlY] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(O5I o5i, EnumC45317MqN enumC45317MqN, String str, String str2, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, Function1 function13, boolean z) {
        C50585PCn c50585PCn;
        int i;
        int A03;
        C58792yF A1C;
        boolean z2;
        C71996YsK c71996YsK;
        C126056Tm c126056Tm;
        C125996Tg c125996Tg;
        O5J o5j;
        Throwable c47049Nga;
        InterfaceC27486Dtd interfaceC27486Dtd;
        String str3;
        String message;
        String str4;
        List list;
        String str5 = str2;
        boolean z3 = z;
        Function1 function14 = function13;
        Function0 function02 = function0;
        Function1 function15 = function12;
        Function1 function16 = function1;
        EnumC45317MqN enumC45317MqN2 = enumC45317MqN;
        if (c4i3 instanceof C50585PCn) {
            c50585PCn = (C50585PCn) c4i3;
            if (c50585PCn.$t == 1) {
                int i2 = c50585PCn.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50585PCn.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c50585PCn.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50585PCn.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A02.i("MDCoreLoadThreadFromNetworkUtil", "Loading thread by thread ID from server.");
                        A03 = C1I2.A01.A03();
                        C71996YsK A01 = C1R6.A01(new C26601aM(), this.A05, new C71848Ypf(101), A03);
                        int i3 = this.A00;
                        A01.A05(i3);
                        C1SY c1sy = A01.A03;
                        A01.markerAnnotate(c1sy, "start_reason", "load_thread_by_id");
                        A01.Ety("thread");
                        A01.Etz(i3);
                        if (str != null) {
                            A01.markerAnnotate(c1sy, "thread_id", str);
                        }
                        C71996YsK.A04(A01, null, AbstractC71802Yof.A00(730));
                        if (str2 == null) {
                            str5 = C5N8.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                        }
                        A01.markerAnnotate(c1sy, "entry_point", str5);
                        if (o5i != null) {
                            int i4 = o5i.A00;
                            String str6 = o5i.A02;
                            long j = o5i.A01;
                            C65054Vlt.A17(str6, 1);
                            A01.markerAnnotate(c1sy, "subscription_lookup_index", i4);
                            A01.markerAnnotate(c1sy, "lookup_trigger", str6);
                            A01.markerAnnotate(c1sy, "ms_since_subscribe", j);
                        }
                        A1C = AbstractC166108Oq.A1C();
                        MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1 mDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1 = new MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1(this, str, null, null, A1C, A03, false);
                        c50585PCn.A02 = null;
                        c50585PCn.A03 = enumC45317MqN2;
                        c50585PCn.A09 = null;
                        c50585PCn.A0A = null;
                        c50585PCn.A0B = null;
                        c50585PCn.A0C = function16;
                        c50585PCn.A0D = function15;
                        c50585PCn.A0E = function02;
                        c50585PCn.A04 = function14;
                        c50585PCn.A05 = A01;
                        c50585PCn.A07 = A1C;
                        c50585PCn.A0F = z3;
                        c50585PCn.A0G = false;
                        c50585PCn.A00 = A03;
                        c50585PCn.A01 = 1;
                        obj = A00(A01, this, c50585PCn, mDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z2 = false;
                        c71996YsK = A01;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        A03 = c50585PCn.A00;
                        z2 = c50585PCn.A0G;
                        z3 = c50585PCn.A0F;
                        A1C = (C58792yF) c50585PCn.A07;
                        ?? r10 = (InterfaceC65035VlY) c50585PCn.A05;
                        function14 = (Function1) c50585PCn.A04;
                        function02 = (Function0) c50585PCn.A0E;
                        function15 = (Function1) c50585PCn.A0D;
                        function16 = (Function1) c50585PCn.A0C;
                        enumC45317MqN2 = (EnumC45317MqN) c50585PCn.A03;
                        AnonymousClass054.A01(obj);
                        c71996YsK = r10;
                    }
                    c126056Tm = (C126056Tm) obj;
                    if (c126056Tm != null) {
                        UDL.A00((UR8) A1C.element, c71996YsK, null);
                    } else {
                        C71996YsK c71996YsK2 = c71996YsK;
                        c71996YsK2.markerAnnotate(c71996YsK2.A03, "snapshot_message_count", c126056Tm.A08.size());
                        c71996YsK.FPH(null);
                        c71996YsK.FZk(null);
                    }
                    c50585PCn.A02 = null;
                    c50585PCn.A03 = null;
                    c50585PCn.A09 = null;
                    c50585PCn.A0A = null;
                    c50585PCn.A0B = null;
                    c50585PCn.A0C = null;
                    c50585PCn.A0D = null;
                    c50585PCn.A0E = null;
                    c50585PCn.A04 = null;
                    c50585PCn.A05 = null;
                    c50585PCn.A07 = null;
                    c50585PCn.A08 = null;
                    c50585PCn.A0F = z3;
                    c50585PCn.A0G = z2;
                    c50585PCn.A00 = A03;
                    c50585PCn.A01 = 2;
                    if (c126056Tm == null) {
                        String str7 = c126056Tm.A07;
                        String str8 = c126056Tm.A06;
                        Object obj2 = c126056Tm.A05;
                        if (obj2 != null) {
                            c125996Tg = c126056Tm.A03;
                            List<C125986Tf> list2 = c126056Tm.A08;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (C125986Tf c125986Tf : list2) {
                                C24154Bvk AnJ = this.A01.AnJ(c125986Tf.A05);
                                if (AnJ != null) {
                                    String str9 = c125986Tf.A02;
                                    String str10 = c125986Tf.A03;
                                    if (str10 == null) {
                                        str10 = "";
                                    }
                                    AbstractC213619x.A1Q(str9, new C24167Bvx(C126026Tj.A02, AnJ, str9, str7, str10, new Date(c125986Tf.A00)), A11);
                                }
                            }
                            Map A0E = AbstractC45141MnL.A0E(A11);
                            List<C125986Tf> list3 = c126056Tm.A09;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (C125986Tf c125986Tf2 : list3) {
                                C24154Bvk AnJ2 = this.A01.AnJ(c125986Tf2.A05);
                                if (AnJ2 != null) {
                                    String str11 = c125986Tf2.A02;
                                    String str12 = c125986Tf2.A03;
                                    if (str12 == null) {
                                        str12 = "";
                                    }
                                    AbstractC213619x.A1Q(str11, new C24167Bvx(C126026Tj.A02, AnJ2, str11, str7, str12, new Date(c125986Tf2.A00)), A112);
                                }
                            }
                            Map A0E2 = AbstractC45141MnL.A0E(A112);
                            Collection values = A0E.values();
                            ArrayList A0w = AbstractC213719y.A0w(values);
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                A0w.add(((C24167Bvx) it.next()).A01);
                            }
                            boolean isEmpty = A0w.isEmpty();
                            boolean z4 = !isEmpty;
                            int ordinal = enumC45317MqN2.ordinal();
                            if (ordinal != 0) {
                                if (ordinal != 1) {
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                                if (isEmpty || z3) {
                                    if (function16 != null) {
                                        function16.invoke(obj2);
                                    }
                                    o5j = new O5J();
                                    o5j.A01 = obj2;
                                    list = A0w;
                                    o5j.A02 = list;
                                    o5j.A00 = c125996Tg;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return o5j;
                                }
                                C47051Ngc c47051Ngc = new C47051Ngc("No messages found in network response.");
                                this.A02.i("MDCoreLoadThreadFromNetworkUtil", C0PJ.A0c("No messages found in network response: ", c47051Ngc.getMessage()));
                                if (function15 != null) {
                                    function15.invoke(c47051Ngc);
                                }
                                C92368fay c92368fay = C92368fay.A00;
                                o5j = new O5J();
                                o5j.A01 = null;
                                o5j.A02 = c92368fay;
                                o5j.A00 = c125996Tg;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return o5j;
                            }
                            PN6 pn6 = new PN6(obj2, A0E, A0E2, this, c126056Tm, c125996Tg, str8, str7, 3);
                            if (function14 != null) {
                                function14.invoke(pn6);
                            } else {
                                pn6.invoke();
                            }
                            if (isEmpty) {
                            }
                            if (function16 != null) {
                            }
                            o5j = new O5J();
                            o5j.A01 = obj2;
                            list = A0w;
                            o5j.A02 = list;
                            o5j.A00 = c125996Tg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o5j;
                        }
                        c47049Nga = new C47049Nga("Failed to deserialize thread model from network data.");
                        interfaceC27486Dtd = this.A02;
                        str3 = "MDCoreLoadThreadFromNetworkUtil";
                        message = c47049Nga.getMessage();
                        str4 = "Failed to deserialize thread model: ";
                    } else {
                        if (function02 != null) {
                            this.A02.i("MDCoreLoadThreadFromNetworkUtil", "Server returned no thread.");
                            function02.invoke();
                            List list4 = C92368fay.A00;
                            c125996Tg = new C125996Tg(null, null, null, null, null, null, null, null, null, null);
                            o5j = new O5J();
                            o5j.A01 = null;
                            list = list4;
                            o5j.A02 = list;
                            o5j.A00 = c125996Tg;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o5j;
                        }
                        c47049Nga = new C47050Ngb(AnonymousClass000.A00(340));
                        interfaceC27486Dtd = this.A02;
                        str3 = "MDCoreLoadThreadFromNetworkUtil";
                        message = c47049Nga.getMessage();
                        str4 = "Failed to load thread from server: ";
                    }
                    interfaceC27486Dtd.i(str3, C0PJ.A0c(str4, message));
                    if (function15 != null) {
                        function15.invoke(c47049Nga);
                    }
                    List list42 = C92368fay.A00;
                    c125996Tg = new C125996Tg(null, null, null, null, null, null, null, null, null, null);
                    o5j = new O5J();
                    o5j.A01 = null;
                    list = list42;
                    o5j.A02 = list;
                    o5j.A00 = c125996Tg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o5j;
                }
            }
        }
        c50585PCn = new C50585PCn(this, c4i3, 1);
        Object obj3 = c50585PCn.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50585PCn.A01;
        if (i != 0) {
        }
        c126056Tm = (C126056Tm) obj3;
        if (c126056Tm != null) {
        }
        c50585PCn.A02 = null;
        c50585PCn.A03 = null;
        c50585PCn.A09 = null;
        c50585PCn.A0A = null;
        c50585PCn.A0B = null;
        c50585PCn.A0C = null;
        c50585PCn.A0D = null;
        c50585PCn.A0E = null;
        c50585PCn.A04 = null;
        c50585PCn.A05 = null;
        c50585PCn.A07 = null;
        c50585PCn.A08 = null;
        c50585PCn.A0F = z3;
        c50585PCn.A0G = z2;
        c50585PCn.A00 = A03;
        c50585PCn.A01 = 2;
        if (c126056Tm == null) {
        }
        interfaceC27486Dtd.i(str3, C0PJ.A0c(str4, message));
        if (function15 != null) {
        }
        List list422 = C92368fay.A00;
        c125996Tg = new C125996Tg(null, null, null, null, null, null, null, null, null, null);
        o5j = new O5J();
        o5j.A01 = null;
        list = list422;
        o5j.A02 = list;
        o5j.A00 = c125996Tg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o5j;
    }
}
