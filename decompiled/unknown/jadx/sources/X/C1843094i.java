package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.94i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C1843094i implements BT5 {
    public Boolean A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final C25611Wa A03;
    public final ThreadKey A04;
    public final C1836090u A05;
    public final C1835990t A06;
    public final C1834990j A07;
    public final AnonymousClass905 A08;
    public final InterfaceC80758c9X A09;
    public final Integer A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final float A0D;
    public final int A0E;
    public final FbUserSession A0F;
    public final LithoView A0G;
    public final InterfaceC71384YhV A0H;
    public final InterfaceC114895n9 A0I;
    public final Emoji A0J;
    public final BVQ A0K;
    public final BR1 A0L;
    public final BR8 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final Function0 A0P;
    public final Function0 A0Q;
    public final Function0 A0R;
    public final Function0 A0S;
    public final Function0 A0T;
    public final Function0 A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;

    public C1843094i(Fragment fragment, FbUserSession fbUserSession, FbUserSession fbUserSession2, C25611Wa c25611Wa, LithoView lithoView, ThreadKey threadKey, InterfaceC71384YhV interfaceC71384YhV, C1836090u c1836090u, C1835990t c1835990t, C1834990j c1834990j, InterfaceC114895n9 interfaceC114895n9, Emoji emoji, BVQ bvq, BR1 br1, BR8 br8, AnonymousClass905 anonymousClass905, InterfaceC80758c9X interfaceC80758c9X, Integer num, C0T4 c0t4, C0T4 c0t42, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, float f, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        C65054Vlt.A17(anonymousClass905, 5);
        C65054Vlt.A17(bvq, 6);
        this.A03 = c25611Wa;
        this.A0I = interfaceC114895n9;
        this.A04 = threadKey;
        this.A0G = lithoView;
        this.A0L = br1;
        this.A08 = anonymousClass905;
        this.A0K = bvq;
        this.A0c = z;
        this.A0H = interfaceC71384YhV;
        this.A0b = z2;
        this.A06 = c1835990t;
        this.A05 = c1836090u;
        this.A02 = fbUserSession;
        this.A0V = z3;
        this.A0W = z4;
        this.A09 = interfaceC80758c9X;
        this.A0a = z5;
        this.A0Y = z6;
        this.A07 = c1834990j;
        this.A0M = br8;
        this.A0J = emoji;
        this.A0A = num;
        this.A0S = function0;
        this.A01 = fragment;
        this.A0U = function02;
        this.A0e = z7;
        this.A0N = c0t4;
        this.A0O = c0t42;
        this.A0Z = z8;
        this.A0D = f;
        this.A0E = i;
        this.A0X = z9;
        this.A0R = function03;
        this.A0F = fbUserSession2;
        this.A0T = function04;
        this.A0P = function05;
        this.A0Q = function06;
        this.A0d = z10;
        this.A0B = C0T0.A00(C0PC.A01, new C21839ArW(this, 31));
        this.A0C = new C0SE(new C21839ArW(this, 32));
    }

    private final void A00(InterfaceC80773c9o interfaceC80773c9o) {
        C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
        boolean z = false;
        if (c1837691n != null && c1837691n.A02) {
            z = true;
        }
        Boolean bool = this.A00;
        Boolean valueOf = Boolean.valueOf(z);
        this.A00 = valueOf;
        if (bool == null || bool.equals(valueOf) || !AbstractC213719y.A1Z(this.A0C)) {
            return;
        }
        this.A0G.forceLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (r3.A00 != true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0092, code lost:
    
        if (r3.A04 != true) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c2, code lost:
    
        if (r5.A00 == true) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ea, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r11).BJN(72343643154889195L) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0100, code lost:
    
        if (r3.A06 != true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r11).BJN(2378182709600653096L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x028c, code lost:
    
        if (((java.lang.Boolean) r101.A0U.invoke()).booleanValue() == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r96 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A02(FbUserSession fbUserSession, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        HeterogeneousMap A01;
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
        boolean z = C04Z.usePrimitiveTextInput;
        boolean z2 = this.A0d;
        Integer num = null;
        C93B c93b = (C93B) interfaceC80773c9o.B0R(C93B.class);
        boolean z3 = c93b != null;
        if (!capabilities.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER) || capabilities.A00(21) || !MobileConfigUnsafeContext.A0A(C59152yt.A0A, interfaceC71778YoF, 72339472743467368L)) {
            ThreadKey threadKey = this.A04;
            if (!threadKey.A1q() && !z3) {
                boolean A0x = ((C395921c) C57822wX.A01(17190)).A0x(fbUserSession, threadKey);
                boolean z4 = interfaceC80773c9o.B0R(C9EN.class) == null;
                C9EN c9en = (C9EN) interfaceC80773c9o.B0R(C9EN.class);
                boolean z5 = c9en != null;
                AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class);
                C92D c92d = (C92D) interfaceC80773c9o.Azs(C92D.class);
                C1839692s c1839692s = (C1839692s) interfaceC80773c9o.Azs(C1839692s.class);
                C92G c92g = (C92G) interfaceC80773c9o.Azs(C92G.class);
                C9EO c9eo = (C9EO) interfaceC80773c9o.B0R(C9EO.class);
                boolean z6 = c9eo != null;
                C65054Vlt.A17(c92g, 0);
                C65054Vlt.A17(c1839692s, 1);
                C65054Vlt.A17(c92d, 2);
                boolean z7 = (c92g.A01 != null || c1839692s.A04 || c92d.A09 || z6) ? false : true;
                C1406070x c1406070x = (C1406070x) c1417576e.A01.get(C1406070x.class);
                boolean z8 = c1406070x != null;
                InterfaceC114895n9 interfaceC114895n9 = this.A0I;
                BVQ bvq = this.A0K;
                C1XG BCH = bvq.BCH();
                C1XG Dop = bvq.Dop();
                C1XG Doq = bvq.Doq();
                AnonymousClass905 anonymousClass905 = this.A08;
                boolean z9 = this.A0c;
                boolean z10 = this.A0b || (threadKey.A1Q() && !(capabilities.A00(7) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793481104337L)));
                C9EQ c9eq = (C9EQ) this.A0B.getValue();
                C1834990j c1834990j = this.A07;
                BR8 br8 = this.A0M;
                Emoji emoji = this.A0J;
                C92H c92h = (C92H) interfaceC80773c9o.Azs(C92H.class);
                C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
                C92p c92p = (C92p) interfaceC80773c9o.Azs(C92p.class);
                AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.Azs(AnonymousClass926.class);
                AnonymousClass927 anonymousClass927 = (AnonymousClass927) interfaceC80773c9o.Azs(AnonymousClass927.class);
                C92y c92y = (C92y) interfaceC80773c9o.Azs(C92y.class);
                AnonymousClass925 anonymousClass925 = (AnonymousClass925) interfaceC80773c9o.Azs(AnonymousClass925.class);
                C92E c92e = (C92E) interfaceC80773c9o.Azs(C92E.class);
                C92F c92f = (C92F) interfaceC80773c9o.Azs(C92F.class);
                C92r c92r = (C92r) interfaceC80773c9o.Azs(C92r.class);
                C92t c92t = (C92t) interfaceC80773c9o.Azs(C92t.class);
                C1837691n c1837691n = (C1837691n) interfaceC80773c9o.Azs(C1837691n.class);
                C1838091r c1838091r = (C1838091r) interfaceC80773c9o.Azs(C1838091r.class);
                C92A c92a = (C92A) interfaceC80773c9o.Azs(C92A.class);
                C1839792u c1839792u = (C1839792u) interfaceC80773c9o.Azs(C1839792u.class);
                C1839892v c1839892v = (C1839892v) interfaceC80773c9o.Azs(C1839892v.class);
                C92B c92b = (C92B) interfaceC80773c9o.Azs(C92B.class);
                C1837791o c1837791o = (C1837791o) interfaceC80773c9o.Azs(C1837791o.class);
                C1840092z c1840092z = (C1840092z) interfaceC80773c9o.Azs(C1840092z.class);
                AnonymousClass932 anonymousClass932 = (AnonymousClass932) interfaceC80773c9o.Azs(AnonymousClass932.class);
                AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                AnonymousClass938 anonymousClass938 = (AnonymousClass938) interfaceC80773c9o.B0R(AnonymousClass938.class);
                C93A c93a = (threadKey.A1E() || (threadKey.A15() && (A0x || z4 || z5)) || ((threadKey.A16() && z5) || ThreadKey.A0p(threadKey) || ThreadKey.A0u(threadKey) || threadKey.A1Z() || threadKey.A1H() || threadKey.A1T())) ? (C93A) interfaceC80773c9o.B0R(C93A.class) : null;
                C9ER c9er = (C9ER) interfaceC80773c9o.B0R(C9ER.class);
                float f = this.A0D;
                int i = this.A0E;
                List FyD = this.A0L.FyD(capabilities, interfaceC80773c9o);
                FbUserSession fbUserSession2 = this.A0F;
                boolean z11 = this.A0V;
                boolean z12 = this.A0W;
                InterfaceC80758c9X interfaceC80758c9X = this.A09;
                boolean z13 = this.A0a;
                boolean z14 = this.A0Y;
                Fragment fragment = this.A01;
                Integer num2 = this.A0A;
                Function0 function0 = this.A0S;
                boolean z15 = anonymousClass928.A08;
                boolean z16 = this.A0e;
                C186819Ek c186819Ek = (C186819Ek) interfaceC80773c9o.B0R(C186819Ek.class);
                C93I c93i = (C93I) interfaceC80773c9o.B0R(C93I.class);
                C186829El c186829El = (C186829El) interfaceC80773c9o.B0R(C186829El.class);
                C186839Em c186839Em = (C186839Em) interfaceC80773c9o.B0R(C186839Em.class);
                C93F c93f = (C93F) interfaceC80773c9o.B0R(C93F.class);
                C186849En c186849En = (C186849En) interfaceC80773c9o.B0R(C186849En.class);
                C92C c92c = (C92C) interfaceC80773c9o.B0R(C92C.class);
                C186859Eo c186859Eo = (C186859Eo) interfaceC80773c9o.B0R(C186859Eo.class);
                C186889Er c186889Er = new C186889Er(fragment, fbUserSession, fbUserSession2, BCH, Dop, Doq, AbstractC46112Zk.A0S(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), EnumC46542ah.A03), c92c, threadKey, anonymousClass938, c186829El, c1834990j, c186849En, c186839Em, (C186869Ep) interfaceC80773c9o.B0R(C186869Ep.class), interfaceC114895n9, emoji, capabilities, c1839892v, c9er, anonymousClass935, c92d, bvq, c92b, c1840092z, interfaceC80773c9o, c1417576e, c92p, c1839692s, anonymousClass926, c92t, anonymousClass928, br8, anonymousClass927, anonymousClass925, c92e, c92f, c92r, c93f, c1839792u, c93a, c93i, c92g, c1837691n, (C1839992x) interfaceC80773c9o.B0R(C1839992x.class), c1838091r, c92a, c92y, c1837791o, anonymousClass905, c1838491v, c186859Eo != null ? c186859Eo.A00 : null, c9eo, c92h, interfaceC80758c9X, c9eq, c186819Ek, anonymousClass932, num2, FyD, this.A0N, this.A0O, function0, this.A0R, this.A0T, this.A0P, this.A0Q, f, i, z7, z9, z10, z11, z12, z14, z13, z15, z16, this.A0Z, this.A0X, z8, z, z2);
                C9N8 c9n8 = ((C92G) interfaceC80773c9o.Azs(C92G.class)).A01;
                if (c9n8 == null && (c9n8 = ((C92H) interfaceC80773c9o.Azs(C92H.class)).A00) == null) {
                    A01 = null;
                } else {
                    num = Integer.valueOf(c9n8.A01);
                    A01 = c9n8.A01();
                }
                return new C186909Et(c186889Er, this.A0H, A01, num);
            }
        }
        return new TZ4(fbUserSession, this.A04, this.A07, capabilities, c1417576e, (C92G) interfaceC80773c9o.Azs(C92G.class), (C1838091r) interfaceC80773c9o.Azs(C1838091r.class), (C1837791o) interfaceC80773c9o.Azs(C1837791o.class), this.A08, (C1838491v) interfaceC80773c9o.Azs(C1838491v.class), (C92H) interfaceC80773c9o.Azs(C92H.class), (C9EQ) this.A0B.getValue(), z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0055, code lost:
    
        if (r0.A07.isEmpty() != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r0 == r1) goto L8;
     */
    @Override // X.BT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (this instanceof C9EM) {
            C9EM c9em = (C9EM) this;
            Integer A00 = C9EM.A00(c9em, interfaceC80773c9o);
            Integer num = c9em.A0K;
            boolean z = num != null;
            boolean A1R = C5NA.A1R(AnonymousClass935.A00((AnonymousClass935) interfaceC80773c9o.Azs(AnonymousClass935.class)) ? 1 : 0, c9em.A0W ? 1 : 0);
            boolean areEqual = C65054Vlt.areEqual(c9em.A0E, ((C22683BJu) interfaceC80773c9o.Azs(C22683BJu.class)).A00);
            C116095pX c116095pX = ((C93A) interfaceC80773c9o.Azs(C93A.class)).A02;
            int i = c116095pX != null ? 1 : 0;
            boolean A1R2 = C5NA.A1R(c9em.A0V ? 1 : 0, i);
            boolean A1R3 = C5NA.A1R(c9em.A0U ? 1 : 0, AnonymousClass002.A0y(((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08 ? 1 : 0, 1) ? 1 : 0);
            if (z || !areEqual || A1R || A1R2 || A1R3) {
                renderSync(c1417576e, interfaceC80773c9o, capabilities);
                return;
            }
        }
        A00(interfaceC80773c9o);
        this.A0G.A14(A02(this.A02, capabilities, interfaceC80773c9o, c1417576e));
    }

    @Override // X.BT5
    public void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        A00(interfaceC80773c9o);
        this.A0G.A13(A02(this.A02, capabilities, interfaceC80773c9o, c1417576e));
    }
}
