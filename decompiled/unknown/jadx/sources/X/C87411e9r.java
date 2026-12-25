package X;

import android.content.Context;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.os.Looper;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87411e9r {
    public static final long A1A = AbstractC81184cHo.A0B(AbstractC85518dZY.A00);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public C89565emk A0N;
    public C87350e80 A0O;
    public C85902dfr A0P;
    public AbstractC87239e5H A0Q;
    public AbstractC87239e5H A0R;
    public C87280e6E A0S;
    public String A0T;
    public java.util.Set A0U;
    public ExecutorService A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public C89203egI A0b;
    public final Context A0c;
    public final InterfaceC14320qL A0d;
    public final C86944dyv A0e;
    public final InterfaceC91855fSR A0f;
    public final InterfaceC91729fQL A0g;
    public final C86715dur A0h;
    public final C85124dT4 A0i;
    public final C86709duh A0j;
    public final C87279e6D A0k;
    public final C85205dUR A0l;
    public final C84610dJu A0m;
    public final C84995dQx A0n;
    public final HashMap A0o;
    public final List A0p;
    public final java.util.Map A0q;
    public final ConcurrentHashMap A0r;
    public final ExecutorService A0s;
    public final AtomicInteger A0t;
    public final AtomicLong A0u;
    public final AtomicLong A0v;
    public final boolean A0w;
    public final long A0x;
    public final C87201e4U A0y;
    public final C87234e59 A0z;
    public final InterfaceC91377fJv A10;
    public final InterfaceC91578fNZ A11;
    public final C87199e4S A12;
    public final List A13;
    public final ConcurrentHashMap A14;
    public volatile long A15;
    public volatile long A16;
    public volatile long A17;
    public volatile long A18;
    public volatile boolean A19;

    static {
        C30B.A07(C30A.A05, 4);
    }

    public C87411e9r(Context context, C86944dyv c86944dyv, C87201e4U c87201e4U, InterfaceC91855fSR interfaceC91855fSR, C87234e59 c87234e59, InterfaceC91377fJv interfaceC91377fJv, C85124dT4 c85124dT4, C86709duh c86709duh, C87279e6D c87279e6D, C87280e6E c87280e6E, InterfaceC91578fNZ interfaceC91578fNZ, C87199e4S c87199e4S, Function0 function0, int i, boolean z) {
        C65054Vlt.A0v(c86944dyv);
        C65054Vlt.A0w(interfaceC91377fJv);
        C65054Vlt.A0x(c87280e6E);
        C65054Vlt.A17(c87234e59, 5);
        this.A0c = context;
        this.A12 = c87199e4S;
        this.A0e = c86944dyv;
        this.A10 = interfaceC91377fJv;
        this.A0S = c87280e6E;
        this.A0z = c87234e59;
        this.A0j = c86709duh;
        this.A11 = interfaceC91578fNZ;
        this.A0f = interfaceC91855fSR;
        this.A0y = c87201e4U;
        this.A0k = c87279e6D;
        this.A0i = c85124dT4;
        this.A0w = z;
        C86212dlD c86212dlD = c87280e6E.A0K;
        C65054Vlt.A17(c86212dlD, 0);
        C85205dUR c85205dUR = new C85205dUR();
        c85205dUR.A09 = c86212dlD;
        c85205dUR.A06 = 100;
        c85205dUR.A07 = 200;
        c85205dUR.A05 = 500;
        c85205dUR.A01 = 15;
        c85205dUR.A02 = 10;
        c85205dUR.A00 = 5;
        c85205dUR.A04 = 200;
        c85205dUR.A03 = 500;
        c85205dUR.A08 = -1L;
        c85205dUR.A0A = C87091e1t.A00();
        long nanoTime = System.nanoTime();
        C86669dtj c86669dtj = new C86669dtj();
        c86669dtj.A02 = -1L;
        c86669dtj.A03 = -1L;
        c86669dtj.A04 = false;
        c86669dtj.A00 = nanoTime;
        c86669dtj.A01 = -1L;
        c85205dUR.A0C = c86669dtj;
        C87091e1t A00 = C87091e1t.A00();
        C85191dUC c85191dUC = new C85191dUC();
        c85191dUC.A05 = 100;
        c85191dUC.A00 = 200;
        c85191dUC.A01 = 500;
        c85191dUC.A0N = null;
        c85191dUC.A0M = A00;
        A0N(c85191dUC);
        c85205dUR.A0G = c85191dUC;
        C87091e1t A002 = C87091e1t.A00();
        C85191dUC c85191dUC2 = new C85191dUC();
        c85191dUC2.A05 = 100;
        c85191dUC2.A00 = 200;
        c85191dUC2.A01 = 500;
        c85191dUC2.A0N = null;
        c85191dUC2.A0M = A002;
        A0N(c85191dUC2);
        c85205dUR.A0H = c85191dUC2;
        C86681dtw c86681dtw = new C86681dtw();
        c86681dtw.A06 = false;
        c86681dtw.A04 = false;
        c86681dtw.A05 = false;
        c86681dtw.A01 = -1L;
        c86681dtw.A00 = -1L;
        c86681dtw.A03 = -1L;
        c86681dtw.A02 = -1L;
        c86681dtw.A08 = null;
        c86681dtw.A09 = null;
        c86681dtw.A07 = false;
        c85205dUR.A0F = c86681dtw;
        c85205dUR.A0B = new C86297dmu();
        c85205dUR.A0E = new C87101e26("", "", 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0l = c85205dUR;
        C86212dlD c86212dlD2 = this.A0S.A0K;
        C65054Vlt.A17(c86212dlD2, 1);
        C84610dJu c84610dJu = new C84610dJu();
        c84610dJu.A01 = c85205dUR;
        c84610dJu.A00 = c86212dlD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0m = c84610dJu;
        Integer num = C0PC.A06;
        C90811f9M c90811f9M = new C90811f9M();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0s = C86944dyv.A00(AbstractC85296dVw.A00(num), c90811f9M, 4, 10);
        C87280e6E c87280e6E2 = this.A0S;
        this.A0g = c87280e6E2.A0H;
        c87280e6E2.A0K.A02.A03();
        C86715dur c86715dur = new C86715dur();
        c86715dur.A01 = C5N9.A15();
        c86715dur.A02 = C5N9.A15();
        c86715dur.A00 = Looper.myLooper();
        c86715dur.A04 = AbstractC81184cHo.A11(0L);
        c86715dur.A03 = AbstractC71803Yog.A0w(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0h = c86715dur;
        C91015fDa c91015fDa = new C91015fDa(c85205dUR, 27);
        C57986Shi c57986Shi = new C57986Shi(this, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        C84995dQx c84995dQx = new C84995dQx();
        c84995dQx.A00 = c86715dur;
        c84995dQx.A04 = function0;
        c84995dQx.A03 = c91015fDa;
        c84995dQx.A05 = c57986Shi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0n = c84995dQx;
        this.A13 = AnonymousClass001.A11();
        this.A0r = C5N9.A15();
        long A003 = (long) (AbstractC81186cHq.A00() / i);
        this.A08 = A003;
        this.A09 = A003;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A0d = awakeTimeSinceBootClock;
        this.A16 = -1L;
        this.A07 = -1L;
        this.A0U = C92365fav.A00;
        this.A0Y = true;
        this.A0x = 10000000L;
        this.A0v = AbstractC81184cHo.A11(0L);
        this.A0t = AbstractC71803Yog.A0w(0);
        this.A0u = AbstractC81184cHo.A11(0L);
        this.A0C = -1L;
        this.A0B = -1L;
        this.A0o = AnonymousClass001.A14();
        this.A14 = C5N9.A15();
        this.A0q = AnonymousClass001.A14();
        this.A0p = AnonymousClass001.A11();
        C85903dfs c85903dfs = new C85903dfs(this);
        Iterator A19 = AnonymousClass001.A19(c86709duh.A07);
        while (A19.hasNext()) {
            InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) AbstractC213719y.A0m(A19)).A02;
            if (interfaceC91802fRa == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC91802fRa.GQb(c85903dfs);
        }
        if (c87279e6D != null) {
            long A09 = AbstractC213519w.A09(this.A08);
            long j = 5 + A09;
            c87279e6D.A0D = j;
            c87279e6D.A05 = 67 + A09;
            c87279e6D.A04 = A09 + 167;
            c87279e6D.A0L.A06 = j;
        }
    }

    public static final long A00(C89565emk c89565emk, String str) {
        C89563emg c89563emg = (C89563emg) c89565emk.A00.get(str);
        if (c89563emg == null) {
            throw AnonymousClass001.A0Q();
        }
        long A07 = c89563emg.A07(TimeUnit.MICROSECONDS);
        if (A07 < 0) {
            return 0L;
        }
        return A07;
    }

    public static final long A01(C87361e8F c87361e8F, C87411e9r c87411e9r) {
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        InterfaceC91855fSR interfaceC91855fSR = c87411e9r.A0f;
        long A03 = AbstractC87384e8j.A03(interfaceC91855fSR, enumC84236dDG, c87361e8F, null);
        return (A03 > 0 || !C87280e6E.A01(c87411e9r).A08()) ? A03 : AbstractC87384e8j.A03(interfaceC91855fSR, EnumC84236dDG.A02, c87361e8F, null);
    }

    public static final long A02(C87411e9r c87411e9r) {
        C89203egI c89203egI = c87411e9r.A0b;
        return c89203egI == null ? System.nanoTime() : c89203egI.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x011c, code lost:
    
        if (X.C87280e6E.A01(r39).A04() == false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04bd A[Catch: all -> 0x056d, TryCatch #2 {all -> 0x056d, blocks: (B:3:0x001d, B:5:0x0025, B:7:0x0029, B:8:0x002f, B:12:0x0047, B:14:0x004b, B:15:0x0059, B:19:0x008e, B:20:0x0060, B:23:0x007c, B:25:0x0082, B:26:0x0099, B:30:0x00aa, B:32:0x00b0, B:34:0x00b6, B:37:0x00da, B:39:0x00e0, B:40:0x00e4, B:46:0x0287, B:48:0x0291, B:50:0x0299, B:52:0x029d, B:54:0x02a1, B:56:0x02aa, B:57:0x02ad, B:59:0x02b3, B:61:0x02b7, B:62:0x02c8, B:64:0x02ce, B:66:0x02d8, B:68:0x0531, B:69:0x0535, B:71:0x02dc, B:73:0x02e3, B:76:0x02ea, B:124:0x02ee, B:126:0x031e, B:128:0x033b, B:129:0x0346, B:131:0x034e, B:133:0x0380, B:135:0x0384, B:78:0x039e, B:80:0x03a9, B:83:0x03c6, B:84:0x03ca, B:86:0x03d0, B:88:0x03da, B:89:0x040a, B:90:0x0424, B:92:0x043c, B:93:0x0458, B:95:0x0461, B:97:0x0469, B:100:0x04b9, B:102:0x04bd, B:103:0x04cd, B:108:0x048e, B:109:0x04b7, B:110:0x04b3, B:113:0x0499, B:114:0x049c, B:115:0x0472, B:117:0x0476, B:118:0x04a7, B:119:0x03c1, B:120:0x03b2, B:122:0x03b6, B:137:0x0391, B:140:0x041c, B:142:0x04f5, B:143:0x0553, B:144:0x0501, B:146:0x0507, B:148:0x050f, B:151:0x054d, B:152:0x0518, B:154:0x051c, B:156:0x00f0, B:159:0x0102, B:161:0x0106, B:163:0x0112, B:165:0x0120, B:167:0x0144, B:171:0x0164, B:173:0x016a, B:175:0x017a, B:176:0x017e, B:178:0x0184, B:179:0x018b, B:181:0x0191, B:183:0x019d, B:188:0x0267, B:189:0x026e, B:191:0x0274, B:237:0x052d, B:239:0x014b, B:240:0x014f, B:242:0x0155, B:249:0x0536, B:251:0x0556, B:253:0x0563, B:254:0x0567, B:255:0x00bb, B:256:0x00bf, B:258:0x00c5, B:185:0x01a4, B:187:0x01aa, B:193:0x01ae, B:195:0x01b4, B:197:0x01bc, B:199:0x01c6, B:201:0x01d8, B:204:0x01e0, B:205:0x01e4, B:207:0x01ea, B:209:0x01f9, B:213:0x0202, B:216:0x020c, B:218:0x0210, B:220:0x0225, B:221:0x022d, B:229:0x0527, B:230:0x052b, B:233:0x0239, B:235:0x024e), top: B:2:0x001d, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x03da A[Catch: all -> 0x056d, TryCatch #2 {all -> 0x056d, blocks: (B:3:0x001d, B:5:0x0025, B:7:0x0029, B:8:0x002f, B:12:0x0047, B:14:0x004b, B:15:0x0059, B:19:0x008e, B:20:0x0060, B:23:0x007c, B:25:0x0082, B:26:0x0099, B:30:0x00aa, B:32:0x00b0, B:34:0x00b6, B:37:0x00da, B:39:0x00e0, B:40:0x00e4, B:46:0x0287, B:48:0x0291, B:50:0x0299, B:52:0x029d, B:54:0x02a1, B:56:0x02aa, B:57:0x02ad, B:59:0x02b3, B:61:0x02b7, B:62:0x02c8, B:64:0x02ce, B:66:0x02d8, B:68:0x0531, B:69:0x0535, B:71:0x02dc, B:73:0x02e3, B:76:0x02ea, B:124:0x02ee, B:126:0x031e, B:128:0x033b, B:129:0x0346, B:131:0x034e, B:133:0x0380, B:135:0x0384, B:78:0x039e, B:80:0x03a9, B:83:0x03c6, B:84:0x03ca, B:86:0x03d0, B:88:0x03da, B:89:0x040a, B:90:0x0424, B:92:0x043c, B:93:0x0458, B:95:0x0461, B:97:0x0469, B:100:0x04b9, B:102:0x04bd, B:103:0x04cd, B:108:0x048e, B:109:0x04b7, B:110:0x04b3, B:113:0x0499, B:114:0x049c, B:115:0x0472, B:117:0x0476, B:118:0x04a7, B:119:0x03c1, B:120:0x03b2, B:122:0x03b6, B:137:0x0391, B:140:0x041c, B:142:0x04f5, B:143:0x0553, B:144:0x0501, B:146:0x0507, B:148:0x050f, B:151:0x054d, B:152:0x0518, B:154:0x051c, B:156:0x00f0, B:159:0x0102, B:161:0x0106, B:163:0x0112, B:165:0x0120, B:167:0x0144, B:171:0x0164, B:173:0x016a, B:175:0x017a, B:176:0x017e, B:178:0x0184, B:179:0x018b, B:181:0x0191, B:183:0x019d, B:188:0x0267, B:189:0x026e, B:191:0x0274, B:237:0x052d, B:239:0x014b, B:240:0x014f, B:242:0x0155, B:249:0x0536, B:251:0x0556, B:253:0x0563, B:254:0x0567, B:255:0x00bb, B:256:0x00bf, B:258:0x00c5, B:185:0x01a4, B:187:0x01aa, B:193:0x01ae, B:195:0x01b4, B:197:0x01bc, B:199:0x01c6, B:201:0x01d8, B:204:0x01e0, B:205:0x01e4, B:207:0x01ea, B:209:0x01f9, B:213:0x0202, B:216:0x020c, B:218:0x0210, B:220:0x0225, B:221:0x022d, B:229:0x0527, B:230:0x052b, B:233:0x0239, B:235:0x024e), top: B:2:0x001d, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0424 A[Catch: all -> 0x056d, TryCatch #2 {all -> 0x056d, blocks: (B:3:0x001d, B:5:0x0025, B:7:0x0029, B:8:0x002f, B:12:0x0047, B:14:0x004b, B:15:0x0059, B:19:0x008e, B:20:0x0060, B:23:0x007c, B:25:0x0082, B:26:0x0099, B:30:0x00aa, B:32:0x00b0, B:34:0x00b6, B:37:0x00da, B:39:0x00e0, B:40:0x00e4, B:46:0x0287, B:48:0x0291, B:50:0x0299, B:52:0x029d, B:54:0x02a1, B:56:0x02aa, B:57:0x02ad, B:59:0x02b3, B:61:0x02b7, B:62:0x02c8, B:64:0x02ce, B:66:0x02d8, B:68:0x0531, B:69:0x0535, B:71:0x02dc, B:73:0x02e3, B:76:0x02ea, B:124:0x02ee, B:126:0x031e, B:128:0x033b, B:129:0x0346, B:131:0x034e, B:133:0x0380, B:135:0x0384, B:78:0x039e, B:80:0x03a9, B:83:0x03c6, B:84:0x03ca, B:86:0x03d0, B:88:0x03da, B:89:0x040a, B:90:0x0424, B:92:0x043c, B:93:0x0458, B:95:0x0461, B:97:0x0469, B:100:0x04b9, B:102:0x04bd, B:103:0x04cd, B:108:0x048e, B:109:0x04b7, B:110:0x04b3, B:113:0x0499, B:114:0x049c, B:115:0x0472, B:117:0x0476, B:118:0x04a7, B:119:0x03c1, B:120:0x03b2, B:122:0x03b6, B:137:0x0391, B:140:0x041c, B:142:0x04f5, B:143:0x0553, B:144:0x0501, B:146:0x0507, B:148:0x050f, B:151:0x054d, B:152:0x0518, B:154:0x051c, B:156:0x00f0, B:159:0x0102, B:161:0x0106, B:163:0x0112, B:165:0x0120, B:167:0x0144, B:171:0x0164, B:173:0x016a, B:175:0x017a, B:176:0x017e, B:178:0x0184, B:179:0x018b, B:181:0x0191, B:183:0x019d, B:188:0x0267, B:189:0x026e, B:191:0x0274, B:237:0x052d, B:239:0x014b, B:240:0x014f, B:242:0x0155, B:249:0x0536, B:251:0x0556, B:253:0x0563, B:254:0x0567, B:255:0x00bb, B:256:0x00bf, B:258:0x00c5, B:185:0x01a4, B:187:0x01aa, B:193:0x01ae, B:195:0x01b4, B:197:0x01bc, B:199:0x01c6, B:201:0x01d8, B:204:0x01e0, B:205:0x01e4, B:207:0x01ea, B:209:0x01f9, B:213:0x0202, B:216:0x020c, B:218:0x0210, B:220:0x0225, B:221:0x022d, B:229:0x0527, B:230:0x052b, B:233:0x0239, B:235:0x024e), top: B:2:0x001d, inners: #0, #1, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A03(C87411e9r c87411e9r, long j, long j2, boolean z, boolean z2) {
        boolean A1Z;
        boolean A1Z2;
        long nanoTime;
        boolean A0w;
        boolean A1Z3;
        C85902dfr c85902dfr;
        C87350e80 c87350e80;
        c87411e9r.A0T = null;
        c87411e9r.A0C = -1L;
        c87411e9r.A0B = -1L;
        AbstractC81184cHo.A1P("MultipleTrackCoordinator.frameTick@", c87411e9r.A18 / 1000);
        try {
            long currentTimeMillis = System.currentTimeMillis();
            if (!z && (c87350e80 = c87411e9r.A0O) != null) {
                AbstractC81184cHo.A19(c87350e80.A0A, 1);
            }
            long j3 = c87411e9r.A18;
            ArrayList A00 = AbstractC85448dYP.A00(c87411e9r.A0N, j3);
            long j4 = 0;
            if (A00.isEmpty()) {
                if (j3 < j2) {
                    if (c87411e9r.A0a) {
                        long nanoTime2 = (c87411e9r.A07 + ((j3 - c87411e9r.A06) * 1000)) - System.nanoTime();
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        boolean z3 = nanoTime2 > timeUnit.toNanos(30L);
                        c87411e9r.A0X = z3;
                        if (z3) {
                            j4 = AbstractC213519w.A0A(nanoTime2 - timeUnit.toNanos(30L));
                        }
                    } else {
                        c87411e9r.A0a = true;
                        c87411e9r.A07 = System.nanoTime();
                        c87411e9r.A0X = false;
                    }
                    c87411e9r.A04 = j4;
                    if (!c87411e9r.A0X && !z) {
                        c87411e9r.A18 = Math.min(j3 + c87411e9r.A09, j2);
                    }
                }
                c87411e9r.A0l.A03(AbstractC81184cHo.A06(currentTimeMillis));
                c87411e9r.A0T = "R1_NO_TRACKS";
                j3 = c87411e9r.A18;
            } else {
                boolean z4 = A00 instanceof Collection;
                if (!z4 || !A00.isEmpty()) {
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        if (!c87411e9r.A0h.A07(EnumC84236dDG.A05, AnonymousClass001.A0p(it))) {
                            break;
                        }
                    }
                }
                C84610dJu c84610dJu = c87411e9r.A0m;
                long j5 = c87411e9r.A18;
                if (j3 < j2) {
                    long j6 = c87411e9r.A16;
                    if (c87411e9r.A0X) {
                        c87411e9r.A0T = "R2_SKIP_DECODE";
                    } else {
                        AtomicLong A11 = AbstractC81184cHo.A11(C87280e6E.A01(c87411e9r).A0G() ? Long.MIN_VALUE : Long.MAX_VALUE);
                        try {
                            long currentTimeMillis2 = System.currentTimeMillis();
                            C85205dUR c85205dUR = c87411e9r.A0l;
                            boolean z5 = c85205dUR.A0F.A06;
                            c87411e9r.A0Q(A00, A11, null, j5, z5, true);
                            long A0D = AbstractC81184cHo.A0D(currentTimeMillis2);
                            c87411e9r.A0A = A0D;
                            c87411e9r.A0I += A0D;
                            c87411e9r.A00++;
                            if (c85205dUR.A0F.A06) {
                                c85205dUR.A0E.A0K = A0D;
                            }
                            if (!z4 || !A00.isEmpty()) {
                                Iterator it2 = A00.iterator();
                                while (it2.hasNext() && c87411e9r.A0U(AnonymousClass001.A0p(it2)).EBv()) {
                                }
                            }
                            c87411e9r.A16 = Math.min(j3, A11.get());
                            if (c87411e9r.A16 < 0) {
                                c87411e9r.A16 = c87411e9r.A18;
                            }
                            if (c85205dUR.A0F.A06) {
                                System.nanoTime();
                                Iterator it3 = A00.iterator();
                                while (it3.hasNext()) {
                                    c87411e9r.A0U(AnonymousClass001.A0p(it3)).Anx();
                                }
                                AbstractC81184cHo.A1P("MultipleTrackCoordinator.synchronizeTracks@", j3 / 1000);
                                try {
                                    if (c87411e9r.A16 < 0) {
                                        j6 = c87411e9r.A16;
                                    } else {
                                        if (c85205dUR.A0F.A08 != null) {
                                            C86721dv2 A01 = C87280e6E.A01(c87411e9r);
                                            if ((A01 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A01).A0q)) {
                                                j6 = -1;
                                                if (AbstractC85448dYP.A00(c87411e9r.A0N, c87411e9r.A16).equals(A00)) {
                                                    long j7 = c87411e9r.A16;
                                                    if (j7 < 0) {
                                                        j7 = 0;
                                                    }
                                                    Iterator it4 = A00.iterator();
                                                    while (it4.hasNext()) {
                                                        String A0p = AnonymousClass001.A0p(it4);
                                                        if (C87280e6E.A01(c87411e9r).A03() >= 6 && c85205dUR.A0F.A08 == C0PC.A01) {
                                                            break;
                                                        }
                                                        InterfaceC91803fRb A0U = c87411e9r.A0U(A0p);
                                                        if (!A0U.EBv()) {
                                                            C89565emk c89565emk = c87411e9r.A0N;
                                                            if (c89565emk == null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            long BdM = j7 - (A0U.BdM() + A00(c89565emk, A0p));
                                                            TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                                                            C86721dv2 A012 = C87280e6E.A01(c87411e9r);
                                                            if (BdM > timeUnit2.toMicros(A012 instanceof d5P ? AbstractC213719y.A0E(((d5P) A012).A0u) : 200L)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        long currentTimeMillis3 = System.currentTimeMillis();
                                        AtomicLong A112 = AbstractC81184cHo.A11(Long.MAX_VALUE);
                                        long j8 = c87411e9r.A16;
                                        c87411e9r.A0Q(A00, null, A112, AbstractC57876Sfv.A0A((j8 > 0L ? 1 : (j8 == 0L ? 0 : -1)), j8), false, false);
                                        int A06 = AbstractC81184cHo.A06(currentTimeMillis3);
                                        C87101e26 c87101e26 = c85205dUR.A0E;
                                        c87101e26.A0H = A06;
                                        c87101e26.A05++;
                                        j6 = c87411e9r.A16;
                                    }
                                    AZS.A00();
                                    Iterator it5 = A00.iterator();
                                    while (it5.hasNext()) {
                                        c87411e9r.A0U(AnonymousClass001.A0p(it5)).ArV();
                                    }
                                } catch (Throwable th) {
                                    AZS.A00();
                                    throw th;
                                }
                            }
                        } catch (CancellationException unused) {
                            A0O("demuxAndDecodeMediaCompositionRealtime decodeFrameAndAdvance CancellationException", new Object[0]);
                            c87411e9r.A0l.A03(AbstractC81184cHo.A06(currentTimeMillis));
                            c87411e9r.A0T = "R3_CANCELLED";
                        }
                    }
                    long j9 = c87411e9r.A16;
                    if (c84610dJu.A01.A0F.A08 == null || j9 <= -1 || !c84610dJu.A00.A02.A0G()) {
                        j9 = j3;
                    }
                    C85205dUR c85205dUR2 = c87411e9r.A0l;
                    C86681dtw c86681dtw = c85205dUR2.A0F;
                    if (j6 != -1) {
                        if (c86681dtw.A06 && c86681dtw.A08 != null) {
                            c85205dUR2.A01();
                            if (c86681dtw.A02 > j9) {
                                c85205dUR2.A02();
                            }
                        }
                        if (c87411e9r.A0Z && c87411e9r.A0Y) {
                            c87411e9r.A0Z = false;
                            AZS.A01("MultipleTrackCoordinator.warmup");
                            Iterator A19 = AnonymousClass001.A19(c87411e9r.A0j.A07);
                            while (A19.hasNext()) {
                                InterfaceC91802fRa interfaceC91802fRa = ((C89247eh0) AbstractC213719y.A0m(A19)).A02;
                                if (interfaceC91802fRa == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                interfaceC91802fRa.Gpj();
                            }
                            AZS.A00();
                            InterfaceC91729fQL interfaceC91729fQL = c87411e9r.A0g;
                            if (interfaceC91729fQL != null) {
                                interfaceC91729fQL.onStart();
                            }
                        }
                        if (j9 >= 0) {
                            if (!c87411e9r.A0X) {
                                try {
                                    c87411e9r.A0H = System.nanoTime();
                                    A0H(c87411e9r, j9);
                                    AbstractC81184cHo.A1P("MultipleTrackCoordinator.renderFrame@", j9 / 1000);
                                    c87411e9r.A0j.A01(j9);
                                    AZS.A00();
                                    long nanoTime3 = System.nanoTime();
                                    c87411e9r.A05 = nanoTime3;
                                    long j10 = (nanoTime3 - c87411e9r.A0H) / 1000000;
                                    c87411e9r.A0E = j10;
                                    int i = (int) j10;
                                    if (c85205dUR2.A0F.A06) {
                                        C85191dUC c85191dUC = c85205dUR2.A0G;
                                        c85191dUC.A0H++;
                                        C86669dtj c86669dtj = c85205dUR2.A0C;
                                        int i2 = (int) ((nanoTime3 - c86669dtj.A00) / 1000000);
                                        c85191dUC.A09 = Math.max(c85191dUC.A09, i2);
                                        if (i2 >= c85205dUR2.A03) {
                                            c85191dUC.A03++;
                                            c85191dUC.A04 += i2;
                                        } else if (i2 >= c85205dUR2.A04) {
                                            c85191dUC.A06++;
                                            c85191dUC.A07 += i2;
                                        }
                                        c86669dtj.A00 = nanoTime3;
                                        c86669dtj.A01 = j9;
                                        if (!c86669dtj.A04) {
                                            int i3 = (int) ((nanoTime3 - c86669dtj.A03) / 1000000);
                                            c85191dUC.A0F += i3;
                                            c85191dUC.A0E++;
                                            c85191dUC.A0B = Math.min(c85191dUC.A0B, i3);
                                            c86669dtj.A04 = true;
                                            c86669dtj.A03 = c86669dtj.A02;
                                            c86669dtj.A01 = j9;
                                            C87101e26 c87101e262 = c85205dUR2.A0E;
                                            c87101e262.A07 += i;
                                            c87101e262.A0I++;
                                        }
                                    }
                                } catch (Exception e) {
                                    A0O("demuxAndDecodeMediaCompositionRealtime renderFrame Exception=%s", e);
                                    if (!(e instanceof C90955fC5)) {
                                        throw e;
                                    }
                                }
                            }
                            System.nanoTime();
                            C86721dv2 A013 = C87280e6E.A01(c87411e9r);
                            if (A013 instanceof C83910d5Q) {
                                A1Z2 = AbstractC213719y.A1Z(((C83910d5Q) A013).A0Z);
                            } else {
                                if (A013 instanceof d5P) {
                                    A1Z2 = AbstractC213719y.A1Z(((d5P) A013).A0Z);
                                }
                                nanoTime = System.nanoTime();
                                A0w = AnonymousClass002.A0w(c87411e9r.A0a ? 1 : 0);
                                c87411e9r.A09 = c87411e9r.A08;
                                if (A0w) {
                                    c87411e9r.A07 = System.nanoTime();
                                    AbstractC81184cHo.A1P("MultipleTrackCoordinator.displayFrame@", c87411e9r.A18 / 1000);
                                    c87411e9r.A0j.A00(c87411e9r.A07 / 1000);
                                    c87411e9r.A0P(A00, j, j9, !c87411e9r.A0a, z, z2);
                                    AZS.A00();
                                    c87411e9r.A0a = true;
                                    c87411e9r.A0W = true;
                                } else {
                                    long j11 = c87411e9r.A07 + ((c87411e9r.A18 - c87411e9r.A06) * 1000);
                                    long j12 = j11 - nanoTime;
                                    TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
                                    if (j12 > timeUnit3.toNanos(30L)) {
                                        c87411e9r.A04 = AbstractC213519w.A0A(j12 - timeUnit3.toNanos(30L));
                                        c87411e9r.A0X = true;
                                        c85205dUR2.A03(AbstractC81184cHo.A06(currentTimeMillis));
                                        c87411e9r.A0T = "R4_FRAME_EARLY";
                                    } else {
                                        if (j12 < (-timeUnit3.toNanos(30L))) {
                                            C86721dv2 A014 = C87280e6E.A01(c87411e9r);
                                            if (A014 instanceof C83910d5Q) {
                                                A1Z3 = AbstractC213719y.A1Z(((C83910d5Q) A014).A06);
                                            } else {
                                                if (A014 instanceof d5P) {
                                                    A1Z3 = AbstractC213719y.A1Z(((d5P) A014).A07);
                                                }
                                                c87411e9r.A09 = j12 >= 0 ? j12 < -200000000 ? (-j12) / 1000 : c87411e9r.A09 + 10000 : j12 > 200000000 ? A1A : Math.max(c87411e9r.A09 - 10000, A1A);
                                                c85902dfr = c87411e9r.A0P;
                                                if (c85902dfr != null) {
                                                    Integer num = C0PC.A01;
                                                    C88464eU2 c88464eU2 = c85902dfr.A00;
                                                    c88464eU2.A0m.postDelayed(new f4R(c88464eU2, num, null), 0L);
                                                }
                                            }
                                            if (A1Z3) {
                                                c85902dfr = c87411e9r.A0P;
                                                if (c85902dfr != null) {
                                                }
                                            }
                                            c87411e9r.A09 = j12 >= 0 ? j12 < -200000000 ? (-j12) / 1000 : c87411e9r.A09 + 10000 : j12 > 200000000 ? A1A : Math.max(c87411e9r.A09 - 10000, A1A);
                                            c85902dfr = c87411e9r.A0P;
                                            if (c85902dfr != null) {
                                            }
                                        } else {
                                            c87411e9r.A0L += j12;
                                            c87411e9r.A02++;
                                        }
                                        AbstractC81184cHo.A1P("MultipleTrackCoordinator.displayFrame@", c87411e9r.A18 / 1000);
                                        c87411e9r.A0j.A00(j11 / 1000);
                                        c87411e9r.A0P(A00, j, j9, false, z, false);
                                        AZS.A00();
                                    }
                                }
                                c87411e9r.A0J += System.nanoTime() - c87411e9r.A05;
                                c87411e9r.A01++;
                            }
                            if (A1Z2) {
                                nanoTime = A02(c87411e9r);
                                A0w = AnonymousClass002.A0w(c87411e9r.A0a ? 1 : 0);
                                c87411e9r.A09 = c87411e9r.A08;
                                if (A0w) {
                                }
                                c87411e9r.A0J += System.nanoTime() - c87411e9r.A05;
                                c87411e9r.A01++;
                            }
                            nanoTime = System.nanoTime();
                            A0w = AnonymousClass002.A0w(c87411e9r.A0a ? 1 : 0);
                            c87411e9r.A09 = c87411e9r.A08;
                            if (A0w) {
                            }
                            c87411e9r.A0J += System.nanoTime() - c87411e9r.A05;
                            c87411e9r.A01++;
                        }
                        c87411e9r.A0X = false;
                        c87411e9r.A04 = 0L;
                    }
                    if (!z) {
                        c87411e9r.A18 = Math.min(c87411e9r.A09 + j3, j2);
                    } else if (c85205dUR2.A0F.A08 != null) {
                        C86721dv2 A015 = C87280e6E.A01(c87411e9r);
                        if (A015 instanceof C83910d5Q) {
                            A1Z = AbstractC213719y.A1Z(((C83910d5Q) A015).A0x);
                        } else if (A015 instanceof d5P) {
                            A1Z = AbstractC213719y.A1Z(((d5P) A015).A10);
                        }
                        if (A1Z) {
                            c87411e9r.A18 = Math.min(j9, j3);
                        }
                    }
                    A0E(c87411e9r);
                }
                c87411e9r.A0l.A03(AbstractC81184cHo.A06(currentTimeMillis));
                if (c87411e9r.A0T == null) {
                    c87411e9r.A0T = "R6_NORMAL";
                }
                j3 = c87411e9r.A18;
            }
            return j3;
        } finally {
            AZS.A00();
        }
    }

    private final CallableC90859fAE A04(InterfaceC91803fRb interfaceC91803fRb, String str, long j, boolean z) {
        A0O("createDemuxDecodeWrapperCallable", C5N9.A1b());
        return new CallableC90859fAE(this, interfaceC91803fRb, str, j, z);
    }

    public static final ArrayList A05(C87223e4v c87223e4v, C87361e8F c87361e8F, C87411e9r c87411e9r, java.util.Map map) {
        String str;
        String str2;
        Future A02;
        HashMap hashMap;
        AbstractMap A0w;
        List A17;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String str3 = (String) A1B.getKey();
            java.util.Map map2 = (java.util.Map) A1B.getValue();
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            C87300e6j A08 = c87361e8F.A08(enumC84236dDG, str3);
            C87223e4v c87223e4v2 = null;
            c87223e4v2 = null;
            c87223e4v2 = null;
            c87223e4v2 = null;
            if (c87223e4v != null && (hashMap = c87223e4v.A0M) != null && (A0w = AbstractC81184cHo.A0w(enumC84236dDG, hashMap)) != null && (A17 = AbstractC166108Oq.A17(str3, A0w)) != null) {
                c87223e4v2 = (C87223e4v) (A17.size() > 0 ? A17.get(0) : null);
            }
            if (A08 != null) {
                C86715dur c86715dur = c87411e9r.A0h;
                Future A022 = c86715dur.A02(enumC84236dDG, str3);
                if (A022 != null && A022.isDone()) {
                    A022.get();
                }
                String str4 = "";
                String valueOf = (C65054Vlt.areEqual(c86715dur.A00, Looper.myLooper()) && (A02 = c86715dur.A02(enumC84236dDG, str3)) != null && A02.isDone()) ? String.valueOf(((InterfaceC91803fRb) A02.get()).C3B()) : "";
                Collection values = map2.values();
                ArrayList A0w2 = AbstractC213719y.A0w(values);
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    A0w2.add(((C84775dMn) it.next()).A02.A05());
                }
                ArrayList A06 = A06(A08);
                if (c87223e4v2 != null) {
                    str = C0PJ.A0A(c87223e4v2.A06, c87223e4v2.A04, "x");
                    str2 = AbstractC71803Yog.A0q(c87223e4v2.A03).toString();
                    str4 = C0PJ.A0k(c87223e4v2.A0D, "-", c87223e4v2.A02);
                } else {
                    str = "";
                    str2 = "";
                }
                C86267dmM c86267dmM = new C86267dmM();
                c86267dmM.A04 = str3;
                c86267dmM.A05 = "VIDEO";
                c86267dmM.A06 = A0w2;
                c86267dmM.A07 = A06;
                c86267dmM.A03 = str;
                c86267dmM.A01 = str2;
                c86267dmM.A00 = str4;
                c86267dmM.A02 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c86267dmM);
            }
        }
        return A11;
    }

    public static final ArrayList A06(C87300e6j c87300e6j) {
        ArrayList A0w;
        List list = c87300e6j.A06;
        if (AbstractC81185cHp.A1X(list)) {
            ArrayList A13 = AnonymousClass001.A13(c87300e6j.A05);
            A0w = AbstractC213719y.A0w(A13);
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                C89563emg c89563emg = ((C84649dKX) it.next()).A01;
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                AbstractC81184cHo.A1V(A0w, c89563emg.A05(timeUnit) / r4.A00.A05(timeUnit));
            }
        } else {
            ArrayList A132 = AnonymousClass001.A13(list);
            A0w = AbstractC213719y.A0w(A132);
            Iterator it2 = A132.iterator();
            while (it2.hasNext()) {
                AbstractC81184cHo.A1V(A0w, ((C85144dTP) it2.next()).A00);
            }
        }
        return A0w;
    }

    private final List A07(long j, long j2) {
        HashSet A15;
        C89565emk c89565emk = this.A0N;
        long j3 = this.A17;
        C86721dv2 A01 = C87280e6E.A01(this);
        HashSet A152 = AnonymousClass001.A15();
        if (c89565emk != null) {
            if ((A01 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A01).A0O)) {
                A15 = AnonymousClass001.A15();
                C89563emg A02 = j2 > j3 ? C89563emg.A02(TimeUnit.MICROSECONDS, 0L, j2 - j3) : null;
                C89563emg A022 = C89563emg.A02(TimeUnit.MICROSECONDS, j, j2);
                Iterator it = c89565emk.iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    Object key = A1B.getKey();
                    C89563emg c89563emg = (C89563emg) A1B.getValue();
                    C65054Vlt.A0v(key);
                    if (c89563emg.A0A(A022, false)) {
                        A15.add(key);
                    }
                    if (A02 != null && c89563emg.A0A(A02, false)) {
                        A15.add(key);
                    }
                }
            } else {
                A15 = AnonymousClass001.A15();
                Iterator it2 = c89565emk.iterator();
                while (it2.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(it2);
                    Object key2 = A1B2.getKey();
                    C89563emg c89563emg2 = (C89563emg) A1B2.getValue();
                    TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                    boolean A1Y = AbstractC57877Sfw.A1Y((j2 > c89563emg2.A07(timeUnit) ? 1 : (j2 == c89563emg2.A07(timeUnit) ? 0 : -1)));
                    boolean z = j > c89563emg2.A06(timeUnit);
                    if (!A1Y && !z) {
                        A15.add(key2);
                    }
                }
            }
            A152.addAll(A15);
        }
        return AnonymousClass001.A13(A152);
    }

    public static final java.util.Set A08(C87361e8F c87361e8F) {
        HashMap A0D;
        Collection values;
        if (c87361e8F != null && (A0D = c87361e8F.A0D(EnumC84236dDG.A02)) != null && (values = A0D.values()) != null) {
            ArrayList A0w = AbstractC213719y.A0w(values);
            Iterator it = values.iterator();
            while (it.hasNext()) {
                A0w.add(((C87300e6j) it.next()).A02);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
            if (A1K != null) {
                return A1K;
            }
        }
        return C92365fav.A00;
    }

    private final void A09(C87361e8F c87361e8F, int i) {
        int i2;
        InterfaceC110792lip Ah0 = this.A10.Ah0();
        C87280e6E c87280e6E = this.A0S;
        int i3 = c87280e6E.A0L.A01;
        C84533dIc c84533dIc = new C84533dIc();
        c84533dIc.A01 = 44100;
        c84533dIc.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
        InterfaceC91855fSR interfaceC91855fSR = this.A0f;
        int A00 = AbstractC87248e5a.A00(AbstractC27619Dvz.A0h(AbstractC87248e5a.A01(interfaceC91855fSR, enumC84236dDG, c87280e6E).A00));
        new C87361e8F(new C87289e6V());
        C84794dN6 c84794dN6 = new C84794dN6();
        c84794dN6.A01 = i;
        c84794dN6.A02 = c84533dIc;
        c84794dN6.A03 = c84533dIc;
        c84794dN6.A04 = c87361e8F;
        c84794dN6.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Ah0.Af4(c84794dN6);
        C87280e6E c87280e6E2 = this.A0S;
        int i4 = c87280e6E2.A0L.A01;
        C86721dv2 c86721dv2 = c87280e6E2.A0K.A02;
        if (c86721dv2 instanceof C83910d5Q) {
            AbstractC27617Dvx.A1H(((C83910d5Q) c86721dv2).A0z.getValue());
        } else if (c86721dv2 instanceof d5P) {
            AbstractC27617Dvx.A1H(((d5P) c86721dv2).A12.getValue());
        }
        int i5 = C87280e6E.A01(this) instanceof d5P ? 2 : 1;
        Integer num = C0PC.A00;
        C65312VqY c65312VqY = new C65312VqY(this, 31);
        YW6 yw6 = YW6.A00;
        C89203egI c89203egI = new C89203egI();
        c89203egI.A05 = 44100;
        c89203egI.A09 = num;
        c89203egI.A0J = yw6;
        c89203egI.A0I = C0T0.A00(C0PC.A01, c65312VqY);
        TimeUnit.MILLISECONDS.toNanos(500L);
        c89203egI.A0D = AbstractC81184cHo.A11(-1L);
        c89203egI.A08 = new AudioTimestamp();
        c89203egI.A0B = C5N9.A17(false);
        c89203egI.A0C = AbstractC71803Yog.A0w(0);
        c89203egI.A0E = AbstractC81184cHo.A11(-1L);
        c89203egI.A0F = AbstractC81184cHo.A11(-1L);
        c89203egI.A02 = i4 * 2;
        C86183dkg c86183dkg = new C86183dkg();
        c86183dkg.A03 = -1L;
        c86183dkg.A02 = -1L;
        c86183dkg.A01 = -1L;
        c86183dkg.A00 = -1;
        c89203egI.A0L = c86183dkg;
        c89203egI.A0H = AbstractC81184cHo.A11(0L);
        c89203egI.A0G = AbstractC81184cHo.A11(0L);
        if (i4 == 1) {
            i2 = 4;
        } else if (i4 == 2) {
            i2 = 12;
        } else {
            if (i4 != 6) {
                throw AbstractC213519w.A0i();
            }
            i2 = SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER;
        }
        c89203egI.A00 = i2;
        c89203egI.A04 = 2;
        c89203egI.A03 = AudioTrack.getMinBufferSize(44100, i2, 2) * i5;
        AudioTrack A01 = C89203egI.A01(c89203egI);
        C84958dQL c84958dQL = new C84958dQL();
        c84958dQL.A01 = A01;
        c84958dQL.A00 = A01.getSampleRate();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C84772dMk c84772dMk = new C84772dMk();
        c84772dMk.A02 = A01;
        c84772dMk.A03 = c84958dQL;
        c84772dMk.A01 = 0L;
        c84772dMk.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c89203egI.A0K = c84772dMk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C83914d5U c83914d5U = new C83914d5U(this.A0c, this.A0e, this.A0y, interfaceC91855fSR, new C86283dmf(Ah0, c89203egI, null, this.A0S), this.A0P, this.A0S, this.A12, num);
        this.A0O = c83914d5U;
        AbstractC81184cHo.A19(c83914d5U.A0A, 3);
        C87350e80 c87350e80 = this.A0O;
        if (c87350e80 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0b = c87350e80.A0E.A03.DCv();
    }

    public static final void A0A(C87361e8F c87361e8F, C87361e8F c87361e8F2, C87411e9r c87411e9r) {
        java.util.Set A08 = A08(c87361e8F2);
        if (A08.equals(A08(c87361e8F))) {
            return;
        }
        A02(c87411e9r);
        long j = c87411e9r.A18;
        try {
            C87189e4I A00 = C87189e4I.A00();
            C87350e80 c87350e80 = c87411e9r.A0O;
            if (c87350e80 != null) {
                try {
                    AbstractC81184cHo.A19(c87350e80.A0A, 5);
                } catch (Throwable th) {
                    C87189e4I.A01(A00, th);
                }
            }
            c87411e9r.A0O = null;
            c87411e9r.A0b = null;
            if (!A08.isEmpty()) {
                c87411e9r.A09(c87361e8F2, A08.size());
                C87350e80 c87350e802 = c87411e9r.A0O;
                if (c87350e802 != null) {
                    AbstractC81184cHo.A1B(c87350e802.A0A, Long.valueOf(j), 4);
                }
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public static final void A0B(C87361e8F c87361e8F, C87411e9r c87411e9r, List list, boolean z) {
        C89565emk c89565emk;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C86715dur c86715dur = c87411e9r.A0h;
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            if (!c86715dur.A07(enumC84236dDG, A0p)) {
                C87199e4S c87199e4S = c87411e9r.A12;
                C87280e6E c87280e6E = c87411e9r.A0S;
                ExecutorService executorService = c87411e9r.A0V;
                if (executorService == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91578fNZ interfaceC91578fNZ = c87411e9r.A11;
                if (interfaceC91578fNZ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91803fRb A03 = AbstractC87248e5a.A03(c87411e9r.A0z, c87361e8F, c87280e6E, interfaceC91578fNZ, c87199e4S, A0p, executorService, c87411e9r.A09, true);
                long j = -1;
                if (z && (c89565emk = c87411e9r.A0N) != null) {
                    j = c87411e9r.A18 - A00(c89565emk, A0p);
                    if (j < 0) {
                        j = 0;
                    }
                }
                Future submit = c87411e9r.A0s.submit(c87411e9r.A04(A03, A0p, j, false));
                C65054Vlt.A16(submit);
                c86715dur.A06(enumC84236dDG, A03, A0p, submit);
            }
        }
    }

    public static final void A0C(C87411e9r c87411e9r) {
        Iterator it = AbstractC85448dYP.A00(c87411e9r.A0N, Math.max(Math.min(c87411e9r.A18, c87411e9r.A17 - 1), 0L)).iterator();
        while (it.hasNext()) {
            Future A02 = c87411e9r.A0h.A02(EnumC84236dDG.A05, AnonymousClass001.A0p(it));
            if (A02 != null) {
                A02.get();
            }
        }
    }

    public static final void A0D(C87411e9r c87411e9r) {
        C89565emk c89565emk = c87411e9r.A0N;
        C83915d5W c83915d5W = new C83915d5W(C87280e6E.A01(c87411e9r), new C89238egr(c87411e9r), new C89236egp(c87411e9r), c89565emk != null ? c89565emk.A00 : C92366faw.A00, 1);
        c83915d5W.A04(null);
        c87411e9r.A0R = c83915d5W;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005c, code lost:
    
        if (r11.A0l.A0F.A06 != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007e A[Catch: all -> 0x0154, TryCatch #0 {all -> 0x0154, blocks: (B:3:0x0005, B:5:0x0016, B:7:0x002d, B:9:0x0035, B:12:0x0056, B:14:0x005e, B:15:0x006a, B:17:0x007e, B:19:0x0094, B:20:0x00a3, B:22:0x00a9, B:24:0x00b7, B:54:0x00c1, B:57:0x00cb, B:60:0x00d1, B:63:0x00dd, B:42:0x00f0, B:27:0x00f4, B:29:0x00fc, B:36:0x0113, B:38:0x011d, B:41:0x0129, B:46:0x0145, B:47:0x0149, B:32:0x013a, B:49:0x0105, B:51:0x0109, B:69:0x014a, B:72:0x0084, B:74:0x008c, B:75:0x003e, B:77:0x0042, B:78:0x004d, B:79:0x001f, B:81:0x0023), top: B:2:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a9 A[Catch: all -> 0x0154, TryCatch #0 {all -> 0x0154, blocks: (B:3:0x0005, B:5:0x0016, B:7:0x002d, B:9:0x0035, B:12:0x0056, B:14:0x005e, B:15:0x006a, B:17:0x007e, B:19:0x0094, B:20:0x00a3, B:22:0x00a9, B:24:0x00b7, B:54:0x00c1, B:57:0x00cb, B:60:0x00d1, B:63:0x00dd, B:42:0x00f0, B:27:0x00f4, B:29:0x00fc, B:36:0x0113, B:38:0x011d, B:41:0x0129, B:46:0x0145, B:47:0x0149, B:32:0x013a, B:49:0x0105, B:51:0x0109, B:69:0x014a, B:72:0x0084, B:74:0x008c, B:75:0x003e, B:77:0x0042, B:78:0x004d, B:79:0x001f, B:81:0x0023), top: B:2:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x008c A[Catch: all -> 0x0154, TryCatch #0 {all -> 0x0154, blocks: (B:3:0x0005, B:5:0x0016, B:7:0x002d, B:9:0x0035, B:12:0x0056, B:14:0x005e, B:15:0x006a, B:17:0x007e, B:19:0x0094, B:20:0x00a3, B:22:0x00a9, B:24:0x00b7, B:54:0x00c1, B:57:0x00cb, B:60:0x00d1, B:63:0x00dd, B:42:0x00f0, B:27:0x00f4, B:29:0x00fc, B:36:0x0113, B:38:0x011d, B:41:0x0129, B:46:0x0145, B:47:0x0149, B:32:0x013a, B:49:0x0105, B:51:0x0109, B:69:0x014a, B:72:0x0084, B:74:0x008c, B:75:0x003e, B:77:0x0042, B:78:0x004d, B:79:0x001f, B:81:0x0023), top: B:2:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(C87411e9r c87411e9r) {
        boolean A1Z;
        List<String> A00;
        HashSet A0z;
        C85205dUR c85205dUR;
        InterfaceC91803fRb interfaceC91803fRb;
        C86715dur c86715dur;
        EnumC84236dDG enumC84236dDG;
        Future future;
        boolean A1Z2;
        boolean A1Z3;
        AZS.A01("MultipleTrackCoordinator.refreshDemuxDecodeWrappers");
        try {
            ArrayList A002 = AbstractC85448dYP.A00(c87411e9r.A0N, c87411e9r.A18);
            C86721dv2 A01 = C87280e6E.A01(c87411e9r);
            if (!(A01 instanceof C83910d5Q)) {
                if (A01 instanceof d5P) {
                    A1Z = AbstractC213719y.A1Z(((d5P) A01).A0o);
                }
                A00 = AbstractC85448dYP.A00(c87411e9r.A0N, c87411e9r.A18);
                A00.removeAll(c87411e9r.A0U);
                A0z = AbstractC213519w.A0z(c87411e9r.A0U);
                A0z.removeAll(A002);
                if (A0z.isEmpty() || !A00.isEmpty()) {
                    c85205dUR = c87411e9r.A0l;
                    if (c85205dUR.A0F.A06) {
                        c85205dUR.A0B.A01++;
                    }
                }
                A0L(c87411e9r, A0z, c87411e9r.A18);
                A0I(c87411e9r, c87411e9r.A18, false);
                for (String str : A00) {
                    C86721dv2 A012 = C87280e6E.A01(c87411e9r);
                    if ((A012 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A012).A04)) {
                        c86715dur = c87411e9r.A0h;
                        enumC84236dDG = EnumC84236dDG.A05;
                        Future A02 = c86715dur.A02(enumC84236dDG, str);
                        if (A02 != null && A02.isDone()) {
                            interfaceC91803fRb = (InterfaceC91803fRb) A02.get();
                            if (!interfaceC91803fRb.EJV()) {
                                c86715dur.A03(enumC84236dDG, str);
                                future = c87411e9r.A0s.submit(c87411e9r.A04(interfaceC91803fRb, str, -1L, true));
                                C65054Vlt.A0r(future);
                                c86715dur.A06(enumC84236dDG, interfaceC91803fRb, str, future);
                            }
                        }
                    } else {
                        C86721dv2 A013 = C87280e6E.A01(c87411e9r);
                        if (A013 instanceof C83910d5Q) {
                            A1Z2 = AbstractC213719y.A1Z(((C83910d5Q) A013).A0o);
                        } else if (A013 instanceof d5P) {
                            A1Z2 = AbstractC213719y.A1Z(((d5P) A013).A0o);
                        } else {
                            c87411e9r.A0U(str).GDl(0L);
                        }
                        if (A1Z2) {
                            c86715dur = c87411e9r.A0h;
                            enumC84236dDG = EnumC84236dDG.A05;
                            Future A022 = c86715dur.A02(enumC84236dDG, str);
                            if (A022 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            interfaceC91803fRb = (InterfaceC91803fRb) A022.get();
                            if (!interfaceC91803fRb.EJV()) {
                                future = c87411e9r.A0s.submit(c87411e9r.A04(interfaceC91803fRb, str, -1L, true));
                                C65054Vlt.A16(future);
                                c86715dur.A06(enumC84236dDG, interfaceC91803fRb, str, future);
                            }
                        } else {
                            c87411e9r.A0U(str).GDl(0L);
                        }
                    }
                }
                c87411e9r.A0U = AbstractC213519w.A0z(A002);
            }
            A1Z = AbstractC213719y.A1Z(((C83910d5Q) A01).A0o);
            if (A1Z) {
                C86721dv2 A014 = C87280e6E.A01(c87411e9r);
                if (!(A014 instanceof C83910d5Q)) {
                    if (A014 instanceof d5P) {
                        A1Z3 = AbstractC213719y.A1Z(((d5P) A014).A0p);
                    }
                    A00 = c87411e9r.A07(c87411e9r.A18, c87411e9r.A18 + 1000000);
                    A00.removeAll(c87411e9r.A0U);
                    A0z = AbstractC213519w.A0z(c87411e9r.A0U);
                    A0z.removeAll(A002);
                    if (A0z.isEmpty()) {
                    }
                    c85205dUR = c87411e9r.A0l;
                    if (c85205dUR.A0F.A06) {
                    }
                    A0L(c87411e9r, A0z, c87411e9r.A18);
                    A0I(c87411e9r, c87411e9r.A18, false);
                    while (r5.hasNext()) {
                    }
                    c87411e9r.A0U = AbstractC213519w.A0z(A002);
                }
                A1Z3 = AbstractC213719y.A1Z(((C83910d5Q) A014).A0p);
                if (A1Z3) {
                }
                A00 = c87411e9r.A07(c87411e9r.A18, c87411e9r.A18 + 1000000);
                A00.removeAll(c87411e9r.A0U);
                A0z = AbstractC213519w.A0z(c87411e9r.A0U);
                A0z.removeAll(A002);
                if (A0z.isEmpty()) {
                }
                c85205dUR = c87411e9r.A0l;
                if (c85205dUR.A0F.A06) {
                }
                A0L(c87411e9r, A0z, c87411e9r.A18);
                A0I(c87411e9r, c87411e9r.A18, false);
                while (r5.hasNext()) {
                }
                c87411e9r.A0U = AbstractC213519w.A0z(A002);
            }
            A00 = AbstractC85448dYP.A00(c87411e9r.A0N, c87411e9r.A18);
            A00.removeAll(c87411e9r.A0U);
            A0z = AbstractC213519w.A0z(c87411e9r.A0U);
            A0z.removeAll(A002);
            if (A0z.isEmpty()) {
            }
            c85205dUR = c87411e9r.A0l;
            if (c85205dUR.A0F.A06) {
            }
            A0L(c87411e9r, A0z, c87411e9r.A18);
            A0I(c87411e9r, c87411e9r.A18, false);
            while (r5.hasNext()) {
            }
            c87411e9r.A0U = AbstractC213519w.A0z(A002);
        } finally {
            AZS.A00();
        }
    }

    public static final void A0F(C87411e9r c87411e9r, int i) {
        ExecutorService executorService = c87411e9r.A0V;
        if (executorService == null) {
            Integer num = C0PC.A0N;
            C86944dyv c86944dyv = c87411e9r.A0e;
            int A00 = AbstractC87384e8j.A00(EnumC84236dDG.A05, c87411e9r.A0S.A0I);
            c87411e9r.A0V = A00 <= 0 ? null : c86944dyv.A01(num, A00);
            return;
        }
        if (!(executorService instanceof ThreadPoolExecutor)) {
            C15700sj.A0F("MultipleTrackCoordinatorRealtime", C0PJ.A0q("resizeThreadPool: expected ThreadPoolExecutor, got ", AnonymousClass001.A0f(executorService), " — pool NOT resized"));
            return;
        }
        ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) executorService;
        if (i < 1) {
            i = 1;
        }
        if (i != threadPoolExecutor.getCorePoolSize()) {
            if (i > threadPoolExecutor.getCorePoolSize()) {
                threadPoolExecutor.setMaximumPoolSize(i);
                threadPoolExecutor.setCorePoolSize(i);
            } else {
                threadPoolExecutor.setCorePoolSize(i);
                threadPoolExecutor.setMaximumPoolSize(i);
            }
        }
    }

    public static final void A0G(C87411e9r c87411e9r, long j) {
        A0O("resetPlayer", new Object[0]);
        c87411e9r.A0a = false;
        c87411e9r.A07 = -1L;
        c87411e9r.A06 = j;
        c87411e9r.A0X = false;
        c87411e9r.A04 = 0L;
    }

    public static final void A0H(C87411e9r c87411e9r, long j) {
        AZS.A01("MultipleTrackCoordinator.updatePtsForResourceLoader");
        AbstractC87239e5H abstractC87239e5H = c87411e9r.A0R;
        if (abstractC87239e5H != null) {
            abstractC87239e5H.A02(j);
        }
        AbstractC87239e5H abstractC87239e5H2 = c87411e9r.A0Q;
        if (abstractC87239e5H2 != null) {
            abstractC87239e5H2.A00 = !c87411e9r.A0l.A0F.A06;
            abstractC87239e5H2.A02(j);
        }
        AZS.A00();
    }

    public static final void A0I(C87411e9r c87411e9r, long j, boolean z) {
        List A07;
        if (c87411e9r.A0l.A0F.A06) {
            C86721dv2 A01 = C87280e6E.A01(c87411e9r);
            if ((A01 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A01).A0Y)) {
                A07 = AbstractC85448dYP.A00(c87411e9r.A0N, j);
                c87411e9r.A0R(A07, z);
            }
        }
        C86721dv2 A012 = C87280e6E.A01(c87411e9r);
        A07 = c87411e9r.A07(Math.max(0L, j), j + (((A012 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A012).A0W)) ? c87411e9r.A0F : Math.min(c87411e9r.A17 - j, c87411e9r.A0F)));
        c87411e9r.A0R(A07, z);
    }

    public static final void A0J(C87411e9r c87411e9r, String str, Function1 function1) {
        C87300e6j A08;
        C87361e8F c87361e8F = c87411e9r.A0S.A0I;
        if (c87361e8F == null || (A08 = c87361e8F.A08(EnumC84236dDG.A05, str)) == null) {
            throw AnonymousClass001.A0Q();
        }
        Iterator A17 = AnonymousClass001.A17(A08.A03);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A08.A05((C89563emg) function1.invoke(((C87025e0d) A1B.getValue()).A00), null, AnonymousClass001.A0r(A1B));
        }
    }

    public static final void A0K(C87411e9r c87411e9r, List list, java.util.Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!list.contains(A0p)) {
                Future A03 = c87411e9r.A0h.A03(EnumC84236dDG.A05, A0p);
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ExecutorService executorService = c87411e9r.A0s;
                List list2 = c87411e9r.A13;
                C65054Vlt.A0v(list2);
                Future submit = executorService.submit(new CallableC81881cTe(A03, 23));
                C65054Vlt.A0r(submit);
                list2.add(submit);
            }
        }
    }

    public static final void A0L(C87411e9r c87411e9r, java.util.Set set, long j) {
        C86721dv2 A01 = C87280e6E.A01(c87411e9r);
        List A07 = c87411e9r.A07(j, (((A01 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A01).A0W)) ? c87411e9r.A0F : c87411e9r.A0x) + j);
        if (set != null) {
            C86721dv2 A012 = C87280e6E.A01(c87411e9r);
            if ((A012 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A012).A0V)) {
                A07.removeAll(set);
            }
        }
        HashSet A0z = AbstractC213519w.A0z(c87411e9r.A0h.A01(EnumC84236dDG.A05));
        long min = Math.min(1000000L, AbstractC81184cHo.A0B(c87411e9r.A0F));
        if (c87411e9r.A0w && min > 0 && A07.size() < 8) {
            long max = Math.max(0L, j - min);
            if (max < j) {
                C89565emk c89565emk = c87411e9r.A0N;
                List A072 = c87411e9r.A07(max, j);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A072) {
                    if (!A07.contains(obj)) {
                        A11.add(obj);
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(A11, new C90838f9n(c89565emk, 8)), 8 - A07.size());
                if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                    Iterator it = A1D.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (A0z.contains(it.next())) {
                            C86721dv2 A013 = C87280e6E.A01(c87411e9r);
                            if (A013 instanceof d5P) {
                                AbstractC213719y.A1Z(((d5P) A013).A0V);
                            }
                        }
                    }
                }
            }
        }
        A0K(c87411e9r, A07, A0z);
    }

    public static final void A0M(C87411e9r c87411e9r, boolean z) {
        AbstractC87239e5H abstractC87239e5H = c87411e9r.A0Q;
        boolean z2 = false;
        if (abstractC87239e5H != null) {
            z2 = true;
            abstractC87239e5H.A01();
        }
        C87280e6E c87280e6E = c87411e9r.A0S;
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C89231egk c89231egk = new C89231egk(c87411e9r);
        C89228egh c89228egh = new C89228egh(c87411e9r);
        d5X A02 = AbstractC87248e5a.A02(c87361e8F, c87280e6E.A0K.A02, new C85904dft(c87411e9r), new C85905dfu(c87411e9r), new C85906dfv(c87411e9r), c89228egh, c89231egk, new C89233egm(c87411e9r));
        c87411e9r.A0Q = A02;
        if (z2 && z) {
            A02.A02(c87411e9r.A18);
        }
    }

    public static void A0N(C85191dUC c85191dUC) {
        c85191dUC.A0G = 0;
        c85191dUC.A0F = 0;
        c85191dUC.A0E = 0;
        c85191dUC.A0B = Integer.MAX_VALUE;
        c85191dUC.A0A = 0;
        c85191dUC.A08 = 0;
        c85191dUC.A09 = 0;
        c85191dUC.A06 = 0;
        c85191dUC.A03 = 0;
        c85191dUC.A07 = 0;
        c85191dUC.A04 = 0;
        c85191dUC.A0H = 0;
        c85191dUC.A0I = 0L;
        c85191dUC.A02 = 0;
        c85191dUC.A0D = 0;
        c85191dUC.A0J = 0L;
        c85191dUC.A0C = 0;
        c85191dUC.A0K = 0L;
        c85191dUC.A0L = 0L;
    }

    public static final void A0O(String str, Object... objArr) {
        AbstractC85295dVv.A00("MultipleTrackCoordinatorRealtime", str, Arrays.copyOf(objArr, objArr.length));
    }

    private final void A0P(List list, long j, long j2, boolean z, boolean z2, boolean z3) {
        if (z2) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        C85189dUA A0T = A0T((int) (AbstractC81186cHq.A00() / this.A08), j2);
        C87279e6D c87279e6D = this.A0k;
        if (c87279e6D != null) {
            C65312VqY c65312VqY = new C65312VqY(this, 32);
            A0W();
            long j3 = c87279e6D.A08;
            if (j3 > 0) {
                c87279e6D.A0B += currentTimeMillis - j3;
                C87279e6D.A02(A0T, c87279e6D, C0PC.A00, list, c65312VqY, currentTimeMillis);
            } else {
                c87279e6D.A0B += currentTimeMillis - c87279e6D.A07;
                C84903dPN c84903dPN = c87279e6D.A0L;
                c84903dPN.A00 = -1;
                c84903dPN.A0A.clear();
                c84903dPN.A09.clear();
                c84903dPN.A0B = false;
            }
            c87279e6D.A08 = currentTimeMillis;
            c87279e6D.A09++;
            c87279e6D.A00 = 0;
        }
        this.A0H = 0L;
        this.A05 = 0L;
        if (z) {
            Long A0n = c87279e6D != null ? C5N9.A0n(currentTimeMillis, c87279e6D.A06) : null;
            C87201e4U c87201e4U = this.A0y;
            if (c87201e4U != null) {
                HashMap A14 = AnonymousClass001.A14();
                AbstractC166108Oq.A1Q("first_frame_render_time_ms", A14, currentTimeMillis - j);
                if (A0n != null) {
                    A14.put("full_first_frame_render_time_ms", AbstractC213619x.A0f(A0n));
                }
                AnonymousClass001.A1J("is_first_frame_after_loop", A14, z3);
                C87201e4U.A01(c87201e4U, AbstractC213419v.A00(2764), A14);
            }
        }
    }

    private final void A0Q(List list, AtomicLong atomicLong, AtomicLong atomicLong2, long j, boolean z, boolean z2) {
        C87100e25 Bg0;
        C87300e6j A08;
        long A09 = AbstractC213519w.A09(j);
        AbstractC81184cHo.A1P("MultipleTrackCoordinator.decodeAndAdvanceAllTracks@", A09);
        try {
            if (C87280e6E.A01(this).A03() < 6 || this.A0l.A0F.A08 != C0PC.A01) {
                C87279e6D c87279e6D = this.A0k;
                if (c87279e6D != null) {
                    c87279e6D.A0S.clear();
                    c87279e6D.A0Q = null;
                    c87279e6D.A0O = null;
                }
                C85205dUR c85205dUR = this.A0l;
                boolean z3 = c85205dUR.A0F.A06;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                long j2 = 0;
                while (true) {
                    if (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (C87280e6E.A01(this).A03() >= 6 && c85205dUR.A0F.A08 == C0PC.A01) {
                            break;
                        }
                        long nanoTime = System.nanoTime();
                        InterfaceC91803fRb A0U = A0U(A0p);
                        j2 += AbstractC81184cHo.A0C(nanoTime);
                        if (!z || !A0U.EBv()) {
                            if (A0U.EQI()) {
                                this.A0K++;
                            } else {
                                C89565emk c89565emk = this.A0N;
                                if (c89565emk == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                long A00 = A00(c89565emk, A0p);
                                AbstractC81184cHo.A1P("MultipleTrackCoordinator.decodeFrameAndAdvance@", A09);
                                try {
                                    long nanoTime2 = System.nanoTime();
                                    A0U.All(AbstractC23093Bab.A0l(c85205dUR.A0F.A06), j - A00);
                                    long A0C = AbstractC81184cHo.A0C(nanoTime2);
                                    if (atomicLong2 != null) {
                                        atomicLong2.set(Math.min(atomicLong2.get(), A0U.BdM() + A00));
                                    }
                                    if (!A0U.EBv() && atomicLong != null) {
                                        if (C87280e6E.A01(this).A0G()) {
                                            atomicLong.set(Math.max(atomicLong.get(), A0U.BdM() + A00));
                                        } else {
                                            atomicLong.set(Math.min(atomicLong.get(), A0U.Cfa() + A00));
                                        }
                                    }
                                    if (c87279e6D != null) {
                                        C65054Vlt.A13(A0p);
                                        AnonymousClass001.A1H(A0p, A0C, c87279e6D.A0S);
                                    }
                                    AtomicLong atomicLong3 = this.A0u;
                                    atomicLong3.set(Math.max(atomicLong3.get(), A0C));
                                    this.A0t.incrementAndGet();
                                    AZS.A00();
                                } catch (Throwable th) {
                                    AZS.A00();
                                    throw th;
                                }
                            }
                        }
                    } else {
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            ((Future) it2.next()).get();
                        }
                        if (z2) {
                            Iterator it3 = list.iterator();
                            C87100e25 c87100e25 = null;
                            String str = null;
                            Double d = null;
                            while (it3.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it3);
                                InterfaceC91803fRb A0U2 = A0U(A0p2);
                                if ((A0U2 instanceof InterfaceC91580fNb) && (Bg0 = ((InterfaceC91580fNb) A0U2).Bg0()) != null) {
                                    C87361e8F c87361e8F = this.A0S.A0I;
                                    boolean z4 = false;
                                    if (c87361e8F != null && (A08 = c87361e8F.A08(EnumC84236dDG.A05, A0p2)) != null) {
                                        ArrayList A01 = C87300e6j.A01(A08);
                                        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                                            Iterator it4 = A01.iterator();
                                            while (true) {
                                                if (!it4.hasNext()) {
                                                    break;
                                                } else if (AbstractC81184cHo.A0Q(it4).A03.A07(TimeUnit.MICROSECONDS) > 0) {
                                                    z4 = true;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    Bg0.A0F = z4;
                                    int i = Bg0.A01;
                                    if (i > 0) {
                                        long j3 = Bg0.A0A;
                                        if (j3 > 0) {
                                            double d2 = (i * 1000.0d) / j3;
                                            Double valueOf = Double.valueOf(d2);
                                            if (d == null || d2 < d.doubleValue()) {
                                                d = valueOf;
                                            }
                                        }
                                    }
                                    if (c87100e25 == null || Bg0.A0B > c87100e25.A0B) {
                                        c87100e25 = Bg0;
                                        str = A0p2;
                                    }
                                }
                            }
                            if (c87100e25 != null) {
                                if (str == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (c87279e6D != null) {
                                    c87279e6D.A0Q = str;
                                    c87279e6D.A0O = c87100e25;
                                }
                                if (z3) {
                                    int i2 = c87100e25.A00;
                                    long j4 = c87100e25.A08;
                                    long j5 = c87100e25.A09;
                                    int i3 = c87100e25.A03;
                                    int i4 = c87100e25.A04;
                                    long j6 = c87100e25.A06;
                                    long j7 = c87100e25.A05;
                                    long j8 = c87100e25.A0A;
                                    boolean z5 = c87100e25.A0F;
                                    long j9 = c87100e25.A07;
                                    String str2 = c87100e25.A0C;
                                    C87101e26 c87101e26 = c85205dUR.A0E;
                                    c87101e26.A0R = 0L;
                                    c87101e26.A01 = i2;
                                    c87101e26.A0Q = j4;
                                    c87101e26.A0S = j5;
                                    c87101e26.A03 = i3;
                                    c87101e26.A04 = i4;
                                    c87101e26.A0M = j6;
                                    c87101e26.A0L = j7;
                                    c87101e26.A0T = j8;
                                    c87101e26.A0X = z5;
                                    c87101e26.A0N = j9;
                                    c87101e26.A0V = str2;
                                    C86297dmu c86297dmu = c85205dUR.A0B;
                                    c86297dmu.A08 += i2;
                                    c86297dmu.A02 = Math.max(c86297dmu.A02, i2);
                                }
                            }
                        }
                        this.A0D = j2;
                    }
                }
            }
        } finally {
            AZS.A00();
        }
    }

    private final void A0R(List list, boolean z) {
        C87361e8F c87361e8F = this.A0S.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (this.A19) {
                A0O("maybePreloadDemuxDecodeWrappers: CancellationException", new Object[0]);
                throw new CancellationException();
            }
            C86715dur c86715dur = this.A0h;
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            if (!c86715dur.A07(enumC84236dDG, A0p)) {
                i++;
                C87199e4S c87199e4S = this.A12;
                C87280e6E c87280e6E = this.A0S;
                ExecutorService executorService = this.A0V;
                if (executorService == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91578fNZ interfaceC91578fNZ = this.A11;
                if (interfaceC91578fNZ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91803fRb A03 = AbstractC87248e5a.A03(this.A0z, c87361e8F, c87280e6E, interfaceC91578fNZ, c87199e4S, A0p, executorService, this.A09, true);
                Future submit = this.A0s.submit(A04(A03, A0p, -1L, false));
                C65054Vlt.A0r(submit);
                c86715dur.A06(enumC84236dDG, A03, A0p, submit);
                C85205dUR c85205dUR = this.A0l;
                if (c85205dUR.A0F.A06) {
                    c85205dUR.A0B.A03++;
                }
            }
        }
        C87279e6D c87279e6D = this.A0k;
        if (c87279e6D != null) {
            c87279e6D.A03 = Math.max(c87279e6D.A03, i);
        }
        if (z) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it2);
                if (this.A19) {
                    A0O("maybePreloadDemuxDecodeWrappers: ensureLoaded CancellationException", new Object[0]);
                    throw new CancellationException();
                }
                Future A02 = this.A0h.A02(EnumC84236dDG.A05, A0p2);
                if (A02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A02.get();
            }
        }
    }

    public final int A0S() {
        String Bg1;
        C86715dur c86715dur = this.A0h;
        ConcurrentHashMap concurrentHashMap = c86715dur.A02;
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, concurrentHashMap);
        AbstractMap A0w2 = AbstractC81184cHo.A0w(enumC84236dDG, c86715dur.A01);
        if (A0w == null || A0w2 == null || A0w.isEmpty()) {
            return 0;
        }
        Iterator A17 = AnonymousClass001.A17(A0w);
        int i = 0;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            InterfaceC91803fRb interfaceC91803fRb = (InterfaceC91803fRb) A1B.getValue();
            if (A0w2.get(key) != null && (Bg1 = interfaceC91803fRb.Bg1()) != null && AbstractC27628Dw9.A1Q(Bg1, "is software only=true")) {
                i++;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C85189dUA A0T(int i, long j) {
        boolean A1Z;
        Boolean bool;
        AbstractMap A0w;
        long j2;
        C85124dT4 c85124dT4;
        C86721dv2 A01 = C87280e6E.A01(this);
        if (!(A01 instanceof C83910d5Q)) {
            if (A01 instanceof d5P) {
                A1Z = AbstractC213719y.A1Z(((d5P) A01).A0m);
            }
            bool = null;
            long j3 = this.A05;
            long A0C = j3 > 0 ? AbstractC81184cHo.A0C(j3) / 1000000 : -1L;
            A0w = AbstractC81184cHo.A0w(EnumC84236dDG.A05, this.A0h.A02);
            long j4 = 0;
            if (A0w != null) {
                Iterator A18 = AnonymousClass001.A18(A0w);
                j2 = 0;
                while (A18.hasNext()) {
                    InterfaceC91803fRb interfaceC91803fRb = (InterfaceC91803fRb) AbstractC213619x.A0U(A18);
                    if (interfaceC91803fRb instanceof InterfaceC91580fNb) {
                        C86875dxi Bha = ((InterfaceC91580fNb) interfaceC91803fRb).Bha();
                        j4 = Math.max(j4, Bha.A01);
                        j2 = Math.max(j2, Bha.A00);
                    }
                }
            } else {
                j2 = 0;
            }
            long j5 = this.A0A;
            long j6 = this.A0D / 1000000;
            long j7 = this.A0E;
            Long valueOf = Long.valueOf(j4);
            Long valueOf2 = Long.valueOf(j2);
            Boolean valueOf3 = Boolean.valueOf(this.A0X);
            String str = this.A0T;
            Long valueOf4 = Long.valueOf(this.A04);
            Long valueOf5 = Long.valueOf(this.A15 / 1000000);
            long j8 = this.A0C;
            Long valueOf6 = j8 >= 0 ? Long.valueOf(j8) : null;
            long j9 = this.A0B;
            Long valueOf7 = j9 >= 0 ? Long.valueOf(AbstractC81184cHo.A0C(j9) / 1000000) : null;
            C85189dUA c85189dUA = new C85189dUA();
            c85189dUA.A05 = j;
            c85189dUA.A00 = i;
            c85189dUA.A03 = A0C;
            c85189dUA.A01 = j5;
            c85189dUA.A02 = j6;
            c85189dUA.A04 = j7;
            c85189dUA.A0D = valueOf;
            c85189dUA.A0C = valueOf2;
            c85189dUA.A07 = bool;
            c85189dUA.A06 = valueOf3;
            c85189dUA.A0E = str;
            c85189dUA.A08 = valueOf4;
            c85189dUA.A0B = valueOf5;
            c85189dUA.A0A = valueOf6;
            c85189dUA.A09 = valueOf7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c85189dUA;
        }
        A1Z = AbstractC213719y.A1Z(((C83910d5Q) A01).A0m);
        if (A1Z && (c85124dT4 = this.A0i) != null) {
            bool = Boolean.valueOf(AnonymousClass002.A10(c85124dT4.A01.getSurfaceTexture()));
            long j32 = this.A05;
            if (j32 > 0) {
            }
            A0w = AbstractC81184cHo.A0w(EnumC84236dDG.A05, this.A0h.A02);
            long j42 = 0;
            if (A0w != null) {
            }
            long j52 = this.A0A;
            long j62 = this.A0D / 1000000;
            long j72 = this.A0E;
            Long valueOf8 = Long.valueOf(j42);
            Long valueOf22 = Long.valueOf(j2);
            Boolean valueOf32 = Boolean.valueOf(this.A0X);
            String str2 = this.A0T;
            Long valueOf42 = Long.valueOf(this.A04);
            Long valueOf52 = Long.valueOf(this.A15 / 1000000);
            long j82 = this.A0C;
            if (j82 >= 0) {
            }
            long j92 = this.A0B;
            if (j92 >= 0) {
            }
            C85189dUA c85189dUA2 = new C85189dUA();
            c85189dUA2.A05 = j;
            c85189dUA2.A00 = i;
            c85189dUA2.A03 = A0C;
            c85189dUA2.A01 = j52;
            c85189dUA2.A02 = j62;
            c85189dUA2.A04 = j72;
            c85189dUA2.A0D = valueOf8;
            c85189dUA2.A0C = valueOf22;
            c85189dUA2.A07 = bool;
            c85189dUA2.A06 = valueOf32;
            c85189dUA2.A0E = str2;
            c85189dUA2.A08 = valueOf42;
            c85189dUA2.A0B = valueOf52;
            c85189dUA2.A0A = valueOf6;
            c85189dUA2.A09 = valueOf7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c85189dUA2;
        }
        bool = null;
        long j322 = this.A05;
        if (j322 > 0) {
        }
        A0w = AbstractC81184cHo.A0w(EnumC84236dDG.A05, this.A0h.A02);
        long j422 = 0;
        if (A0w != null) {
        }
        long j522 = this.A0A;
        long j622 = this.A0D / 1000000;
        long j722 = this.A0E;
        Long valueOf82 = Long.valueOf(j422);
        Long valueOf222 = Long.valueOf(j2);
        Boolean valueOf322 = Boolean.valueOf(this.A0X);
        String str22 = this.A0T;
        Long valueOf422 = Long.valueOf(this.A04);
        Long valueOf522 = Long.valueOf(this.A15 / 1000000);
        long j822 = this.A0C;
        if (j822 >= 0) {
        }
        long j922 = this.A0B;
        if (j922 >= 0) {
        }
        C85189dUA c85189dUA22 = new C85189dUA();
        c85189dUA22.A05 = j;
        c85189dUA22.A00 = i;
        c85189dUA22.A03 = A0C;
        c85189dUA22.A01 = j522;
        c85189dUA22.A02 = j622;
        c85189dUA22.A04 = j722;
        c85189dUA22.A0D = valueOf82;
        c85189dUA22.A0C = valueOf222;
        c85189dUA22.A07 = bool;
        c85189dUA22.A06 = valueOf322;
        c85189dUA22.A0E = str22;
        c85189dUA22.A08 = valueOf422;
        c85189dUA22.A0B = valueOf522;
        c85189dUA22.A0A = valueOf6;
        c85189dUA22.A09 = valueOf7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85189dUA22;
    }

    public final InterfaceC91803fRb A0U(String str) {
        C65054Vlt.A17(str, 0);
        Future A02 = this.A0h.A02(EnumC84236dDG.A05, str);
        if (A02 == null) {
            C15700sj.A0K("MultipleTrackCoordinatorShared", "getDemuxDecodeWrapper: Null future for presentationTrack=%s%s", str, "");
            throw new C84308dEg(C0PJ.A0q("Null future for presentationTrack=", str, ""));
        }
        Object obj = A02.get();
        C65054Vlt.A0r(obj);
        return (InterfaceC91803fRb) obj;
    }

    public final List A0V(C87223e4v c87223e4v, C87361e8F c87361e8F) {
        if (c87361e8F == null) {
            return C92368fay.A00;
        }
        ArrayList A05 = A05(c87223e4v, c87361e8F, this, this.A0q);
        C87350e80 c87350e80 = this.A0O;
        Iterator A19 = AnonymousClass001.A19(c87350e80 != null ? c87350e80.A0K : C92366faw.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String str = (String) A1B.getKey();
            java.util.Map map = (java.util.Map) A1B.getValue();
            C87300e6j A08 = c87361e8F.A08(EnumC84236dDG.A02, str);
            if (A08 != null) {
                Collection values = map.values();
                ArrayList A0w = AbstractC213719y.A0w(values);
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    A0w.add(((C84694dLM) it.next()).A01.A05());
                }
                ArrayList A06 = A06(A08);
                C86267dmM c86267dmM = new C86267dmM();
                c86267dmM.A04 = str;
                c86267dmM.A05 = "AUDIO";
                c86267dmM.A06 = A0w;
                c86267dmM.A07 = A06;
                c86267dmM.A03 = "";
                c86267dmM.A01 = "";
                c86267dmM.A00 = "";
                c86267dmM.A02 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05.add(c86267dmM);
            }
        }
        return A05;
    }

    public final void A0W() {
        List list = this.A0p;
        if (list.isEmpty()) {
            return;
        }
        java.util.Set keySet = this.A0q.keySet();
        if ((keySet instanceof Collection) && keySet.isEmpty()) {
            return;
        }
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            it.next();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("trackName");
                }
            }
        }
    }

    public final void A0X() {
        A0O("releasePlayer", new Object[0]);
        C87158e3i.A00();
        try {
            C87189e4I A00 = C87189e4I.A00();
            C87350e80 c87350e80 = this.A0O;
            if (c87350e80 != null) {
                try {
                    AbstractC81184cHo.A19(c87350e80.A0A, 5);
                } catch (Throwable th) {
                    C87189e4I.A01(A00, th);
                }
            }
            AbstractC85516dZW.A00.clear();
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            C86715dur c86715dur = this.A0h;
            List list = this.A13;
            C65054Vlt.A0v(list);
            C87189e4I A002 = C87189e4I.A00();
            Iterator it = c86715dur.A01(enumC84236dDG).iterator();
            while (it.hasNext()) {
                Future A02 = c86715dur.A02(enumC84236dDG, AnonymousClass001.A0p(it));
                if (A02 != null && !A02.isCancelled()) {
                    try {
                        new C83911d5R(A002, (InterfaceC91803fRb) A02.get()).A00();
                    } catch (Throwable th2) {
                        C15700sj.A0H("MultipleTrackCoordinatorShared", "releaseAllDemuxDecoderWrappersRealtime: Exception=%s", th2);
                    }
                }
            }
            c86715dur.A05(enumC84236dDG);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                try {
                    ((Future) it2.next()).get();
                } catch (Throwable th3) {
                    C15700sj.A0H("MultipleTrackCoordinatorShared", "releaseAllDemuxDecoderWrappersRealtime: releaseCallable Exception=%s", th3);
                }
            }
            list.clear();
            A002.A02();
            th = null;
        } catch (Throwable th4) {
            th = th4;
        }
        AbstractC87239e5H abstractC87239e5H = this.A0R;
        if (abstractC87239e5H != null) {
            abstractC87239e5H.A01();
        }
        this.A0R = null;
        AbstractC87239e5H abstractC87239e5H2 = this.A0Q;
        if (abstractC87239e5H2 != null) {
            abstractC87239e5H2.A01();
        }
        this.A0Q = null;
        ExecutorService executorService = this.A0V;
        if (executorService != null) {
            executorService.shutdown();
        }
        this.A0s.shutdown();
        A0O("TRACE_release_cancel reason=player_release cleanup=false", new Object[0]);
        if (th == null) {
            return;
        }
        A0O("releasePlayer: releaseException=%s", th);
        throw th;
    }

    public final void A0Y(C85902dfr c85902dfr) {
        A0O("preparePlayer", new Object[0]);
        this.A0P = c85902dfr;
        C87158e3i.A00();
        this.A0U = C92365fav.A00;
        C86715dur c86715dur = this.A0h;
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        c86715dur.A05(enumC84236dDG);
        this.A0n.A01 = null;
        this.A0N = AbstractC87248e5a.A01(this.A0f, enumC84236dDG, this.A0S);
        Integer num = C0PC.A0N;
        C86944dyv c86944dyv = this.A0e;
        int A00 = AbstractC87384e8j.A00(enumC84236dDG, this.A0S.A0I);
        this.A0V = A00 <= 0 ? null : c86944dyv.A01(num, A00);
        C87361e8F c87361e8F = this.A0S.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        HashMap A0D = c87361e8F.A0D(EnumC84236dDG.A02);
        if (A0D != null && !A0D.isEmpty()) {
            A09(c87361e8F, A0D.size());
        }
        AbstractC81186cHq.A1F(c87361e8F, this);
        InterfaceC14320qL interfaceC14320qL = this.A0d;
        this.A0G = interfaceC14320qL.now() - interfaceC14320qL.now();
        AZS.A01("MultipleTrackCoordinator.decoderPreloading");
        A0I(this, 0L, true);
        AZS.A00();
        this.A0a = false;
        this.A0W = false;
        this.A07 = -1L;
        this.A06 = 0L;
        this.A0X = false;
        this.A04 = 0L;
        this.A0Z = true;
        this.A0o.clear();
        A0D(this);
        A0M(this, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0331, code lost:
    
        if (r11.EQI() != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f9, code lost:
    
        if (r2 <= r7) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01e1, code lost:
    
        if (r11.EQI() != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0359 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x023d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Z(Integer num, long j, long j2, boolean z, boolean z2) {
        C87350e80 c87350e80;
        boolean A1Z;
        boolean A1Z2;
        Integer num2 = num;
        A0O("seekPlayer: playbackPositionUs=%s", Long.valueOf(j));
        long j3 = this.A18;
        long max = Math.max(Math.min(j, this.A17 - 1), 0L);
        ArrayList A00 = AbstractC85448dYP.A00(this.A0N, j3);
        try {
            if (!A00.isEmpty() && (!(A00 instanceof Collection) || !A00.isEmpty())) {
                Iterator it = A00.iterator();
                while (it.hasNext() && A0U(AnonymousClass001.A0p(it)).EBv()) {
                }
            }
        } catch (C84308dEg unused) {
        }
        this.A16 = j3;
        this.A18 = max;
        C85205dUR c85205dUR = this.A0l;
        long j4 = this.A16;
        long j5 = this.A18;
        HashMap hashMap = this.A0o;
        boolean A1Z3 = AbstractC81184cHo.A1Z(hashMap);
        C86681dtw c86681dtw = c85205dUR.A0F;
        if (!c86681dtw.A07) {
            if (A1Z3) {
                num2 = C0PC.A0C;
            }
            int i = c85205dUR.A06;
            int i2 = c85205dUR.A07;
            int i3 = c85205dUR.A05;
            C87091e1t A002 = C87091e1t.A00();
            C85191dUC c85191dUC = new C85191dUC();
            c85191dUC.A05 = i;
            c85191dUC.A00 = i2;
            c85191dUC.A01 = i3;
            c85191dUC.A0N = null;
            c85191dUC.A0M = A002;
            A0N(c85191dUC);
            c85205dUR.A0G = c85191dUC;
            long nanoTime = System.nanoTime();
            C86669dtj c86669dtj = new C86669dtj();
            c86669dtj.A02 = -1L;
            c86669dtj.A03 = -1L;
            c86669dtj.A04 = false;
            c86669dtj.A00 = nanoTime;
            c86669dtj.A01 = -1L;
            c85205dUR.A0C = c86669dtj;
            c85191dUC.A0N = num2;
            c85205dUR.A0D = null;
            c85205dUR.A0E.A00();
            C86297dmu c86297dmu = c85205dUR.A0B;
            c86297dmu.A00 = 0;
            c86297dmu.A05 = 0;
            c86297dmu.A01 = 0;
            c86297dmu.A03 = 0;
            c86297dmu.A08 = 0;
            c86297dmu.A02 = 0;
            c86297dmu.A06 = 0;
            c86297dmu.A04 = 0;
            c86297dmu.A0A = null;
            c86297dmu.A07 = 0;
            c86297dmu.A09 = 0;
        }
        long nanoTime2 = System.nanoTime();
        c85205dUR.A08 = nanoTime2;
        C86669dtj c86669dtj2 = c85205dUR.A0C;
        if (c86669dtj2.A04 || c86669dtj2.A03 < 0) {
            c86669dtj2.A03 = nanoTime2;
        }
        c86669dtj2.A02 = nanoTime2;
        c85205dUR.A0G.A0I++;
        c86681dtw.A06 = true;
        c86681dtw.A08 = null;
        c86681dtw.A05 = A1Z3;
        c86681dtw.A01 = j5;
        c86681dtw.A00 = j4;
        C86681dtw c86681dtw2 = c85205dUR.A0F;
        boolean z3 = j5 <= c86681dtw2.A03;
        c86681dtw.A04 = z3;
        C86297dmu c86297dmu2 = c85205dUR.A0B;
        boolean z4 = c86681dtw2.A04;
        if (z4) {
            c86297dmu2.A00++;
        } else {
            c86297dmu2.A05++;
        }
        Boolean bool = c86297dmu2.A0A;
        if (bool != null && !bool.equals(Boolean.valueOf(z4))) {
            c86297dmu2.A04++;
        }
        c86297dmu2.A0A = Boolean.valueOf(z4);
        AZS.A01("seekPlayer.start");
        long currentTimeMillis = System.currentTimeMillis();
        C86715dur c86715dur = this.A0h;
        c86715dur.A04();
        c86297dmu2.A07 = Math.max(c86297dmu2.A07, AbstractC85448dYP.A00(this.A0N, this.A16).size());
        long currentTimeMillis2 = System.currentTimeMillis();
        c85205dUR.A0C.A04 = false;
        A0G(this, this.A18);
        long currentTimeMillis3 = System.currentTimeMillis();
        AZS.A01("seekPlayer.seekToKeyframe.start");
        long currentTimeMillis4 = System.currentTimeMillis();
        ConcurrentHashMap concurrentHashMap = this.A0r;
        concurrentHashMap.clear();
        ArrayList A003 = AbstractC85448dYP.A00(this.A0N, this.A18);
        C86721dv2 A01 = C87280e6E.A01(this);
        if ((A01 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A01).A0Y)) {
            A0E(this);
        } else {
            A0L(this, null, this.A18);
            A0R(A003, true);
            this.A0U = AbstractC213519w.A0z(A003);
        }
        long currentTimeMillis5 = System.currentTimeMillis();
        AtomicLong A11 = AbstractC81184cHo.A11(-1L);
        long j6 = this.A18;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A003.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String str = (String) next;
            Future A02 = c86715dur.A02(EnumC84236dDG.A05, str);
            if (A02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C89565emk c89565emk = this.A0N;
            if (c89565emk == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00(c89565emk, str);
            if (!A02.isDone()) {
                C87280e6E.A01(this).A03();
            }
            InterfaceC91803fRb interfaceC91803fRb = (InterfaceC91803fRb) A02.get();
            if (interfaceC91803fRb != null) {
                C86721dv2 A012 = C87280e6E.A01(this);
                if (A012 instanceof C83910d5Q) {
                    A1Z2 = AbstractC213719y.A1Z(((C83910d5Q) A012).A0c);
                } else {
                    if (A012 instanceof d5P) {
                        A1Z2 = AbstractC213719y.A1Z(((d5P) A012).A0d);
                    }
                    c85205dUR.A01();
                    c85205dUR.A02();
                    A112.add(next);
                }
                if (A1Z2) {
                }
                c85205dUR.A01();
                c85205dUR.A02();
                A112.add(next);
            }
        }
        Iterator it3 = A112.iterator();
        while (true) {
            if (it3.hasNext()) {
                String str2 = (String) it3.next();
                if (C87280e6E.A01(this).A03() >= 6 && c85205dUR.A0F.A08 == C0PC.A01) {
                    break;
                }
                EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                Future A022 = c86715dur.A02(enumC84236dDG, str2);
                if (A022 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!A022.isDone()) {
                    C87280e6E.A01(this).A03();
                }
                InterfaceC91803fRb interfaceC91803fRb2 = (InterfaceC91803fRb) A022.get();
                if (interfaceC91803fRb2 == null) {
                    break;
                }
                boolean EBv = interfaceC91803fRb2.EBv();
                if (!EBv || !C87280e6E.A01(this).A04()) {
                    A0O("seekTrackTo: trackType=%s, targetPtsUs=%s, presentationTrackName=%s", enumC84236dDG, Long.valueOf(j6), str2);
                    C89565emk c89565emk2 = this.A0N;
                    if (c89565emk2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long A004 = A00(c89565emk2, str2);
                    long j7 = j6 - A004;
                    C86721dv2 A013 = C87280e6E.A01(this);
                    if (A013 instanceof C83910d5Q) {
                        A1Z = AbstractC213719y.A1Z(((C83910d5Q) A013).A0c);
                    } else {
                        if (A013 instanceof d5P) {
                            A1Z = AbstractC213719y.A1Z(((d5P) A013).A0d);
                        }
                        c85205dUR.A01();
                        c85205dUR.A02();
                        if (hashMap.containsKey(str2)) {
                            Object obj = hashMap.get(str2);
                            if (obj == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C89563emg c89563emg = (C89563emg) obj;
                            if (interfaceC91803fRb2.EZr()) {
                                interfaceC91803fRb2.Gnd(c89563emg);
                            } else {
                                interfaceC91803fRb2.Gnc(c89563emg);
                            }
                        }
                        long GDl = interfaceC91803fRb2.GDl(j7) + A004;
                        AbstractC213519w.A1V(str2, concurrentHashMap, GDl);
                        if (EBv) {
                            A11.updateAndGet(new C90901fAv(GDl));
                        }
                    }
                    if (A1Z) {
                    }
                    c85205dUR.A01();
                    c85205dUR.A02();
                    if (hashMap.containsKey(str2)) {
                    }
                    long GDl2 = interfaceC91803fRb2.GDl(j7) + A004;
                    AbstractC213519w.A1V(str2, concurrentHashMap, GDl2);
                    if (EBv) {
                    }
                }
            } else {
                long currentTimeMillis6 = System.currentTimeMillis();
                if (z2 && A11.get() > -1) {
                    c85205dUR.A02();
                }
                int A06 = AbstractC81184cHo.A06(currentTimeMillis6);
                C87101e26 c87101e26 = c85205dUR.A0E;
                c87101e26.A0D = A06;
                c87101e26.A0C = (int) (currentTimeMillis6 - currentTimeMillis5);
                c87101e26.A0B = (int) (currentTimeMillis5 - currentTimeMillis4);
            }
        }
        AZS.A00();
        AZS.A01("seekPlayer.seekAudio.start");
        long currentTimeMillis7 = System.currentTimeMillis();
        C86721dv2 A014 = C87280e6E.A01(this);
        if ((!(A014 instanceof d5P) || !AbstractC213719y.A1Z(((d5P) A014).A02)) && (c87350e80 = this.A0O) != null) {
            AbstractC81184cHo.A1B(c87350e80.A0A, Long.valueOf(this.A18), 4);
        }
        c85205dUR.A0E.A0E = AbstractC81184cHo.A06(currentTimeMillis7);
        AZS.A00();
        long currentTimeMillis8 = System.currentTimeMillis();
        if (z && c85205dUR.A0F.A08 != C0PC.A01) {
            AZS.A01("seekPlayer.linearDecode.start");
            A03(this, -1L, j2, true, false);
            AZS.A00();
        }
        AZS.A00();
        int A062 = AbstractC81184cHo.A06(currentTimeMillis8);
        C87101e26 c87101e262 = c85205dUR.A0E;
        c87101e262.A09 = (int) (currentTimeMillis2 - currentTimeMillis);
        c87101e262.A0A = (int) (currentTimeMillis3 - currentTimeMillis2);
        c87101e262.A0F = (int) (currentTimeMillis8 - currentTimeMillis3);
        c87101e262.A0G = A062;
    }

    public final boolean A0a(C87223e4v c87223e4v) {
        C87350e80 c87350e80;
        int i;
        C85205dUR c85205dUR = this.A0l;
        if (!AnonymousClass002.A10(c85205dUR.A0F.A08) || this.A16 <= -1) {
            C86721dv2 A01 = C87280e6E.A01(this);
            if ((A01 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A01).A02) && (c87350e80 = this.A0O) != null) {
                AbstractC81184cHo.A1B(c87350e80.A0A, Long.valueOf(this.A18), 4);
            }
        } else {
            this.A18 = Math.min(this.A16, this.A18);
            A0G(this, this.A18);
        }
        if (c85205dUR.A0F.A08 != null) {
            c85205dUR.A0B.A06++;
        }
        VQ5 vq5 = new VQ5(c87223e4v, this, 27);
        A0W();
        C86681dtw c86681dtw = c85205dUR.A0F;
        if (c86681dtw.A06) {
            int A0A = (int) AbstractC213519w.A0A(System.nanoTime() - c85205dUR.A08);
            Integer num = A0A < c85205dUR.A06 ? C0PC.A00 : A0A < c85205dUR.A07 ? C0PC.A01 : A0A < c85205dUR.A05 ? C0PC.A0C : C0PC.A0N;
            c85205dUR.A0G.A0M.A01(num);
            C85191dUC c85191dUC = c85205dUR.A0G;
            c85191dUC.A0G += A0A;
            Integer num2 = C0PC.A0C;
            if (num == num2 || num == C0PC.A0N) {
                c85191dUC.A02 += A0A;
            }
            C87101e26 c87101e26 = c85205dUR.A0E;
            long j = c87101e26.A0N;
            if (j > 0) {
                c85191dUC.A0J += j;
                c85191dUC.A0C++;
            }
            if (A0A > 0 && (i = c87101e26.A0I) > 0) {
                c85191dUC.A0K += i;
                c85191dUC.A0L += A0A;
            }
            if (num != num2 && num != C0PC.A0N) {
                c87101e26.A00();
            } else if (c85205dUR.A0D == null) {
                C87101e26 c87101e262 = new C87101e26(c87101e26.A0U, c87101e26.A0V, c87101e26.A08, c87101e26.A09, c87101e26.A0A, c87101e26.A0F, c87101e26.A0B, c87101e26.A0C, c87101e26.A0D, c87101e26.A0E, c87101e26.A0G, c87101e26.A07, c87101e26.A0I, c87101e26.A06, c87101e26.A02, c87101e26.A0H, c87101e26.A05, c87101e26.A00, c87101e26.A01, c87101e26.A03, c87101e26.A04, c87101e26.A0P, c87101e26.A0O, c87101e26.A0J, c87101e26.A0R, c87101e26.A0Q, c87101e26.A0S, c87101e26.A0M, c87101e26.A0L, c87101e26.A0T, c87101e26.A0K, j, c87101e26.A0W, c87101e26.A0X);
                c87101e262.A08 = A0A;
                C86681dtw c86681dtw2 = c85205dUR.A0F;
                c87101e262.A0W = c86681dtw2.A04;
                c87101e262.A0P = c86681dtw2.A00;
                c87101e262.A0O = c86681dtw2.A01;
                c87101e262.A0U = C86267dmM.A00((List) vq5.invoke());
                c87101e262.A0J = c85205dUR.A0G.A0I;
                c85205dUR.A0D = c87101e262;
            }
            if (num == num2 || num == C0PC.A0N) {
                C86297dmu c86297dmu = c85205dUR.A0B;
                if (A0A > c86297dmu.A09) {
                    c86297dmu.A09 = A0A;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            if (c85205dUR.A0F.A08 != null) {
                c86681dtw.A07 = true;
                long j2 = c86681dtw.A01;
                c86681dtw.A03 = j2;
                if (c86681dtw.A04) {
                    c86681dtw.A02 = j2;
                }
            } else {
                c86681dtw.A07 = false;
                c86681dtw.A03 = -1L;
                c86681dtw.A02 = -1L;
                c85205dUR.A0C.A00 = -1L;
                C85191dUC c85191dUC2 = c85205dUR.A0G;
                int i2 = c85191dUC2.A0G;
                int i3 = ((long) i2) > 0 ? (c85191dUC2.A0H * 1000) / i2 : 0;
                C85191dUC c85191dUC3 = c85205dUR.A0H;
                c85191dUC3.A0I += c85191dUC2.A0I;
                c85191dUC3.A0G += i2;
                c85191dUC3.A0F += c85191dUC2.A0F;
                int i4 = c85191dUC3.A0A;
                int i5 = c85191dUC2.A09;
                c85191dUC3.A0A = i4 + i5;
                c85191dUC3.A09 = Math.max(c85191dUC3.A09, i5);
                c85191dUC3.A08++;
                c85191dUC3.A06 += c85191dUC2.A06;
                c85191dUC3.A03 += c85191dUC2.A03;
                c85191dUC3.A07 += c85191dUC2.A07;
                c85191dUC3.A04 += c85191dUC2.A04;
                C87091e1t c87091e1t = c85205dUR.A0A;
                if (i3 > c85205dUR.A01) {
                    num2 = C0PC.A00;
                } else if (i3 > c85205dUR.A02) {
                    num2 = C0PC.A01;
                } else if (i3 <= c85205dUR.A00) {
                    num2 = C0PC.A0N;
                }
                c87091e1t.A01(num2);
                int i6 = c85191dUC3.A0H;
                C85191dUC c85191dUC4 = c85205dUR.A0G;
                c85191dUC3.A0H = i6 + c85191dUC4.A0H;
                C87091e1t c87091e1t2 = c85191dUC3.A0M;
                C87091e1t c87091e1t3 = c85191dUC4.A0M;
                C65054Vlt.A17(c87091e1t3, 0);
                c87091e1t2.A02 += c87091e1t3.A02;
                c87091e1t2.A00 += c87091e1t3.A00;
                c87091e1t2.A01 += c87091e1t3.A01;
                c87091e1t2.A03 += c87091e1t3.A03;
                int i7 = c85191dUC3.A02;
                C85191dUC c85191dUC5 = c85205dUR.A0G;
                c85191dUC3.A02 = i7 + c85191dUC5.A02;
                c85191dUC3.A0D += c85191dUC5.A0D;
                c85191dUC3.A0J += c85191dUC5.A0J;
                c85191dUC3.A0C += c85191dUC5.A0C;
                c85191dUC3.A0K += c85191dUC5.A0K;
                c85191dUC3.A0L += c85191dUC5.A0L;
                C65054Vlt.A14(c85191dUC5.A0M);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85205dUR.A00();
            }
            c86681dtw.A06 = false;
            c86681dtw.A04 = false;
            c86681dtw.A09 = null;
        }
        this.A16 = -1L;
        this.A0h.A04();
        return !c85205dUR.A0F.A07;
    }
}
