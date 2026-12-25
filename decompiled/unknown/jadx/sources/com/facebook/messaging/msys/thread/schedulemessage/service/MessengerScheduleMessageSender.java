package com.facebook.messaging.msys.thread.schedulemessage.service;

import X.AbstractC102364j4c;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C104275jbB;
import X.C104278jbE;
import X.C104280jbG;
import X.C104283jbJ;
import X.C107889ku5;
import X.C107928kui;
import X.C108042kwd;
import X.C108043kwe;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C38582Jli;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC108611l8L;
import X.InterfaceC108612l8M;
import X.InterfaceC108613l8N;
import X.InterfaceC108614l8O;
import X.InterfaceC108615l8P;
import X.InterfaceC108755lAk;
import X.InterfaceC108756lAl;
import X.InterfaceC108757lAm;
import X.InterfaceC108922lDa;
import X.InterfaceC108923lDb;
import X.O6Y;
import X.PTU;
import X.PVK;
import X.VMT;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MessengerScheduleMessageSender {
    public final PVK A00;

    public /* synthetic */ MessengerScheduleMessageSender(PTU ptu) {
        this.A00 = C66z.A00(ptu);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Integer num, String str, String str2, String str3, C4I3 c4i3, long j) {
        C107889ku5 c107889ku5;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        AbstractC104744jr8 A00;
        InterfaceC108756lAl CYw;
        if (c4i3 instanceof C107889ku5) {
            c107889ku5 = (C107889ku5) c4i3;
            if (c107889ku5.$t == 0) {
                int i2 = c107889ku5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107889ku5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107889ku5.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107889ku5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str);
                        A0A.A06("thread_id", str);
                        C65054Vlt.A17(str2, 0);
                        A0A.A06("message_text", str2);
                        A0A.A05("scheduled_timestamp", Integer.valueOf((int) (j / 1000)));
                        if (str3 != null && num != null) {
                            A0A.A06("timezone_descriptor", str3);
                            A0A.A05("timezone_relative_to_gmt_seconds", num);
                        }
                        PVK pvk = this.A00;
                        C1M5 A0K = C5N9.A0K(A0A, new C1KF(C104280jbG.class, "MessengerScheduledSendMessageMutation", null, null, "fbandroid", C108043kwe.A00, -9026673, 0, 3928034728L, 3928034728L, false));
                        A0K.A03();
                        c107889ku5.A02 = null;
                        c107889ku5.A01 = j;
                        c107889ku5.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(pvk, A0K, c107889ku5);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC108614l8O interfaceC108614l8O = (InterfaceC108614l8O) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        obj = null;
                        if (interfaceC108614l8O != null && (CYw = interfaceC108614l8O.CYw()) != null) {
                            A00 = AbstractC45133MnC.A0c(CYw);
                            if (!(A00 instanceof C6PY)) {
                                if (A00 instanceof C47038NgN) {
                                    return C47038NgN.A00(((C47038NgN) A00).A00);
                                }
                                throw AbstractC213519w.A1A();
                            }
                            InterfaceC108756lAl interfaceC108756lAl = (InterfaceC108756lAl) ((C6PY) A00).A00;
                            if (interfaceC108756lAl.DZo()) {
                                return AbstractC45133MnC.A0c(Unit.INSTANCE);
                            }
                            String Bqh = interfaceC108756lAl.Bqh();
                            if (Bqh == null) {
                                Bqh = "Failed to schedule message";
                            }
                            return C47038NgN.A00(AnonymousClass001.A0Y(Bqh));
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    A00 = C47038NgN.A00(obj);
                    if (!(A00 instanceof C6PY)) {
                    }
                }
            }
        }
        c107889ku5 = new C107889ku5(this, c4i3, 0);
        Object obj22 = c107889ku5.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107889ku5.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        A00 = C47038NgN.A00(obj);
        if (!(A00 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(Integer num, String str, String str2, String str3, C4I3 c4i3, long j) {
        C107889ku5 c107889ku5;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        AbstractC104744jr8 A00;
        String id;
        InterfaceC108757lAm CZD;
        if (c4i3 instanceof C107889ku5) {
            c107889ku5 = (C107889ku5) c4i3;
            if (c107889ku5.$t == 1) {
                int i2 = c107889ku5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107889ku5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107889ku5.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107889ku5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06(AbstractC27616Dvw.A00(42), str);
                        A0M.A06("message_text", str2);
                        A0M.A05("scheduled_timestamp", C5N9.A0l((int) (j / 1000)));
                        if (str3 != null && num != null) {
                            A0M.A06("timezone_descriptor", str3);
                            A0M.A05("timezone_relative_to_gmt_seconds", num);
                        }
                        PVK pvk = this.A00;
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C104283jbJ.class, "MessengerUpdateScheduledMessageMutation", null, null, "fbandroid", VMT.A00, -2077311324, 0, 2649709973L, 2649709973L, false));
                        A0K.A03();
                        c107889ku5.A02 = null;
                        c107889ku5.A01 = j;
                        c107889ku5.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A0K, c107889ku5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    Integer num2 = null;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC108615l8P interfaceC108615l8P = (InterfaceC108615l8P) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        A00 = (interfaceC108615l8P == null || (CZD = interfaceC108615l8P.CZD()) == null) ? C47038NgN.A00(null) : AbstractC45133MnC.A0c(CZD);
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A00 = C47038NgN.A00(((C47038NgN) abstractC104744jr8).A00);
                    }
                    if (A00 instanceof C6PY) {
                        if (A00 instanceof C47038NgN) {
                            return C47038NgN.A00(((C47038NgN) A00).A00);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC108757lAm interfaceC108757lAm = (InterfaceC108757lAm) ((C6PY) A00).A00;
                    if (!interfaceC108757lAm.DZo()) {
                        return C47038NgN.A00(AnonymousClass001.A0Y("Failed to update scheduled message"));
                    }
                    InterfaceC108923lDb DJR = interfaceC108757lAm.DJR();
                    if (DJR == null || (id = DJR.getId()) == null) {
                        return C47038NgN.A00(AnonymousClass001.A0Y("Failed to update scheduled message"));
                    }
                    String DiP = DJR.DiP();
                    String CWV = DJR.CWV();
                    if (CWV == null) {
                        CWV = "";
                    }
                    long DJX = DJR.DJX() * 1000;
                    long BZt = 1000 * DJR.BZt();
                    if (DiP != null && DJR.EIy()) {
                        num2 = C5N9.A0l(DJR.DiQ());
                    }
                    O6Y o6y = new O6Y();
                    o6y.A03 = id;
                    o6y.A04 = CWV;
                    o6y.A01 = DJX;
                    o6y.A00 = BZt;
                    o6y.A05 = DiP;
                    o6y.A02 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return AbstractC45133MnC.A0c(o6y);
                }
            }
        }
        c107889ku5 = new C107889ku5(this, c4i3, 1);
        Object obj2 = c107889ku5.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107889ku5.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        Integer num22 = null;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        if (A00 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(String str, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        AbstractC104744jr8 A00;
        InterfaceC108611l8L CXt;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 16) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        PVK pvk = this.A00;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06(AbstractC27616Dvw.A00(42), str);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C104275jbB.class, "MessengerCancelScheduledMessageMutation", null, null, "fbandroid", C108042kwd.A00, -2065767149, 0, 4037107631L, 4037107631L, false));
                        A0K.A03();
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(pvk, A0K, c107928kui);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC108612l8M interfaceC108612l8M = (InterfaceC108612l8M) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        obj = null;
                        if (interfaceC108612l8M != null && (CXt = interfaceC108612l8M.CXt()) != null) {
                            A00 = AbstractC45133MnC.A0c(CXt);
                            if (A00 instanceof C6PY) {
                                return ((InterfaceC108611l8L) ((C6PY) A00).A00).DZo() ? AbstractC45133MnC.A0c(Unit.INSTANCE) : C47038NgN.A00(AnonymousClass001.A0Y("Failed to cancel scheduled message"));
                            }
                            if (A00 instanceof C47038NgN) {
                                return C47038NgN.A00(((C47038NgN) A00).A00);
                            }
                            throw AbstractC213519w.A1A();
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    A00 = C47038NgN.A00(obj);
                    if (A00 instanceof C6PY) {
                    }
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 16);
        Object obj22 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        A00 = C47038NgN.A00(obj);
        if (A00 instanceof C6PY) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(String str, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        InterfaceC108755lAk CYv;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 17) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        PVK pvk = this.A00;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1G = AbstractC102364j4c.A1G(A0M, str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104278jbE.class, "MessengerScheduledMessagesQuery", null, "fbandroid", C38582Jli.A00, 367920712, A1G ? 1 : 0, 408212428L, 408212428L, A1G));
                        A0J.A03();
                        c107928kui.A01 = null;
                        c107928kui.A00 = 1;
                        obj2 = AbstractC125126Ov.A01(pvk, A0J, c107928kui);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC108613l8N interfaceC108613l8N = (InterfaceC108613l8N) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        obj = (interfaceC108613l8N == null || (CYv = interfaceC108613l8N.CYv()) == null) ? C47038NgN.A00(null) : AbstractC45133MnC.A0c(CYv);
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = C47038NgN.A00(((C47038NgN) abstractC104744jr8).A00);
                    }
                    if (obj instanceof C6PY) {
                        if (obj instanceof C47038NgN) {
                            return C47038NgN.A00(((C47038NgN) obj).A00);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC108755lAk interfaceC108755lAk = (InterfaceC108755lAk) ((C6PY) obj).A00;
                    if (!interfaceC108755lAk.DZo()) {
                        return C47038NgN.A00(AnonymousClass001.A0Y("Failed to fetch scheduled messages"));
                    }
                    ImmutableList DJS = interfaceC108755lAk.DJS();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = DJS.iterator();
                    while (it.hasNext()) {
                        InterfaceC108922lDa interfaceC108922lDa = (InterfaceC108922lDa) it.next();
                        String id = interfaceC108922lDa.getId();
                        if (id != null) {
                            String DiP = interfaceC108922lDa.DiP();
                            String CWV = interfaceC108922lDa.CWV();
                            if (CWV == null) {
                                CWV = "";
                            }
                            long DJX = interfaceC108922lDa.DJX() * 1000;
                            long BZt = 1000 * interfaceC108922lDa.BZt();
                            Integer A0l = (DiP == null || !interfaceC108922lDa.EIy()) ? null : C5N9.A0l(interfaceC108922lDa.DiQ());
                            O6Y o6y = new O6Y();
                            o6y.A03 = id;
                            o6y.A04 = CWV;
                            o6y.A01 = DJX;
                            o6y.A00 = BZt;
                            o6y.A05 = DiP;
                            o6y.A02 = A0l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(o6y);
                        }
                    }
                    return AbstractC45133MnC.A0c(A11);
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 17);
        Object obj22 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        if (obj instanceof C6PY) {
        }
    }
}
