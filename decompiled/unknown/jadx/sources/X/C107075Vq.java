package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107075Vq implements BUc {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Optional A05;
    public final Optional A06;
    public final java.util.Set A07;
    public final ConcurrentHashMap A08;
    public final ConcurrentHashMap A09;
    public final ConcurrentHashMap A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final Optional A0D;

    public C107075Vq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17909);
        this.A02 = new C57762wR(49234);
        this.A0C = new C57742wP(49238);
        this.A0D = AbstractC58782yE.A02(114);
        this.A06 = AbstractC58782yE.A02(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        this.A05 = AbstractC58782yE.A02(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 115339);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A09 = new ConcurrentHashMap();
        this.A0A = new ConcurrentHashMap();
        this.A08 = new ConcurrentHashMap();
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A07 = newSetFromMap;
    }

    private final C109885dl A00() {
        Object DrS = this.A0C.DrS();
        if (DrS != null) {
            return (C109885dl) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C160297yK A01(ThreadKey threadKey, AbstractC152817k0 abstractC152817k0, C110405ei c110405ei) {
        EnumC95107gXI enumC95107gXI;
        Function1 c100819iZp;
        C160297yK c160297yK;
        if (threadKey.A1A()) {
            C45167Mnm c45167Mnm = new C45167Mnm(this, 29);
            C45198MoH c45198MoH = new C45198MoH(7, threadKey, c110405ei, this);
            C45197MoG c45197MoG = new C45197MoG(this, 6);
            InterfaceC102348j4H interfaceC102348j4H = C104348jfP.A0J;
            C104348jfP c104348jfP = new C104348jfP();
            c104348jfP.A03 = threadKey;
            c104348jfP.A04 = abstractC152817k0;
            c104348jfP.A0B = c45167Mnm;
            c104348jfP.A0A = c45198MoH;
            c104348jfP.A0D = interfaceC102348j4H;
            c104348jfP.A0C = c45197MoG;
            c104348jfP.A02 = threadKey.A10().hashCode();
            c104348jfP.A09 = AnonymousClass001.A0W();
            c104348jfP.A08 = C0PC.A00;
            c104348jfP.A0H = abstractC152817k0;
            c104348jfP.A06 = new C107611koZ(c104348jfP, 1);
            c104348jfP.A05 = new C107611koZ(c104348jfP, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            enumC95107gXI = EnumC95107gXI.A02;
            c100819iZp = new C102374j4p(c104348jfP, 2);
            c160297yK = new C160297yK();
            c160297yK.A00 = c104348jfP;
        } else {
            enumC95107gXI = EnumC95107gXI.A02;
            c100819iZp = new C100819iZp(enumC95107gXI, 2);
            c160297yK = new C160297yK();
            c160297yK.A00 = abstractC152817k0;
        }
        c160297yK.A01 = enumC95107gXI;
        c160297yK.A02 = c100819iZp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c160297yK;
    }

    public static final C4K8 A02(C107075Vq c107075Vq) {
        Object DrS = c107075Vq.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C4K8) DrS;
    }

    @Override // X.BUc
    public synchronized void Ac3() {
        this.A09.clear();
        this.A0A.clear();
        this.A08.clear();
        this.A07.clear();
    }

    @Override // X.BUc
    public synchronized void AcD(MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(mailboxThreadSourceKey, 0);
        this.A09.remove(mailboxThreadSourceKey);
        this.A0A.remove(mailboxThreadSourceKey);
        this.A08.remove(mailboxThreadSourceKey);
        this.A07.remove(mailboxThreadSourceKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0232, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36320416718602261L) == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0238, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0239, code lost:
    
        r7 = X.C59412zN.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x023d, code lost:
    
        if (r40 == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x023f, code lost:
    
        if (r26 == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0264, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r7, 36321365904081955L) == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0266, code lost:
    
        r23 = true;
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0269, code lost:
    
        if (r40 == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x026b, code lost:
    
        if (r26 == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x026d, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x026e, code lost:
    
        r7 = X.C59412zN.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0272, code lost:
    
        if (r0 == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0274, code lost:
    
        r0 = 36321365905065006L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0293, code lost:
    
        r24 = ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r7).BJN(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x029b, code lost:
    
        if (r40 == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x029d, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x029e, code lost:
    
        if (r26 != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02a1, code lost:
    
        r7 = X.C59412zN.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02a5, code lost:
    
        if (r0 == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02a7, code lost:
    
        r0 = 36602840881895839L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02c6, code lost:
    
        r20 = ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r7).COO(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02ce, code lost:
    
        if (r20 >= 0) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02d5, code lost:
    
        r20 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02d7, code lost:
    
        r22 = false;
        r19 = (java.util.concurrent.ExecutorService) r41.A01.DrS();
        X.C65054Vlt.A0r(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02e4, code lost:
    
        if (r5 == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02e6, code lost:
    
        if (r12 == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02f2, code lost:
    
        if (r2.A1i() != false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02f8, code lost:
    
        if (r2.A13() == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0302, code lost:
    
        r25 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0304, code lost:
    
        r0 = new X.C110495eu(r4, r17, r6, r19, r20, r22, r23, r24, r25);
        r7 = r41.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0312, code lost:
    
        if (r7.isPresent() == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0314, code lost:
    
        A02(r41);
        r5 = X.C24691Qp.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x031d, code lost:
    
        if (r5.A02(r2) == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x031f, code lost:
    
        r7.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0326, code lost:
    
        if (r5.A02(r2) == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0328, code lost:
    
        r5 = new X.C45214MoX(r4, r2, new X.C45289Mpr(r4, r2), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0334, code lost:
    
        if (r12 == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0336, code lost:
    
        r11 = r41.A06;
        r7 = ((X.C110425ek) r11.get()).A00(r4, r42, r6.A08);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0344, code lost:
    
        if (r26 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0346, code lost:
    
        r10 = A01(r2, r7, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0352, code lost:
    
        if (r13 == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0354, code lost:
    
        r9 = new X.C160297yK(new X.C46791NaP(r4, r2, r6), X.EnumC95107gXI.A03);
        r7 = (X.C110425ek) r11.get();
        r1 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0367, code lost:
    
        if (r26 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0369, code lost:
    
        r1 = r10;
        r10 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x036b, code lost:
    
        r2 = r7.A01(r4, r2, r1, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0372, code lost:
    
        r1 = r5;
        r5 = new X.C66821Wff(r2, new X.C85349dWo(), r17, r5, r6, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0389, code lost:
    
        if (r1 != r0) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x038b, code lost:
    
        if (r26 == false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0392, code lost:
    
        r14.put(r42, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x038d, code lost:
    
        r41.A07.add(r42);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0370, code lost:
    
        r2 = r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x034b, code lost:
    
        r10 = new X.C160297yK(r7, X.EnumC95107gXI.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0388, code lost:
    
        r1 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0333, code lost:
    
        r5 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02fa, code lost:
    
        r25 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0300, code lost:
    
        if (X.C110465eq.A01(r4) != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02e8, code lost:
    
        r22 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02ea, code lost:
    
        if (r5 == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x02ec, code lost:
    
        if (r12 != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02b9, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r7).BJN(36322018731247457L) == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02bb, code lost:
    
        r0 = 36603493708143294L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02c1, code lost:
    
        r0 = 36597283190738551L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02a0, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0286, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r7).BJN(36322018731247457L) == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0288, code lost:
    
        r0 = 36322018731378530L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x028e, code lost:
    
        r0 = 36315808213903335L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x024b, code lost:
    
        r7 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0256, code lost:
    
        if (r7.BJN(36322018731247457L) != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0261, code lost:
    
        if (r7.BJN(36315808213968872L) != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02d1, code lost:
    
        r23 = false;
        r24 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0236, code lost:
    
        if (r26 == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0153, code lost:
    
        if (r5 != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b1, code lost:
    
        if (r1 == X.EnumC44612Qh.A03) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x016c, code lost:
    
        if ((!com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319733810150760L)) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01c2, code lost:
    
        if (com.facebook.endtoend.EndToEnd.isRunningEndToEndTest() != false) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0222 A[Catch: all -> 0x0399, TryCatch #1 {, blocks: (B:4:0x0003, B:8:0x0015, B:10:0x0019, B:12:0x0021, B:14:0x0039, B:15:0x0043, B:17:0x0044, B:18:0x0053, B:20:0x0059, B:22:0x0063, B:24:0x006e, B:26:0x0074, B:27:0x007d, B:28:0x007e, B:30:0x0087, B:31:0x0090, B:32:0x0091, B:34:0x00ae, B:38:0x00b8, B:40:0x00bc, B:42:0x00c0, B:44:0x00c4, B:46:0x00c8, B:48:0x00cc, B:50:0x00d0, B:52:0x00d8, B:54:0x00de, B:55:0x00e4, B:57:0x00e7, B:59:0x00ed, B:61:0x00f1, B:63:0x00f5, B:64:0x00f9, B:69:0x0116, B:71:0x0122, B:73:0x0126, B:74:0x012a, B:76:0x0138, B:79:0x0155, B:81:0x015b, B:83:0x0170, B:86:0x0188, B:88:0x0196, B:89:0x0199, B:91:0x01b6, B:93:0x01bc, B:95:0x01c6, B:97:0x01db, B:99:0x01e4, B:104:0x01f9, B:107:0x0206, B:110:0x0210, B:113:0x021d, B:114:0x0221, B:115:0x0222, B:118:0x0239, B:121:0x0241, B:127:0x026e, B:130:0x0293, B:134:0x02a1, B:137:0x02c6, B:141:0x02d7, B:144:0x02ee, B:146:0x02f4, B:149:0x0304, B:151:0x0314, B:153:0x031f, B:155:0x0328, B:157:0x0336, B:159:0x0346, B:161:0x0354, B:164:0x036b, B:165:0x0372, B:168:0x0392, B:169:0x038d, B:170:0x0370, B:171:0x034b, B:174:0x02fa, B:179:0x02ad, B:184:0x027a, B:188:0x024b, B:190:0x0258, B:201:0x0179, B:207:0x010d, B:213:0x0398, B:6:0x000b), top: B:3:0x0003, inners: #0 }] */
    @Override // X.BUc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized InterfaceC109265cX AhY(MailboxThreadSourceKey mailboxThreadSourceKey) {
        InterfaceC109265cX interfaceC109265cX;
        boolean z;
        boolean z2;
        boolean z3;
        int ordinal;
        C65054Vlt.A17(mailboxThreadSourceKey, 0);
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        ConcurrentHashMap concurrentHashMap = this.A09;
        interfaceC109265cX = (InterfaceC109265cX) concurrentHashMap.get(mailboxThreadSourceKey);
        if (interfaceC109265cX == null) {
            boolean z4 = mailboxThreadSourceKey.A02;
            if (z4) {
                Optional optional = this.A05;
                if (optional.isPresent()) {
                    optional.get();
                    java.util.Set A07 = AbstractC58782yE.A07(17889);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = A07.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("resolve");
                    }
                    ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(AbstractC213519w.A1B(it2).first);
                    }
                    C109285ca.A01(threadKey, arrayList2);
                    C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0o(arrayList);
                    if (c02460Cn != null && ((C8AR) c02460Cn.second) != null) {
                        C109285ca.A00(threadKey);
                        throw AbstractC213819z.A0P(threadKey, "No full-MDCore provider handles ");
                    }
                }
            }
            Object DrS = this.A02.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A0r(((C109325ce) DrS).A00.DrS());
            C109355ci c109355ci = new C109355ci(fbUserSession, threadKey);
            A00();
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            boolean z5 = enumC44612Qh == EnumC44612Qh.A02;
            int i = 4096;
            if (!z5 && enumC44612Qh != EnumC44612Qh.A0O && enumC44612Qh != EnumC44612Qh.A0N && enumC44612Qh != EnumC44612Qh.A0H && enumC44612Qh != EnumC44612Qh.A0G) {
                if (enumC44612Qh == EnumC44612Qh.A0W || enumC44612Qh == EnumC44612Qh.A0V) {
                    i = -1;
                } else {
                    i = 0;
                    if (!threadKey.A1k() && !threadKey.A1C()) {
                        throw AnonymousClass002.A0I(enumC44612Qh, "Received an unsupported thread type: ");
                    }
                }
            }
            long A0w = (threadKey.A1m() || enumC44612Qh == EnumC44612Qh.A0W || enumC44612Qh == EnumC44612Qh.A0V) ? threadKey.A03 : threadKey.A0w();
            int hashCode = threadKey.A10().hashCode();
            C109355ci.A00(c109355ci);
            int i2 = 0;
            int ordinal2 = enumC44612Qh.ordinal();
            if (ordinal2 == 0 || ordinal2 == 1) {
                i2 = 937177503;
            }
            String valueOf = String.valueOf(threadKey.A0x());
            int A00 = (enumC44612Qh == EnumC44612Qh.A0W || enumC44612Qh == EnumC44612Qh.A0V) ? -1 : ThreadKey.A00(enumC44612Qh);
            Long valueOf2 = Long.valueOf(threadKey.A01);
            long j = threadKey.A02;
            long j2 = threadKey.A05;
            if (z4) {
                z = true;
                if (!(!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319733810150760L))) {
                }
                boolean z6 = threadKey.A1D();
                boolean A1A = threadKey.A1A();
                boolean BJN = A1A ? true : ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317384461791211L);
                Integer A0D = C1JG.A0D(fbUserSession, threadKey);
                boolean A01 = A00().A01();
                if (A1A) {
                    A00();
                }
                boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317384461594602L);
                boolean A02 = A00().A02(fbUserSession, threadKey);
                boolean z7 = EndToEnd.A06() || EndToEnd.A05();
                C110405ei c110405ei = new C110405ei(A0D, valueOf2, valueOf, hashCode, i2, i, A00, A0w, j, j2, A02, BJN2, BJN, z6, z7, threadKey.A1W(), z, A01, A1A);
                Long l = c110405ei.A06;
                long longValue = l != null ? l.longValue() : -1L;
                if (z4 && this.A06.isPresent() && (!A1A || longValue != -1)) {
                    z2 = true;
                    if (!A02(this).EVX(threadKey)) {
                    }
                    if (this.A06.isPresent() && !z2) {
                        A02(this);
                        ordinal = threadKey.A06.ordinal();
                        if (ordinal != 0) {
                            z3 = true;
                        } else if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    z3 = false;
                    boolean z8 = false;
                }
                z2 = false;
                if (z4) {
                    if (this.A06.isPresent()) {
                        A02(this);
                        ordinal = threadKey.A06.ordinal();
                        if (ordinal != 0) {
                        }
                    }
                }
                z3 = false;
                boolean z82 = false;
            }
            z = false;
        }
        return interfaceC109265cX;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a3, code lost:
    
        if (r2.equals(r8) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0037, code lost:
    
        if (r2.equals(r8) != false) goto L9;
     */
    @Override // X.BUc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String GC4(MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(mailboxThreadSourceKey, 0);
        ConcurrentHashMap concurrentHashMap = this.A0A;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            MailboxThreadSourceKey mailboxThreadSourceKey2 = (MailboxThreadSourceKey) entry.getKey();
            C65054Vlt.A17(mailboxThreadSourceKey2, 0);
            boolean z = mailboxThreadSourceKey2.A00.equals(mailboxThreadSourceKey.A00);
            if (Boolean.valueOf(z).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        SortedSet A1o = AbstractC71845Ypb.A1o(linkedHashMap.values());
        if (!A1o.isEmpty()) {
            return AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A1o, null, -1);
        }
        java.util.Set<MailboxThreadSourceKey> keySet = this.A09.keySet();
        C65054Vlt.A0r(keySet);
        if ((keySet instanceof Collection) && keySet.isEmpty()) {
            return "none";
        }
        for (MailboxThreadSourceKey mailboxThreadSourceKey3 : keySet) {
            C65054Vlt.A17(mailboxThreadSourceKey3, 0);
            boolean z2 = mailboxThreadSourceKey3.A00.equals(mailboxThreadSourceKey.A00);
            if (Boolean.valueOf(z2).booleanValue()) {
                return "other";
            }
        }
        return "none";
    }
}
