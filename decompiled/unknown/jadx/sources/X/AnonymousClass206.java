package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1;
import com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1;
import com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1;
import com.facebook.messaging.aibot.voice.repository.MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.206, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass206 extends C3Gk implements InterfaceC38706Jns {
    public static final List A0j;
    public static final java.util.Set A0k;
    public PRK A00;
    public Function0 A01;
    public Function0 A02;
    public C3F6 A03;
    public boolean A04;
    public String A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C394520k A0A;
    public final C63033Gl A0B;
    public final C394120g A0C;
    public final Object A0D;
    public final AtomicReference A0E;
    public final AtomicReference A0F;
    public final AtomicReference A0G;
    public final AtomicReference A0H;
    public final InterfaceC27418DsM A0I;
    public final InterfaceC23883BqS A0J;
    public final InterfaceC23883BqS A0K;
    public final InterfaceC23883BqS A0L;
    public final InterfaceC23883BqS A0M;
    public final InterfaceC23883BqS A0N;
    public final InterfaceC23883BqS A0O;
    public final InterfaceC23883BqS A0P;
    public final InterfaceC23883BqS A0Q;
    public final InterfaceC23883BqS A0R;
    public final InterfaceC23883BqS A0S;
    public final InterfaceC27615Dvv A0T;
    public final InterfaceC27615Dvv A0U;
    public final InterfaceC27615Dvv A0V;
    public final Handler A0W;
    public final C13Y A0X;
    public final java.util.Set A0Y;
    public final InterfaceC27418DsM A0Z;
    public final InterfaceC27418DsM A0a;
    public final InterfaceC27418DsM A0b;
    public final InterfaceC27615Dvv A0c;
    public final InterfaceC27615Dvv A0d;
    public final InterfaceC27615Dvv A0e;
    public final InterfaceC27615Dvv A0f;
    public final InterfaceC27615Dvv A0g;
    public final InterfaceC27615Dvv A0h;
    public final InterfaceC27615Dvv A0i;

    static {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        A0k = newSetFromMap;
        A0j = Collections.synchronizedList(new ArrayList());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass206(FbUserSession fbUserSession) {
        super(AbstractC06760Xh.A00(), C1EV.A01(C1EJ.A04(C1EI.A02)));
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A0X = new C57742wP(17185);
        this.A08 = new C57742wP(49189);
        this.A09 = new C57742wP(13);
        this.A0C = new C394120g(AbstractC06760Xh.A00(), ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340692517591857L));
        this.A0Y = new LinkedHashSet();
        this.A07 = new C57742wP(17190);
        this.A0B = new C63033Gl(this, 0);
        C62403Db A00 = C3DZ.A00(null);
        this.A0P = A00;
        this.A0U = new C33211nS(null, A00);
        C62403Db c62403Db = new C62403Db(false);
        this.A0S = c62403Db;
        C33211nS c33211nS = new C33211nS(null, c62403Db);
        this.A0V = c33211nS;
        C62403Db c62403Db2 = new C62403Db(false);
        this.A0M = c62403Db2;
        C33211nS c33211nS2 = new C33211nS(null, c62403Db2);
        this.A0T = c33211nS2;
        C62403Db A002 = C3DZ.A00(null);
        this.A0R = A002;
        this.A0i = new C33211nS(null, A002);
        C62403Db A003 = C3DZ.A00(null);
        this.A0O = A003;
        this.A0g = new C33211nS(null, A003);
        C62403Db c62403Db3 = new C62403Db(false);
        this.A0Q = c62403Db3;
        this.A0h = new C33211nS(null, c62403Db3);
        C62403Db c62403Db4 = new C62403Db(false);
        this.A0K = c62403Db4;
        this.A0d = new C33211nS(null, c62403Db4);
        C62403Db A004 = C3DZ.A00(null);
        this.A0L = A004;
        this.A0e = new C33211nS(null, A004);
        C62403Db c62403Db5 = new C62403Db(false);
        this.A0N = c62403Db5;
        this.A0f = new C33211nS(null, c62403Db5);
        C62403Db A005 = C3DZ.A00(null);
        this.A0J = A005;
        this.A0c = new C33211nS(null, A005);
        this.A0D = new Object();
        this.A0W = new Handler(Looper.getMainLooper());
        this.A0E = new AtomicReference(null);
        this.A0F = new AtomicReference(null);
        this.A0H = new AtomicReference(null);
        this.A0A = new C394520k();
        this.A0G = new AtomicReference(null);
        InterfaceC27615Dvv interfaceC27615Dvv = super.A09;
        InterfaceC27615Dvv interfaceC27615Dvv2 = super.A08;
        InterfaceC27615Dvv interfaceC27615Dvv3 = super.A0K;
        InterfaceC27615Dvv interfaceC27615Dvv4 = super.A0J;
        C3BY c3by = new C3BY(new MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowAfterConnected$1(this, null), new InterfaceC27418DsM[]{interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3, interfaceC27615Dvv4, super.A07}, 9);
        this.A0a = c3by;
        C3BY A006 = AbstractC393820d.A00(new MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlowBeforeConnected$1(null), super.A0E, interfaceC27615Dvv3, interfaceC27615Dvv4);
        this.A0b = A006;
        C3BY A007 = AbstractC393820d.A00(new MetaAiVoiceSessionStatusRepository$shouldShowVoiceStatusBarFlow$1(this, null), A006, c3by, c33211nS);
        this.A0I = A007;
        this.A0Z = AbstractC393820d.A01(new MetaAiVoiceSessionStatusRepository$isVoiceSurfaceVisibleFlow$1(null), interfaceC27615Dvv3, interfaceC27615Dvv4, A007, c33211nS2);
        A0k.add(((FbUserSessionImpl) fbUserSession).A02);
        new Handler(Looper.getMainLooper()).post(RunnableC395220v.A00);
        ((C1W9) C57822wX.A01(16743)).A03(this, false);
        A00(this);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318599938586409L) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340692513397529L)) {
            C49j c49j = new C49j(this, 0);
            C1FN.A07(new C45215MoY(c49j, this, (C4I3) null, 5), super.A01);
        }
        A00(this);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340692513594138L)) {
            C1FN.A07(new C27650DwX(this, (C4I3) null, 2), super.A01);
        }
        InterfaceC27704DxS interfaceC27704DxS = super.A01;
        C3CT c3ct = new C3CT(this, null);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C1FN.A03(num, c22331En, c3ct, interfaceC27704DxS);
        A00(this);
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341160665817155L)) {
            InterfaceC32026Gmn A008 = O7M.A00(this.A06);
            C1FN.A06(c22331En, new GRt(A008, this, null, 1), interfaceC27704DxS);
            C1FN.A06(c22331En, new C63853Jz(A008, this, null, 1), interfaceC27704DxS);
            A00(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341160666931269L)) {
                C1FN.A06(c22331En, new C45215MoY(A008, this, (C4I3) null, 2), interfaceC27704DxS);
            }
            C1FN.A06(c22331En, new GRt(A008, this, null, 2), interfaceC27704DxS);
        }
        C1FN.A03(num, c22331En, new C3CR(this, null, 2), interfaceC27704DxS);
    }

    public static final C395420x A00(AnonymousClass206 anonymousClass206) {
        return (C395420x) anonymousClass206.A0X.DrS();
    }

    public static final void A01(AnonymousClass206 anonymousClass206) {
        C0M8 c0m8;
        int i;
        boolean z;
        boolean z2;
        A00(anonymousClass206);
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(anonymousClass206.A06, 0), 36318599939634997L) || (((C3Gk) anonymousClass206).A09.getValue() instanceof C49665Oo4)) {
            return;
        }
        if (AbstractC213719y.A1b(((C3Gk) anonymousClass206).A0K) || (!anonymousClass206.A04 && AbstractC213719y.A1b(anonymousClass206.A0T))) {
            c0m8 = new C0M8(1, false, false);
        } else {
            if (anonymousClass206.A04) {
                i = 2;
                z = true;
                z2 = false;
            } else {
                i = 3;
                z = false;
                z2 = true;
            }
            c0m8 = new C0M8(i, z, z2);
        }
        int A00 = AnonymousClass001.A00(c0m8.first);
        boolean A1T = AnonymousClass001.A1T(c0m8.second);
        boolean A1T2 = AnonymousClass001.A1T(c0m8.third);
        InterfaceC27615Dvv interfaceC27615Dvv = ((C3Gk) anonymousClass206).A0B;
        InterfaceC394720n interfaceC394720n = (InterfaceC394720n) interfaceC27615Dvv.getValue();
        if (interfaceC394720n != null) {
            OUK ouk = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0C;
            C82784Ad c82784Ad = new C82784Ad(A1T, A1T2);
            BVV bvv = ouk.A0D;
            if (bvv != null) {
                c82784Ad.invoke(bvv);
            } else {
                C96074q0.A00.A02("MetaAiRsysSdkCall", "setIsBackgrounded called before call object is available. Caching the action to execute later");
                ouk.A00.A01.add(c82784Ad);
            }
        }
        InterfaceC394720n interfaceC394720n2 = (InterfaceC394720n) interfaceC27615Dvv.getValue();
        if (interfaceC394720n2 != null) {
            interfaceC394720n2.GFG(A00);
        }
    }

    public static final boolean A02(AnonymousClass206 anonymousClass206) {
        C48689OKz c48689OKz;
        InterfaceC394720n interfaceC394720n = (InterfaceC394720n) ((C3Gk) anonymousClass206).A0B.getValue();
        return (interfaceC394720n == null || (c48689OKz = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0A) == null || c48689OKz.A01 != 28) ? false : true;
    }

    public final void A08(final EnumC47550Nor enumC47550Nor) {
        InterfaceC394720n interfaceC394720n;
        if (!AbstractC213819z.A1R()) {
            this.A0W.post(new Runnable() { // from class: X.41N
                public static final String __redex_internal_original_name = "MetaAiVoiceSessionStatusRepository$notifyVoiceStatusBarOverrideMinimizedImpression$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AnonymousClass206.this.A08(enumC47550Nor);
                }
            });
            return;
        }
        if (this.A0U.getValue() == null || (interfaceC394720n = (InterfaceC394720n) super.A0B.getValue()) == null) {
            return;
        }
        String str = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0G;
        if (!str.equals(this.A05)) {
            this.A0Y.clear();
        }
        this.A05 = str;
        Function1 function1 = (Function1) this.A0H.get();
        if (function1 == null || !this.A0Y.add(enumC47550Nor)) {
            return;
        }
        AbstractC213619x.A1W(enumC47550Nor.isFloating, function1);
    }

    public final void A09(final boolean z) {
        Function1 function1;
        if (!AbstractC213819z.A1R()) {
            this.A0W.post(new Runnable() { // from class: X.41M
                public static final String __redex_internal_original_name = "MetaAiVoiceSessionStatusRepository$notifyVoiceStatusBarOverrideExpandClicked$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AnonymousClass206.this.A09(z);
                }
            });
        } else {
            if (this.A0U.getValue() == null || (function1 = (Function1) this.A0F.get()) == null) {
                return;
            }
            AbstractC213619x.A1W(z, function1);
        }
    }

    public final boolean A0A() {
        return A06() && A0B();
    }

    public final boolean A0B() {
        C21G c21g = (C21G) super.A08.getValue();
        String str = c21g != null ? c21g.A00 : null;
        this.A07.DrS();
        return AbstractC61833Aw.A0M(str, C395921c.A07(this.A06), false);
    }

    public final boolean A0C() {
        String str;
        C21G c21g = (C21G) super.A08.getValue();
        return (c21g == null || (str = c21g.A00) == null || str.length() == 0 || ((C395921c) this.A07.DrS()).A17(this.A06, str)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (r9 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005c, code lost:
    
        if (X.C395420x.A01() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007f, code lost:
    
        if (X.AbstractC213719y.A1b(r10.A0J) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341160666996806L) != false) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0D() {
        boolean z;
        boolean z2;
        String str;
        String str2;
        if (this.A0U.getValue() != null) {
            return AbstractC213719y.A1b(this.A0V);
        }
        boolean booleanValue = ((Boolean) super.A0K.getValue()).booleanValue();
        InterfaceC27615Dvv interfaceC27615Dvv = super.A08;
        C21G c21g = (C21G) interfaceC27615Dvv.getValue();
        InterfaceC23883BqS interfaceC23883BqS = super.A07;
        C62393Da c62393Da = AbstractC33231nU.A01;
        Object obj = C62403Db.A01.get(interfaceC23883BqS);
        if (obj == c62393Da) {
            obj = null;
        }
        boolean z3 = ((Boolean) obj).booleanValue();
        if (c21g != null && (str2 = c21g.A00) != null && ((C395921c) this.A07.DrS()).A17(this.A06, str2)) {
            A00(this);
            z = true;
        }
        z = false;
        A00(this);
        C65054Vlt.A17(this.A06, 0);
        boolean z4 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341160664703036L);
        if (A07()) {
            A00(this);
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341160664703036L)) {
                A00(this);
            }
            z2 = true;
            if ((A06() && !z2) || z3 || z4) {
                return false;
            }
            if (!z) {
                if (!A07() || booleanValue) {
                    return false;
                }
                C21G c21g2 = (C21G) interfaceC27615Dvv.getValue();
                if (c21g2 == null || (str = c21g2.A00) == null || 1916727749130433L != Long.parseLong(str)) {
                    super.A0B.getValue();
                    return false;
                }
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340009613529739L)) {
                    return false;
                }
            }
            return true;
        }
        z2 = false;
        if (A06()) {
        }
        if (!z) {
        }
        return true;
    }

    public final boolean A0E(boolean z) {
        C48689OKz c48689OKz;
        InterfaceC394720n interfaceC394720n = (InterfaceC394720n) super.A0B.getValue();
        if (interfaceC394720n != null && (c48689OKz = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0A) != null && c48689OKz.A01 == 39) {
            A00(this);
            return !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A06), 72343776303725377L);
        }
        if (!z) {
            return false;
        }
        A00(this);
        FbUserSession fbUserSession = this.A06;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36321606414714232L)) {
            if (!A00(this).A05(fbUserSession)) {
                return false;
            }
            C5T7 c5t7 = (C5T7) this.A08.DrS();
            if (C5T7.A04(c5t7).BJQ(C5T7.A08(c5t7).A00("meta_ai_background_voice_enabled"), false)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C1FN.A07(new C49I(this, "end_call_logged_out_sub_reason", null, 1), super.A01);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
