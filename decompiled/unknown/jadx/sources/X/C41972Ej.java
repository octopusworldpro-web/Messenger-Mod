package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.fragment.plugins.core.criticalpathcontroller.CriticalPathControllerPluginImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.performancemanager.PerformanceScrollListenerPluginImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation;
import com.facebook.messaging.inbox.fragment.plugins.core.tailfetch.InboxTailFetchScrollListenerImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41972Ej extends AbstractC65076VmJ {
    public int A00;
    public final RecyclerView A01;
    public final InterfaceC71431YiN A02;
    public final C42002Em A03;

    public C41972Ej(Context context, RecyclerView recyclerView, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 1);
        this.A01 = recyclerView;
        this.A03 = new C42002Em((C41982Ek) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_fragment_scrolllistener_FragmentScrollListenerInterfaceSpec", "All", new Object[]{context, abstractC61773Ap, fbUserSession}));
        C63083Gq c63083Gq = new C63083Gq(this, 1);
        this.A02 = c63083Gq;
        c65062Vm2.A1m(c63083Gq);
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0314, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L199;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x035d A[Catch: all -> 0x0384, TryCatch #2 {all -> 0x0384, blocks: (B:3:0x0016, B:5:0x001a, B:12:0x008e, B:14:0x0096, B:15:0x009c, B:30:0x0084, B:34:0x0376, B:35:0x0379, B:36:0x037d, B:41:0x00a0, B:43:0x00a6, B:50:0x00d7, B:52:0x00df, B:53:0x00e5, B:59:0x036b, B:62:0x00e9, B:184:0x00ed, B:191:0x0158, B:193:0x0160, B:194:0x0166, B:211:0x014e, B:64:0x016a, B:66:0x016e, B:72:0x01d5, B:74:0x01dd, B:75:0x01e3, B:85:0x01e7, B:153:0x01eb, B:160:0x025a, B:162:0x0262, B:163:0x0268, B:180:0x0250, B:87:0x026c, B:89:0x0270, B:95:0x029b, B:97:0x02a3, B:98:0x02a9, B:100:0x02ad, B:123:0x02b1, B:130:0x031a, B:132:0x0322, B:133:0x0328, B:150:0x030e, B:102:0x032c, B:104:0x0330, B:112:0x0355, B:114:0x035d, B:115:0x0363, B:7:0x0027, B:9:0x002f, B:11:0x0035, B:16:0x0043, B:17:0x0048, B:19:0x0050, B:21:0x006a, B:22:0x0078, B:23:0x0055, B:25:0x005b, B:27:0x005f, B:28:0x0064, B:39:0x007e, B:40:0x0082, B:45:0x00af, B:49:0x00b9, B:54:0x00c8, B:56:0x0369, B:67:0x0177, B:71:0x0182, B:76:0x0189, B:78:0x018d, B:80:0x01a4, B:82:0x01b3, B:83:0x01b7, B:84:0x01c6, B:90:0x0279, B:94:0x0280, B:99:0x0296, B:105:0x0339, B:116:0x0344, B:117:0x034a, B:119:0x0347, B:125:0x02be, B:127:0x02c6, B:129:0x02cc, B:134:0x0306, B:135:0x02d8, B:137:0x02e0, B:139:0x02fa, B:140:0x02e5, B:142:0x02eb, B:144:0x02ef, B:145:0x02f4, B:147:0x030a, B:148:0x030c, B:186:0x00fa, B:188:0x0102, B:190:0x0108, B:195:0x0146, B:196:0x0116, B:198:0x011e, B:200:0x0138, B:201:0x0123, B:203:0x0129, B:205:0x012d, B:206:0x0132, B:208:0x014a, B:209:0x014c, B:155:0x01f8, B:157:0x0200, B:159:0x0206, B:164:0x0248, B:165:0x0216, B:167:0x021e, B:169:0x0238, B:170:0x0223, B:172:0x0229, B:174:0x022d, B:175:0x0232, B:177:0x024c, B:178:0x024e), top: B:2:0x0016, inners: #0, #7, #8, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0322 A[Catch: all -> 0x0384, TryCatch #2 {all -> 0x0384, blocks: (B:3:0x0016, B:5:0x001a, B:12:0x008e, B:14:0x0096, B:15:0x009c, B:30:0x0084, B:34:0x0376, B:35:0x0379, B:36:0x037d, B:41:0x00a0, B:43:0x00a6, B:50:0x00d7, B:52:0x00df, B:53:0x00e5, B:59:0x036b, B:62:0x00e9, B:184:0x00ed, B:191:0x0158, B:193:0x0160, B:194:0x0166, B:211:0x014e, B:64:0x016a, B:66:0x016e, B:72:0x01d5, B:74:0x01dd, B:75:0x01e3, B:85:0x01e7, B:153:0x01eb, B:160:0x025a, B:162:0x0262, B:163:0x0268, B:180:0x0250, B:87:0x026c, B:89:0x0270, B:95:0x029b, B:97:0x02a3, B:98:0x02a9, B:100:0x02ad, B:123:0x02b1, B:130:0x031a, B:132:0x0322, B:133:0x0328, B:150:0x030e, B:102:0x032c, B:104:0x0330, B:112:0x0355, B:114:0x035d, B:115:0x0363, B:7:0x0027, B:9:0x002f, B:11:0x0035, B:16:0x0043, B:17:0x0048, B:19:0x0050, B:21:0x006a, B:22:0x0078, B:23:0x0055, B:25:0x005b, B:27:0x005f, B:28:0x0064, B:39:0x007e, B:40:0x0082, B:45:0x00af, B:49:0x00b9, B:54:0x00c8, B:56:0x0369, B:67:0x0177, B:71:0x0182, B:76:0x0189, B:78:0x018d, B:80:0x01a4, B:82:0x01b3, B:83:0x01b7, B:84:0x01c6, B:90:0x0279, B:94:0x0280, B:99:0x0296, B:105:0x0339, B:116:0x0344, B:117:0x034a, B:119:0x0347, B:125:0x02be, B:127:0x02c6, B:129:0x02cc, B:134:0x0306, B:135:0x02d8, B:137:0x02e0, B:139:0x02fa, B:140:0x02e5, B:142:0x02eb, B:144:0x02ef, B:145:0x02f4, B:147:0x030a, B:148:0x030c, B:186:0x00fa, B:188:0x0102, B:190:0x0108, B:195:0x0146, B:196:0x0116, B:198:0x011e, B:200:0x0138, B:201:0x0123, B:203:0x0129, B:205:0x012d, B:206:0x0132, B:208:0x014a, B:209:0x014c, B:155:0x01f8, B:157:0x0200, B:159:0x0206, B:164:0x0248, B:165:0x0216, B:167:0x021e, B:169:0x0238, B:170:0x0223, B:172:0x0229, B:174:0x022d, B:175:0x0232, B:177:0x024c, B:178:0x024e), top: B:2:0x0016, inners: #0, #7, #8, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0262 A[Catch: all -> 0x0384, TryCatch #2 {all -> 0x0384, blocks: (B:3:0x0016, B:5:0x001a, B:12:0x008e, B:14:0x0096, B:15:0x009c, B:30:0x0084, B:34:0x0376, B:35:0x0379, B:36:0x037d, B:41:0x00a0, B:43:0x00a6, B:50:0x00d7, B:52:0x00df, B:53:0x00e5, B:59:0x036b, B:62:0x00e9, B:184:0x00ed, B:191:0x0158, B:193:0x0160, B:194:0x0166, B:211:0x014e, B:64:0x016a, B:66:0x016e, B:72:0x01d5, B:74:0x01dd, B:75:0x01e3, B:85:0x01e7, B:153:0x01eb, B:160:0x025a, B:162:0x0262, B:163:0x0268, B:180:0x0250, B:87:0x026c, B:89:0x0270, B:95:0x029b, B:97:0x02a3, B:98:0x02a9, B:100:0x02ad, B:123:0x02b1, B:130:0x031a, B:132:0x0322, B:133:0x0328, B:150:0x030e, B:102:0x032c, B:104:0x0330, B:112:0x0355, B:114:0x035d, B:115:0x0363, B:7:0x0027, B:9:0x002f, B:11:0x0035, B:16:0x0043, B:17:0x0048, B:19:0x0050, B:21:0x006a, B:22:0x0078, B:23:0x0055, B:25:0x005b, B:27:0x005f, B:28:0x0064, B:39:0x007e, B:40:0x0082, B:45:0x00af, B:49:0x00b9, B:54:0x00c8, B:56:0x0369, B:67:0x0177, B:71:0x0182, B:76:0x0189, B:78:0x018d, B:80:0x01a4, B:82:0x01b3, B:83:0x01b7, B:84:0x01c6, B:90:0x0279, B:94:0x0280, B:99:0x0296, B:105:0x0339, B:116:0x0344, B:117:0x034a, B:119:0x0347, B:125:0x02be, B:127:0x02c6, B:129:0x02cc, B:134:0x0306, B:135:0x02d8, B:137:0x02e0, B:139:0x02fa, B:140:0x02e5, B:142:0x02eb, B:144:0x02ef, B:145:0x02f4, B:147:0x030a, B:148:0x030c, B:186:0x00fa, B:188:0x0102, B:190:0x0108, B:195:0x0146, B:196:0x0116, B:198:0x011e, B:200:0x0138, B:201:0x0123, B:203:0x0129, B:205:0x012d, B:206:0x0132, B:208:0x014a, B:209:0x014c, B:155:0x01f8, B:157:0x0200, B:159:0x0206, B:164:0x0248, B:165:0x0216, B:167:0x021e, B:169:0x0238, B:170:0x0223, B:172:0x0229, B:174:0x022d, B:175:0x0232, B:177:0x024c, B:178:0x024e), top: B:2:0x0016, inners: #0, #7, #8, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0160 A[Catch: all -> 0x0384, TryCatch #2 {all -> 0x0384, blocks: (B:3:0x0016, B:5:0x001a, B:12:0x008e, B:14:0x0096, B:15:0x009c, B:30:0x0084, B:34:0x0376, B:35:0x0379, B:36:0x037d, B:41:0x00a0, B:43:0x00a6, B:50:0x00d7, B:52:0x00df, B:53:0x00e5, B:59:0x036b, B:62:0x00e9, B:184:0x00ed, B:191:0x0158, B:193:0x0160, B:194:0x0166, B:211:0x014e, B:64:0x016a, B:66:0x016e, B:72:0x01d5, B:74:0x01dd, B:75:0x01e3, B:85:0x01e7, B:153:0x01eb, B:160:0x025a, B:162:0x0262, B:163:0x0268, B:180:0x0250, B:87:0x026c, B:89:0x0270, B:95:0x029b, B:97:0x02a3, B:98:0x02a9, B:100:0x02ad, B:123:0x02b1, B:130:0x031a, B:132:0x0322, B:133:0x0328, B:150:0x030e, B:102:0x032c, B:104:0x0330, B:112:0x0355, B:114:0x035d, B:115:0x0363, B:7:0x0027, B:9:0x002f, B:11:0x0035, B:16:0x0043, B:17:0x0048, B:19:0x0050, B:21:0x006a, B:22:0x0078, B:23:0x0055, B:25:0x005b, B:27:0x005f, B:28:0x0064, B:39:0x007e, B:40:0x0082, B:45:0x00af, B:49:0x00b9, B:54:0x00c8, B:56:0x0369, B:67:0x0177, B:71:0x0182, B:76:0x0189, B:78:0x018d, B:80:0x01a4, B:82:0x01b3, B:83:0x01b7, B:84:0x01c6, B:90:0x0279, B:94:0x0280, B:99:0x0296, B:105:0x0339, B:116:0x0344, B:117:0x034a, B:119:0x0347, B:125:0x02be, B:127:0x02c6, B:129:0x02cc, B:134:0x0306, B:135:0x02d8, B:137:0x02e0, B:139:0x02fa, B:140:0x02e5, B:142:0x02eb, B:144:0x02ef, B:145:0x02f4, B:147:0x030a, B:148:0x030c, B:186:0x00fa, B:188:0x0102, B:190:0x0108, B:195:0x0146, B:196:0x0116, B:198:0x011e, B:200:0x0138, B:201:0x0123, B:203:0x0129, B:205:0x012d, B:206:0x0132, B:208:0x014a, B:209:0x014c, B:155:0x01f8, B:157:0x0200, B:159:0x0206, B:164:0x0248, B:165:0x0216, B:167:0x021e, B:169:0x0238, B:170:0x0223, B:172:0x0229, B:174:0x022d, B:175:0x0232, B:177:0x024c, B:178:0x024e), top: B:2:0x0016, inners: #0, #7, #8, #9, #10 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(RecyclerView recyclerView, C41972Ej c41972Ej, int i) {
        long j;
        boolean A00;
        Boolean bool;
        boolean A002;
        Boolean bool2;
        boolean A003;
        Boolean bool3;
        C13Y c13y;
        boolean z;
        int i2;
        boolean A004;
        Boolean bool4;
        C41992El c41992El = c41972Ej.A03.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c41992El.A0C;
        c32381lm.A05("messaging.inbox.fragment.scrolllistener.FragmentScrollListenerInterfaceSpec", "onScrollStateChanged");
        try {
            if (c41992El.A04 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.inbox.fragment.core.criticalpathcontroller.CriticalPathControllerPluginImplementation");
                try {
                    try {
                        Boolean A005 = c41992El.A0B.A00("com.facebook.messaging.inbox.fragment.plugins.core.criticalpathcontroller.CriticalPathControllerPluginImplementation");
                        if (A005 == null) {
                            Boolean EWM = c41992El.A0A.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch");
                            if (EWM != null) {
                                A004 = EWM.booleanValue();
                            } else {
                                int i3 = AbstractC32261lZ.A00;
                                A004 = (C2CX.A00 != i3 || (bool4 = C2CX.A01) == null) ? C2CX.A00(c32381lm, atomicInteger, i3) : bool4.booleanValue();
                            }
                            if (A004) {
                                c41992El.A00 = new CriticalPathControllerPluginImplementation(c41992El.A09);
                                c41992El.A04 = AbstractC32261lZ.A02;
                            } else {
                                c41992El.A04 = AbstractC32261lZ.A03;
                            }
                        } else if (A005.booleanValue()) {
                            c41992El.A00 = new CriticalPathControllerPluginImplementation(c41992El.A09);
                            c41992El.A04 = AbstractC32261lZ.A02;
                        } else {
                            c41992El.A04 = AbstractC32261lZ.A03;
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c41992El.A04 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj = c41992El.A04;
            Object obj2 = AbstractC32261lZ.A03;
            if (obj != obj2) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.inbox.fragment.core.criticalpathcontroller.CriticalPathControllerPluginImplementation", "onScrollStateChanged");
                try {
                    try {
                        CriticalPathControllerPluginImplementation criticalPathControllerPluginImplementation = c41992El.A00;
                        if (i == 0) {
                            Object DrS = criticalPathControllerPluginImplementation.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            C1MI.A02((C1MI) DrS, 5505081, (short) 2);
                        } else if (i == 1) {
                            Object DrS2 = criticalPathControllerPluginImplementation.A00.DrS();
                            C65054Vlt.A0r(DrS2);
                            ((C1MI) DrS2).A05(5505081);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c41992El.A06 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.inbox.fragment.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation");
                    try {
                        Boolean A006 = c41992El.A0B.A00("com.facebook.messaging.inbox.fragment.plugins.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation");
                        if (A006 != null) {
                            if (A006.booleanValue()) {
                                c41992El.A02 = new InboxFragmentScrollingLoggerPluginImplementation(c41992El.A09);
                                c41992El.A06 = AbstractC32261lZ.A02;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            }
                            c41992El.A06 = obj2;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        } else {
                            Boolean EWM2 = c41992El.A0A.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch");
                            if (EWM2 != null) {
                                A00 = EWM2.booleanValue();
                            } else {
                                int i4 = AbstractC32261lZ.A00;
                                A00 = (C2CX.A00 != i4 || (bool = C2CX.A01) == null) ? C2CX.A00(c32381lm, atomicInteger, i4) : bool.booleanValue();
                            }
                            if (A00) {
                                c41992El.A02 = new InboxFragmentScrollingLoggerPluginImplementation(c41992El.A09);
                                c41992El.A06 = AbstractC32261lZ.A02;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            }
                            c41992El.A06 = obj2;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e3) {
                        c41992El.A06 = obj2;
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e2;
            }
            if (c41992El.A06 != obj2) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.inbox.fragment.core.scrolllogger.InboxFragmentScrollingLoggerPluginImplementation", "onScrollStateChanged");
                InboxFragmentScrollingLoggerPluginImplementation inboxFragmentScrollingLoggerPluginImplementation = c41992El.A02;
                C65054Vlt.A17(recyclerView, 0);
                if (i == 0) {
                    java.util.Map map = inboxFragmentScrollingLoggerPluginImplementation.A00;
                    if (map != null) {
                        java.util.Map A007 = InboxFragmentScrollingLoggerPluginImplementation.A00(recyclerView, inboxFragmentScrollingLoggerPluginImplementation);
                        InterfaceC07190bl A5e = C1Oh.A00(inboxFragmentScrollingLoggerPluginImplementation.A01).A5e("thread_list_scrolling_snapshot");
                        if (A5e.isSampled()) {
                            A5e.A8k("e", A007);
                            A5e.A8k(C94814gQi.__redex_internal_original_name, map);
                            A5e.A7t("vh", Double.valueOf(recyclerView.A0L == null ? recyclerView.getHeight() : recyclerView.getHeight() - (r0.A0Z() - recyclerView.getPaddingBottom())));
                            A5e.Eg3();
                        }
                    }
                } else if (i == 1) {
                    inboxFragmentScrollingLoggerPluginImplementation.A00 = InboxFragmentScrollingLoggerPluginImplementation.A00(recyclerView, inboxFragmentScrollingLoggerPluginImplementation);
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c41992El.A05 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.inbox.fragment.core.performancemanager.PerformanceScrollListenerPluginImplementation");
                    try {
                        Boolean A008 = c41992El.A0B.A00("com.facebook.messaging.inbox.fragment.plugins.core.performancemanager.PerformanceScrollListenerPluginImplementation");
                        if (A008 != null) {
                            if (A008.booleanValue()) {
                                c41992El.A01 = new PerformanceScrollListenerPluginImplementation(c41992El.A09, c41992El.A08);
                                c41992El.A05 = AbstractC32261lZ.A02;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            }
                            c41992El.A05 = obj2;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        } else {
                            Boolean EWM3 = c41992El.A0A.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch");
                            if (EWM3 != null) {
                                A002 = EWM3.booleanValue();
                            } else {
                                int i5 = AbstractC32261lZ.A00;
                                A002 = (C2CX.A00 != i5 || (bool2 = C2CX.A01) == null) ? C2CX.A00(c32381lm, atomicInteger, i5) : bool2.booleanValue();
                            }
                            if (A002) {
                                c41992El.A01 = new PerformanceScrollListenerPluginImplementation(c41992El.A09, c41992El.A08);
                                c41992El.A05 = AbstractC32261lZ.A02;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            }
                            c41992El.A05 = obj2;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e4) {
                        c41992El.A05 = obj2;
                        throw e4;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e2;
            }
            if (c41992El.A05 != obj2) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.inbox.fragment.core.performancemanager.PerformanceScrollListenerPluginImplementation", "onScrollStateChanged");
                PerformanceScrollListenerPluginImplementation performanceScrollListenerPluginImplementation = c41992El.A01;
                if (i == 0) {
                    performanceScrollListenerPluginImplementation.A00.disable();
                } else if (i == 1) {
                    performanceScrollListenerPluginImplementation.A00.enable();
                    Object DrS3 = performanceScrollListenerPluginImplementation.A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C403324l) DrS3).A01.A07();
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c41992El.A07 == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.inbox.fragment.core.tailfetch.InboxTailFetchScrollListenerImplementation");
                    try {
                        Boolean A009 = c41992El.A0B.A00("com.facebook.messaging.inbox.fragment.plugins.core.tailfetch.InboxTailFetchScrollListenerImplementation");
                        if (A009 != null) {
                            if (A009.booleanValue()) {
                                c41992El.A03 = new InboxTailFetchScrollListenerImplementation();
                                c41992El.A07 = AbstractC32261lZ.A02;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            }
                            c41992El.A07 = obj2;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        } else {
                            Boolean EWM4 = c41992El.A0A.EWM("com.facebook.messaging.inbox.fragment.plugins.core.InboxFragmentCoreKillSwitch");
                            if (EWM4 != null) {
                                A003 = EWM4.booleanValue();
                            } else {
                                int i6 = AbstractC32261lZ.A00;
                                A003 = (C2CX.A00 != i6 || (bool3 = C2CX.A01) == null) ? C2CX.A00(c32381lm, atomicInteger, i6) : bool3.booleanValue();
                            }
                            if (A003) {
                                c41992El.A03 = new InboxTailFetchScrollListenerImplementation();
                                c41992El.A07 = AbstractC32261lZ.A02;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            }
                            c41992El.A07 = obj2;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e5) {
                        c41992El.A07 = obj2;
                        throw e5;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    j = 4;
                }
                throw e2;
            }
            if (c41992El.A07 != obj2) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.inbox.fragment.core.tailfetch.InboxTailFetchScrollListenerImplementation", "onScrollStateChanged");
                InboxTailFetchScrollListenerImplementation inboxTailFetchScrollListenerImplementation = c41992El.A03;
                if (i != 0) {
                    z = true;
                    if (i == 1 || i == 2) {
                        c13y = inboxTailFetchScrollListenerImplementation.A00;
                    } else {
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                } else {
                    c13y = inboxTailFetchScrollListenerImplementation.A00;
                    z = false;
                }
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                ((C57702wJ) DrS4).A02 = z;
                if (Systrace.A0F(4L)) {
                }
                C15700sj.A0U(2);
            }
            c32381lm.A00();
            c41972Ej.A00 = i;
        } catch (Throwable th6) {
            c32381lm.A00();
            throw th6;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A17(recyclerView, 0);
        A00(recyclerView, this, i);
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A17(recyclerView, 0);
        C41992El c41992El = this.A03.A00.A00;
        AbstractC32261lZ.A04.getAndIncrement();
        c41992El.A0C.A05("messaging.inbox.fragment.scrolllistener.FragmentScrollListenerInterfaceSpec", "onScrolled");
        long j = Systrace.A00;
        if ((4 & AbstractC09100f3.A02) != 0) {
            C09T.A01(4L, -1584160076);
        }
        C15700sj.A01.EV0(2);
    }
}
