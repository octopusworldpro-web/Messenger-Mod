package com.facebook.messaging.msys.pushnotifications.protobufparsing;

import X.AbstractC166108Oq;
import X.AbstractC202709yL;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65047Vll;
import X.AbstractC71823YpB;
import X.AbstractC85724Pu;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T4;
import X.C15700sj;
import X.C1F3;
import X.C1RH;
import X.C202629yD;
import X.C202719yM;
import X.C25113CVd;
import X.C25114CVe;
import X.C25115CVf;
import X.C25116CVg;
import X.C25117CVh;
import X.C25118CVl;
import X.C25119CVm;
import X.C26102D3p;
import X.C27121DlZ;
import X.C27123Dlb;
import X.C27630DwB;
import X.C4I3;
import X.C50800PNs;
import X.C57968ShQ;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C8Of;
import X.CVi;
import X.CVj;
import X.CVk;
import X.Cw6;
import X.CxQ;
import X.CxR;
import X.D18;
import X.DF7;
import X.DZC;
import X.DZD;
import X.DZH;
import X.DlP;
import X.EnumC178248qU;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.EnumC25973Cwg;
import X.InterfaceC102348j4H;
import X.InterfaceC14330qM;
import X.InterfaceC27322DqT;
import X.InterfaceC27470DtJ;
import X.LOL;
import android.content.Context;
import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.EditMessageContentParser;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.NotifTargetLookup;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.ReactionContentParser;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.TextContentParser;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$Command;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MsysNotificationParser {
    public static final MsysNotificationParser A00 = new MsysNotificationParser();
    public static final Set A01 = AbstractC57732wO.A0S(new Integer[]{C5N9.A0k(), 1, 2, AbstractC166108Oq.A0m(), 4, 5, 13});

    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x022e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MsysNotificationParser msysNotificationParser, String str, C0T4 c0t4, C4I3 c4i3, Function1 function1, Function1 function12, int i, long j, long j2, boolean z) {
        C27121DlZ c27121DlZ;
        int i2;
        String str2;
        boolean A0C;
        String str3;
        String str4;
        EnumC178248qU enumC178248qU;
        Object obj;
        InterfaceC27322DqT interfaceC27322DqT;
        Object obj2;
        long j3 = j;
        long j4 = j2;
        boolean z2 = z;
        int i3 = i;
        Function1 function13 = function12;
        Function1 function14 = function1;
        C0T4 c0t42 = c0t4;
        String str5 = str;
        ThreadKey threadKey2 = threadKey;
        FbUserSession fbUserSession2 = fbUserSession;
        Context context2 = context;
        if (c4i3 instanceof C27121DlZ) {
            c27121DlZ = (C27121DlZ) c4i3;
            int i4 = c27121DlZ.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c27121DlZ.label = i4 - Integer.MIN_VALUE;
                Object obj3 = c27121DlZ.result;
                Object obj4 = EnumC23891Lj.A02;
                i2 = c27121DlZ.label;
                String str6 = "unknown";
                if (i2 != 0) {
                    str2 = null;
                    AnonymousClass054.A01(obj3);
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365920859273L);
                    str3 = z ? "jid" : "fbid";
                    if (!A0C) {
                        A0C = false;
                        str4 = str6;
                        c27121DlZ.L$0 = null;
                        c27121DlZ.L$1 = null;
                        c27121DlZ.L$2 = null;
                        c27121DlZ.L$3 = null;
                        c27121DlZ.L$4 = null;
                        c27121DlZ.L$5 = function14;
                        c27121DlZ.L$6 = null;
                        c27121DlZ.L$7 = str2;
                        c27121DlZ.L$8 = str4;
                        c27121DlZ.L$9 = str3;
                        c27121DlZ.J$0 = j3;
                        c27121DlZ.J$1 = j4;
                        c27121DlZ.I$0 = i3;
                        c27121DlZ.Z$0 = z2;
                        c27121DlZ.Z$1 = A0C;
                        c27121DlZ.label = 2;
                        obj3 = C1F3.A00(c27121DlZ, new MsysNotificationParser$getThreadSummaryThreadLevelResult$2(context2, fbUserSession2, threadKey2, str5, c0t42, null, function13, j3, j4));
                        if (obj3 == obj4) {
                            return obj4;
                        }
                        obj4 = (CxR) obj3;
                        if (A0C) {
                        }
                        return obj4;
                    }
                    EnumC21941Cr enumC21941Cr = (EnumC21941Cr) EnumC21941Cr.A03.get(Integer.valueOf((int) j3));
                    if (enumC21941Cr != null) {
                        LOL lol = LOL.$redex_init_class;
                        int ordinal = enumC21941Cr.ordinal();
                        if (ordinal == 3 || ordinal == 5) {
                            enumC178248qU = EnumC178248qU.A0q;
                        } else if (ordinal == 18) {
                            enumC178248qU = EnumC178248qU.A0k;
                        }
                        CVk cVk = new CVk();
                        cVk.A00 = enumC178248qU;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return cVk;
                    }
                    long j5 = threadKey2.A01;
                    c27121DlZ.L$0 = context2;
                    c27121DlZ.L$1 = fbUserSession2;
                    c27121DlZ.L$2 = threadKey2;
                    c27121DlZ.L$3 = str5;
                    c27121DlZ.L$4 = c0t42;
                    c27121DlZ.L$5 = function14;
                    c27121DlZ.L$6 = function13;
                    c27121DlZ.L$7 = "unknown";
                    c27121DlZ.L$8 = str3;
                    c27121DlZ.L$9 = enumC21941Cr;
                    c27121DlZ.J$0 = j3;
                    c27121DlZ.J$1 = j4;
                    c27121DlZ.I$0 = i3;
                    c27121DlZ.Z$0 = z2;
                    c27121DlZ.Z$1 = A0C;
                    c27121DlZ.label = 1;
                    obj3 = A01(fbUserSession2, msysNotificationParser, c27121DlZ, i3, j5, j4);
                    if (obj3 != obj4) {
                        str4 = "unknown";
                        obj = enumC21941Cr;
                    }
                    return obj4;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    A0C = c27121DlZ.Z$1;
                    str3 = (String) c27121DlZ.L$9;
                    str4 = (String) c27121DlZ.L$8;
                    str2 = (String) c27121DlZ.L$7;
                    function14 = (Function1) c27121DlZ.L$5;
                    AnonymousClass054.A01(obj3);
                    obj4 = (CxR) obj3;
                    if (A0C) {
                        String A0V = obj4 == null ? "allowed" : obj4 instanceof CVk ? C0PJ.A0V("suppressed:", ((CVk) obj4).A00.code) : obj4 instanceof CVi ? ModelLoadLogger.OUTCOME_FAILED : AbstractC65047Vll.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                        C65054Vlt.A14(str3);
                        C65054Vlt.A17(str4, 2);
                        D18 d18 = new D18();
                        d18.A03 = "thread_summary_fallback";
                        d18.A02 = str3;
                        d18.A00 = str4;
                        d18.A01 = str2;
                        d18.A04 = A0V;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function14.invoke(d18);
                    }
                    return obj4;
                }
                A0C = c27121DlZ.Z$1;
                z2 = c27121DlZ.Z$0;
                i3 = c27121DlZ.I$0;
                j4 = c27121DlZ.J$1;
                j3 = c27121DlZ.J$0;
                Object obj5 = c27121DlZ.L$9;
                str3 = (String) c27121DlZ.L$8;
                str2 = null;
                str4 = (String) c27121DlZ.L$7;
                function13 = (Function1) c27121DlZ.L$6;
                function14 = (Function1) c27121DlZ.L$5;
                c0t42 = (C0T4) c27121DlZ.L$4;
                str5 = (String) c27121DlZ.L$3;
                threadKey2 = (ThreadKey) c27121DlZ.L$2;
                fbUserSession2 = (FbUserSession) c27121DlZ.L$1;
                context2 = (Context) c27121DlZ.L$0;
                AnonymousClass054.A01(obj3);
                obj = obj5;
                interfaceC27322DqT = (InterfaceC27322DqT) obj3;
                if (interfaceC27322DqT instanceof DZH) {
                    if (!(interfaceC27322DqT instanceof Cw6)) {
                        throw AbstractC213519w.A1A();
                    }
                    str2 = ((Cw6) interfaceC27322DqT).cause;
                    c27121DlZ.L$0 = null;
                    c27121DlZ.L$1 = null;
                    c27121DlZ.L$2 = null;
                    c27121DlZ.L$3 = null;
                    c27121DlZ.L$4 = null;
                    c27121DlZ.L$5 = function14;
                    c27121DlZ.L$6 = null;
                    c27121DlZ.L$7 = str2;
                    c27121DlZ.L$8 = str4;
                    c27121DlZ.L$9 = str3;
                    c27121DlZ.J$0 = j3;
                    c27121DlZ.J$1 = j4;
                    c27121DlZ.I$0 = i3;
                    c27121DlZ.Z$0 = z2;
                    c27121DlZ.Z$1 = A0C;
                    c27121DlZ.label = 2;
                    obj3 = C1F3.A00(c27121DlZ, new MsysNotificationParser$getThreadSummaryThreadLevelResult$2(context2, fbUserSession2, threadKey2, str5, c0t42, null, function13, j3, j4));
                    if (obj3 == obj4) {
                    }
                    obj4 = (CxR) obj3;
                    if (A0C) {
                    }
                    return obj4;
                }
                DZH dzh = (DZH) interfaceC27322DqT;
                Integer num = dzh.A01;
                if (num != null) {
                    int intValue = num.intValue();
                    if (intValue <= 20) {
                        str6 = "le_20";
                    } else if (intValue == 40) {
                        str6 = "40";
                    } else if (intValue >= 80) {
                        str6 = "ge_80";
                    }
                }
                int i5 = dzh.A00;
                if (i5 == EnumC178248qU.A0s.code) {
                    str2 = "no_row";
                    str4 = str6;
                    c27121DlZ.L$0 = null;
                    c27121DlZ.L$1 = null;
                    c27121DlZ.L$2 = null;
                    c27121DlZ.L$3 = null;
                    c27121DlZ.L$4 = null;
                    c27121DlZ.L$5 = function14;
                    c27121DlZ.L$6 = null;
                    c27121DlZ.L$7 = str2;
                    c27121DlZ.L$8 = str4;
                    c27121DlZ.L$9 = str3;
                    c27121DlZ.J$0 = j3;
                    c27121DlZ.J$1 = j4;
                    c27121DlZ.I$0 = i3;
                    c27121DlZ.Z$0 = z2;
                    c27121DlZ.Z$1 = A0C;
                    c27121DlZ.label = 2;
                    obj3 = C1F3.A00(c27121DlZ, new MsysNotificationParser$getThreadSummaryThreadLevelResult$2(context2, fbUserSession2, threadKey2, str5, c0t42, null, function13, j3, j4));
                    if (obj3 == obj4) {
                    }
                    obj4 = (CxR) obj3;
                    if (A0C) {
                    }
                    return obj4;
                }
                C65054Vlt.A14(str3);
                D18 d182 = new D18();
                d182.A03 = "db";
                d182.A02 = str3;
                d182.A00 = str6;
                d182.A01 = null;
                d182.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function14.invoke(d182);
                if (i5 == EnumC178248qU.A0T.code) {
                    return obj == EnumC21941Cr.A0K ? str2 : C25119CVm.A00;
                }
                Iterator<E> it = EnumC178248qU.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj2 = str2;
                        break;
                    }
                    obj2 = it.next();
                    if (((EnumC178248qU) obj2).code == i5) {
                        break;
                    }
                }
                enumC178248qU = (EnumC178248qU) obj2;
                if (enumC178248qU == null) {
                    enumC178248qU = EnumC178248qU.A0w;
                }
                CVk cVk2 = new CVk();
                cVk2.A00 = enumC178248qU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cVk2;
            }
        }
        c27121DlZ = new C27121DlZ(msysNotificationParser, c4i3);
        Object obj32 = c27121DlZ.result;
        Object obj42 = EnumC23891Lj.A02;
        i2 = c27121DlZ.label;
        String str62 = "unknown";
        if (i2 != 0) {
        }
        interfaceC27322DqT = (InterfaceC27322DqT) obj32;
        if (interfaceC27322DqT instanceof DZH) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006b A[Catch: Exception -> 0x006f, CancellationException -> 0x007a, TryCatch #2 {CancellationException -> 0x007a, Exception -> 0x006f, blocks: (B:13:0x0064, B:14:0x0067, B:16:0x006b, B:21:0x002d, B:24:0x0044), top: B:7:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, MsysNotificationParser msysNotificationParser, C4I3 c4i3, int i, long j, long j2) {
        DlP dlP;
        int i2;
        try {
            if (c4i3 instanceof DlP) {
                dlP = (DlP) c4i3;
                int i3 = dlP.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    dlP.label = i3 - Integer.MIN_VALUE;
                    Object obj = dlP.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = dlP.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602840897755566L);
                        long j3 = A04 > 0 ? A04 : 1000L;
                        MsysNotificationParser$loadThreadVerdict$2 msysNotificationParser$loadThreadVerdict$2 = new MsysNotificationParser$loadThreadVerdict$2(fbUserSession, null, i, j, j2);
                        dlP.L$0 = null;
                        dlP.J$0 = j;
                        dlP.J$1 = j2;
                        dlP.I$0 = i;
                        dlP.J$2 = A04;
                        dlP.J$3 = j3;
                        dlP.label = 1;
                        obj = AbstractC48852fQ.A02(dlP, msysNotificationParser$loadThreadVerdict$2, j3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC27322DqT interfaceC27322DqT = (InterfaceC27322DqT) obj;
                    return interfaceC27322DqT != null ? Cw6.A04 : interfaceC27322DqT;
                }
            }
            if (i2 != 0) {
            }
            InterfaceC27322DqT interfaceC27322DqT2 = (InterfaceC27322DqT) obj;
            if (interfaceC27322DqT2 != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("MsysNotificationParser", "Thread verdict read failed; using ThreadSummary fallback", e2);
            return Cw6.A03;
        }
        dlP = new DlP(msysNotificationParser, c4i3);
        Object obj2 = dlP.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = dlP.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x027c, code lost:
    
        if (r3 != r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0355, code lost:
    
        if (r4 != 2) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0357, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x035a, code lost:
    
        if ((r1 instanceof X.CVk) != false) goto L104;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0301 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0098 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010c  */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.ReactionContentParser, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.DZC, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13, types: [com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.EditMessageContentParser, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.TextContentParser, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.DtJ] */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.DtJ] */
    /* JADX WARN: Type inference failed for: r6v10, types: [X.CVj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.CVk, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, DF7 df7, String str, String str2, String str3, String str4, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, long j, long j2, boolean z) {
        C27123Dlb c27123Dlb;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        MsgApplication$MessageApplication msgApplication$MessageApplication;
        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication;
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.Content A0I;
        ArmadilloApplication$Armadillo.Content.RavenMessage A0L;
        int i2;
        DZD dzd;
        int DD6;
        C0T4 A1D;
        C58792yF A1C;
        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I2;
        DZD dzd2;
        String CkT;
        EnumC178248qU enumC178248qU;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload2;
        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I3;
        Common$MessageText A0H;
        C8Of c8Of;
        Iterator it;
        CVi cVi;
        DZD dzd3;
        boolean z2;
        User user;
        FbUserSession fbUserSession2 = fbUserSession;
        long j3 = j;
        boolean z3 = z;
        long j4 = j2;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        ThreadKey threadKey2 = threadKey;
        if (c4i3 instanceof C27123Dlb) {
            c27123Dlb = (C27123Dlb) c4i3;
            int i3 = c27123Dlb.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c27123Dlb.label = i3 - Integer.MIN_VALUE;
                obj = c27123Dlb.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c27123Dlb.label;
                String str9 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (threadKey2.A13()) {
                        msgApplication$MessageApplication = df7.A02;
                        if (msgApplication$MessageApplication == null) {
                            CVi cVi2 = new CVi();
                            cVi2.A00 = "message_application_parse_failed";
                            cVi = cVi2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return cVi;
                        }
                        consumerApplicationOuterClass$ConsumerApplication = df7.A01;
                        ArmadilloApplication$Armadillo armadilloApplication$Armadillo = df7.A00;
                        String str10 = ((FbUserSessionImpl) fbUserSession2).A00;
                        C65054Vlt.A13(context);
                        C65054Vlt.A17(str7, 2);
                        C65054Vlt.A0w(str6);
                        C5NB.A1U(str8, str10, str5);
                        C26102D3p c26102D3p = new C26102D3p();
                        c26102D3p.A00 = context;
                        c26102D3p.A01 = fbUserSession2;
                        c26102D3p.A08 = str7;
                        c26102D3p.A06 = str6;
                        c26102D3p.A09 = str8;
                        c26102D3p.A05 = str10;
                        c26102D3p.A07 = str5;
                        c26102D3p.A04 = msgApplication$MessageApplication;
                        c26102D3p.A03 = consumerApplicationOuterClass$ConsumerApplication;
                        c26102D3p.A02 = armadilloApplication$Armadillo;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A17(interfaceC102348j4H, 1);
                        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication2 = c26102D3p.A03;
                        if (consumerApplicationOuterClass$ConsumerApplication2 != null) {
                            ConsumerApplicationOuterClass$ConsumerApplication.Payload payload3 = consumerApplicationOuterClass$ConsumerApplication2.payload_;
                            if (payload3 == null) {
                                payload3 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                            }
                            if (payload3.A0I().contentCase_ == 1) {
                                ?? textContentParser = new TextContentParser();
                                textContentParser.A00 = c26102D3p;
                                dzd = textContentParser;
                            } else {
                                ConsumerApplicationOuterClass$ConsumerApplication.Payload payload4 = consumerApplicationOuterClass$ConsumerApplication2.payload_;
                                if (payload4 == null) {
                                    payload4 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                                }
                                if (payload4.A0I().contentCase_ == 19) {
                                    InterfaceC14330qM A0R = C5NB.A0R();
                                    NotifTargetLookup notifTargetLookup = new NotifTargetLookup();
                                    notifTargetLookup.A01 = c26102D3p;
                                    notifTargetLookup.A02 = interfaceC102348j4H;
                                    notifTargetLookup.A00 = AbstractC21971Cx.A02(c26102D3p.A01, 1, 49167);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C65054Vlt.A17(A0R, 1);
                                    ?? editMessageContentParser = new EditMessageContentParser();
                                    editMessageContentParser.A01 = c26102D3p;
                                    editMessageContentParser.A00 = A0R;
                                    editMessageContentParser.A02 = notifTargetLookup;
                                    dzd = editMessageContentParser;
                                } else {
                                    ConsumerApplicationOuterClass$ConsumerApplication.Payload payload5 = consumerApplicationOuterClass$ConsumerApplication2.payload_;
                                    if (payload5 == null) {
                                        payload5 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                                    }
                                    if (payload5.A0H().applicationContentCase_ == 1) {
                                        ?? dzc = new DZC();
                                        dzc.A00 = c26102D3p;
                                        dzd = dzc;
                                    } else {
                                        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload6 = consumerApplicationOuterClass$ConsumerApplication2.payload_;
                                        if (payload6 == null) {
                                            payload6 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                                        }
                                        if (payload6.A0I().contentCase_ == 16) {
                                            InterfaceC14330qM A0R2 = C5NB.A0R();
                                            NotifTargetLookup notifTargetLookup2 = new NotifTargetLookup();
                                            notifTargetLookup2.A01 = c26102D3p;
                                            notifTargetLookup2.A02 = interfaceC102348j4H;
                                            notifTargetLookup2.A00 = AbstractC21971Cx.A02(c26102D3p.A01, 1, 49167);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C65054Vlt.A17(A0R2, 1);
                                            ?? reactionContentParser = new ReactionContentParser();
                                            reactionContentParser.A01 = c26102D3p;
                                            reactionContentParser.A00 = A0R2;
                                            reactionContentParser.A02 = notifTargetLookup2;
                                            dzd = reactionContentParser;
                                        } else {
                                            ConsumerApplicationOuterClass$ConsumerApplication.Payload payload7 = consumerApplicationOuterClass$ConsumerApplication2.payload_;
                                            if ((payload7 != null || (payload7 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE) != null) && (A0I2 = payload7.A0I()) != null) {
                                                i2 = A0I2.contentCase_;
                                                int i4 = (i2 == 2 || i2 == 9 || i2 == 12 || i2 == 8) ? 3 : 7;
                                                DZD dzd4 = new DZD();
                                                dzd4.A00 = c26102D3p;
                                                dzd4.A01 = AbstractC213519w.A1D(new C57968ShQ(dzd4, 63));
                                                dzd = dzd4;
                                            }
                                        }
                                    }
                                }
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C1RH.A01(dzd.getClass());
                            DD6 = dzd.DD6();
                            if (A01.contains(C5N9.A0l(DD6)) && (DD6 != 0 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365904475175L))) {
                                A1D = AbstractC213519w.A1D(new C27630DwB(fbUserSession2, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
                                A1C = AbstractC166108Oq.A1C();
                                C50800PNs c50800PNs = new C50800PNs(A1C, 43);
                                c27123Dlb.L$0 = null;
                                c27123Dlb.L$1 = fbUserSession2;
                                c27123Dlb.L$2 = threadKey2;
                                c27123Dlb.L$3 = str8;
                                c27123Dlb.L$4 = str7;
                                c27123Dlb.L$5 = str6;
                                c27123Dlb.L$6 = str5;
                                c27123Dlb.L$7 = null;
                                c27123Dlb.L$8 = null;
                                c27123Dlb.L$9 = null;
                                c27123Dlb.L$10 = msgApplication$MessageApplication;
                                c27123Dlb.L$11 = consumerApplicationOuterClass$ConsumerApplication;
                                c27123Dlb.L$12 = null;
                                c27123Dlb.L$13 = null;
                                c27123Dlb.L$14 = dzd;
                                c27123Dlb.L$15 = A1D;
                                c27123Dlb.L$16 = A1C;
                                c27123Dlb.J$0 = j3;
                                c27123Dlb.J$1 = j4;
                                c27123Dlb.Z$0 = z3;
                                c27123Dlb.I$0 = DD6;
                                c27123Dlb.label = 1;
                                obj = A00(context, fbUserSession2, threadKey2, this, str7, A1D, c27123Dlb, function1, c50800PNs, DD6, j3, j4, z3);
                                dzd2 = dzd;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        ArmadilloApplication$Armadillo armadilloApplication$Armadillo2 = c26102D3p.A02;
                        if (armadilloApplication$Armadillo2 != null && (((payload = armadilloApplication$Armadillo2.payload_) != null || (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) != null) && (A0I = payload.A0I()) != null && (A0L = A0I.A0L()) != null)) {
                            i2 = A0L.mediaContentCase_;
                            if (i2 != 2) {
                            }
                            DZD dzd42 = new DZD();
                            dzd42.A00 = c26102D3p;
                            dzd42.A01 = AbstractC213519w.A1D(new C57968ShQ(dzd42, 63));
                            dzd = dzd42;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C1RH.A01(dzd.getClass());
                            DD6 = dzd.DD6();
                            if (A01.contains(C5N9.A0l(DD6))) {
                                A1D = AbstractC213519w.A1D(new C27630DwB(fbUserSession2, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
                                A1C = AbstractC166108Oq.A1C();
                                C50800PNs c50800PNs2 = new C50800PNs(A1C, 43);
                                c27123Dlb.L$0 = null;
                                c27123Dlb.L$1 = fbUserSession2;
                                c27123Dlb.L$2 = threadKey2;
                                c27123Dlb.L$3 = str8;
                                c27123Dlb.L$4 = str7;
                                c27123Dlb.L$5 = str6;
                                c27123Dlb.L$6 = str5;
                                c27123Dlb.L$7 = null;
                                c27123Dlb.L$8 = null;
                                c27123Dlb.L$9 = null;
                                c27123Dlb.L$10 = msgApplication$MessageApplication;
                                c27123Dlb.L$11 = consumerApplicationOuterClass$ConsumerApplication;
                                c27123Dlb.L$12 = null;
                                c27123Dlb.L$13 = null;
                                c27123Dlb.L$14 = dzd;
                                c27123Dlb.L$15 = A1D;
                                c27123Dlb.L$16 = A1C;
                                c27123Dlb.J$0 = j3;
                                c27123Dlb.J$1 = j4;
                                c27123Dlb.Z$0 = z3;
                                c27123Dlb.I$0 = DD6;
                                c27123Dlb.label = 1;
                                obj = A00(context, fbUserSession2, threadKey2, this, str7, A1D, c27123Dlb, function1, c50800PNs2, DD6, j3, j4, z3);
                                dzd2 = dzd;
                                if (obj == enumC23891Lj) {
                                }
                            }
                        }
                    }
                    return C25119CVm.A00;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    DD6 = c27123Dlb.I$0;
                    j4 = c27123Dlb.J$1;
                    CkT = (String) c27123Dlb.L$19;
                    A1C = (C58792yF) c27123Dlb.L$16;
                    ?? r3 = (InterfaceC27470DtJ) c27123Dlb.L$14;
                    msgApplication$MessageApplication = (MsgApplication$MessageApplication) c27123Dlb.L$10;
                    str5 = (String) c27123Dlb.L$6;
                    str6 = (String) c27123Dlb.L$5;
                    str7 = (String) c27123Dlb.L$4;
                    str8 = (String) c27123Dlb.L$3;
                    threadKey2 = (ThreadKey) c27123Dlb.L$2;
                    AnonymousClass054.A01(obj);
                    dzd3 = r3;
                    CxQ cxQ = (CxQ) obj;
                    z2 = cxQ instanceof C25115CVf;
                    if (z2) {
                        str9 = ((C25115CVf) cxQ).A00;
                    } else if (!(cxQ instanceof C25117CVh)) {
                        if (cxQ instanceof C25114CVe) {
                            enumC178248qU = ((C25114CVe) cxQ).A00;
                            C65054Vlt.A13(enumC178248qU);
                            ?? cVk = new CVk();
                            cVk.A00 = enumC178248qU;
                            cVi = cVk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return cVi;
                        }
                        if (cxQ instanceof C25116CVg) {
                            return C25118CVl.A00;
                        }
                        if (!(cxQ instanceof C25113CVd)) {
                            throw AbstractC213519w.A1A();
                        }
                        String str11 = ((C25113CVd) cxQ).A00;
                        C65054Vlt.A13(str11);
                        CVi cVi3 = new CVi();
                        cVi3.A00 = str11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return cVi3;
                    }
                    C202629yD c202629yD = new C202629yD(dzd3.BAH(), C5N9.A0m(threadKey2.A01), AbstractC71823YpB.A1f(str8), AbstractC23096Bae.A11(str6), AbstractC23096Bae.A11(str7), null, str6, str5, CkT, str9, null, null, 3, j4, 37L, DD6, AnonymousClass002.A0y(DD6, 11), AbstractC23099Bah.A0Q(msgApplication$MessageApplication).A0H().ephemeralExpiration_ <= 0 || (z2 && ((C25115CVf) cxQ).A01), dzd3.EZo(), threadKey2.A1I(), threadKey2.A1J());
                    user = (User) A1C.element;
                    if (user != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365912798295L)) {
                        LruCache lruCache = AbstractC202709yL.A00;
                        C65054Vlt.A13(str5);
                        LruCache lruCache2 = AbstractC202709yL.A00;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        C202719yM c202719yM = new C202719yM();
                        c202719yM.A01 = user;
                        c202719yM.A00 = uptimeMillis;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lruCache2.put(str5, c202719yM);
                    }
                    ?? cVj = new CVj();
                    cVj.A00 = c202629yD;
                    cVi = cVj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return cVi;
                }
                DD6 = c27123Dlb.I$0;
                z3 = c27123Dlb.Z$0;
                j4 = c27123Dlb.J$1;
                j3 = c27123Dlb.J$0;
                A1C = (C58792yF) c27123Dlb.L$16;
                A1D = (C0T4) c27123Dlb.L$15;
                ?? r32 = (InterfaceC27470DtJ) c27123Dlb.L$14;
                consumerApplicationOuterClass$ConsumerApplication = (ConsumerApplicationOuterClass$ConsumerApplication) c27123Dlb.L$11;
                msgApplication$MessageApplication = (MsgApplication$MessageApplication) c27123Dlb.L$10;
                str5 = (String) c27123Dlb.L$6;
                str6 = (String) c27123Dlb.L$5;
                str7 = (String) c27123Dlb.L$4;
                str8 = (String) c27123Dlb.L$3;
                threadKey2 = (ThreadKey) c27123Dlb.L$2;
                fbUserSession2 = c27123Dlb.L$1;
                AnonymousClass054.A01(obj);
                dzd2 = r32;
                if (obj != null) {
                    obj = null;
                }
                CkT = dzd2.CkT();
                AbstractC85724Pu.A00().FQL(str5, "mdcore_notif_handler", DD6);
                if (obj != null) {
                    if (DD6 != 2 && (AbstractC23099Bah.A0Q(msgApplication$MessageApplication).bitField0_ & 16384) != 0 && AbstractC213719y.A1Z(A1D)) {
                        enumC178248qU = EnumC178248qU.A0n;
                        C65054Vlt.A13(enumC178248qU);
                        ?? cVk2 = new CVk();
                        cVk2.A00 = enumC178248qU;
                        cVi = cVk2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return cVi;
                    }
                }
                if (consumerApplicationOuterClass$ConsumerApplication != null && (((payload2 = consumerApplicationOuterClass$ConsumerApplication.payload_) != null || (payload2 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE) != null) && (A0I3 = payload2.A0I()) != null && (A0H = A0I3.A0H()) != null && (c8Of = A0H.commands_) != null && (!(c8Of instanceof Collection) || !c8Of.isEmpty()))) {
                    it = c8Of.iterator();
                    while (it.hasNext()) {
                        EnumC25973Cwg forNumber = EnumC25973Cwg.forNumber(((Common$Command) it.next()).commandType_);
                        if (forNumber == null) {
                            forNumber = EnumC25973Cwg.EVERYONE;
                        }
                        if (forNumber == EnumC25973Cwg.SILENT) {
                            enumC178248qU = EnumC178248qU.A0p;
                            break;
                        }
                    }
                }
                c27123Dlb.L$0 = null;
                c27123Dlb.L$1 = fbUserSession2;
                c27123Dlb.L$2 = threadKey2;
                c27123Dlb.L$3 = str8;
                c27123Dlb.L$4 = str7;
                c27123Dlb.L$5 = str6;
                c27123Dlb.L$6 = str5;
                c27123Dlb.L$7 = null;
                c27123Dlb.L$8 = null;
                c27123Dlb.L$9 = null;
                c27123Dlb.L$10 = msgApplication$MessageApplication;
                c27123Dlb.L$11 = null;
                c27123Dlb.L$12 = null;
                c27123Dlb.L$13 = null;
                c27123Dlb.L$14 = dzd2;
                c27123Dlb.L$15 = null;
                c27123Dlb.L$16 = A1C;
                c27123Dlb.L$17 = null;
                c27123Dlb.L$18 = null;
                c27123Dlb.L$19 = CkT;
                c27123Dlb.J$0 = j3;
                c27123Dlb.J$1 = j4;
                c27123Dlb.Z$0 = z3;
                c27123Dlb.I$0 = DD6;
                c27123Dlb.label = 2;
                obj = dzd2.AzO(c27123Dlb);
                dzd3 = dzd2;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                CxQ cxQ2 = (CxQ) obj;
                z2 = cxQ2 instanceof C25115CVf;
                if (z2) {
                }
                C202629yD c202629yD2 = new C202629yD(dzd3.BAH(), C5N9.A0m(threadKey2.A01), AbstractC71823YpB.A1f(str8), AbstractC23096Bae.A11(str6), AbstractC23096Bae.A11(str7), null, str6, str5, CkT, str9, null, null, 3, j4, 37L, DD6, AnonymousClass002.A0y(DD6, 11), AbstractC23099Bah.A0Q(msgApplication$MessageApplication).A0H().ephemeralExpiration_ <= 0 || (z2 && ((C25115CVf) cxQ2).A01), dzd3.EZo(), threadKey2.A1I(), threadKey2.A1J());
                user = (User) A1C.element;
                if (user != null) {
                    LruCache lruCache3 = AbstractC202709yL.A00;
                    C65054Vlt.A13(str5);
                    LruCache lruCache22 = AbstractC202709yL.A00;
                    long uptimeMillis2 = SystemClock.uptimeMillis();
                    C202719yM c202719yM2 = new C202719yM();
                    c202719yM2.A01 = user;
                    c202719yM2.A00 = uptimeMillis2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lruCache22.put(str5, c202719yM2);
                }
                ?? cVj2 = new CVj();
                cVj2.A00 = c202629yD2;
                cVi = cVj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cVi;
            }
        }
        c27123Dlb = new C27123Dlb(this, c4i3);
        obj = c27123Dlb.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27123Dlb.label;
        String str92 = null;
        if (i != 0) {
        }
        if (obj != null) {
        }
        CkT = dzd2.CkT();
        AbstractC85724Pu.A00().FQL(str5, "mdcore_notif_handler", DD6);
        if (obj != null) {
        }
        if (consumerApplicationOuterClass$ConsumerApplication != null) {
            it = c8Of.iterator();
            while (it.hasNext()) {
            }
        }
        c27123Dlb.L$0 = null;
        c27123Dlb.L$1 = fbUserSession2;
        c27123Dlb.L$2 = threadKey2;
        c27123Dlb.L$3 = str8;
        c27123Dlb.L$4 = str7;
        c27123Dlb.L$5 = str6;
        c27123Dlb.L$6 = str5;
        c27123Dlb.L$7 = null;
        c27123Dlb.L$8 = null;
        c27123Dlb.L$9 = null;
        c27123Dlb.L$10 = msgApplication$MessageApplication;
        c27123Dlb.L$11 = null;
        c27123Dlb.L$12 = null;
        c27123Dlb.L$13 = null;
        c27123Dlb.L$14 = dzd2;
        c27123Dlb.L$15 = null;
        c27123Dlb.L$16 = A1C;
        c27123Dlb.L$17 = null;
        c27123Dlb.L$18 = null;
        c27123Dlb.L$19 = CkT;
        c27123Dlb.J$0 = j3;
        c27123Dlb.J$1 = j4;
        c27123Dlb.Z$0 = z3;
        c27123Dlb.I$0 = DD6;
        c27123Dlb.label = 2;
        obj = dzd2.AzO(c27123Dlb);
        dzd3 = dzd2;
        if (obj == enumC23891Lj) {
        }
        CxQ cxQ22 = (CxQ) obj;
        z2 = cxQ22 instanceof C25115CVf;
        if (z2) {
        }
        C202629yD c202629yD22 = new C202629yD(dzd3.BAH(), C5N9.A0m(threadKey2.A01), AbstractC71823YpB.A1f(str8), AbstractC23096Bae.A11(str6), AbstractC23096Bae.A11(str7), null, str6, str5, CkT, str92, null, null, 3, j4, 37L, DD6, AnonymousClass002.A0y(DD6, 11), AbstractC23099Bah.A0Q(msgApplication$MessageApplication).A0H().ephemeralExpiration_ <= 0 || (z2 && ((C25115CVf) cxQ22).A01), dzd3.EZo(), threadKey2.A1I(), threadKey2.A1J());
        user = (User) A1C.element;
        if (user != null) {
        }
        ?? cVj22 = new CVj();
        cVj22.A00 = c202629yD22;
        cVi = cVj22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cVi;
    }
}
