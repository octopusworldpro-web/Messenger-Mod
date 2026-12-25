package X;

import android.content.res.Configuration;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9VQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VQ extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final AnonymousClass235 A05;
    public final C1HM A06;
    public final C1XG A07;
    public final C1XG A08;
    public final C1XG A09;
    public final C9VG A0A;
    public final C9VP A0B;
    public final ThreadKey A0C;
    public final C1834990j A0D;
    public final Capabilities A0E;
    public final C9ER A0F;
    public final AnonymousClass935 A0G;
    public final C92D A0H;
    public final InterfaceC80773c9o A0I;
    public final C1417576e A0J;
    public final C92p A0K;
    public final C1839692s A0L;
    public final InterfaceC92356fag A0M;
    public final C1837791o A0N;
    public final AnonymousClass905 A0O;
    public final C1838491v A0P;
    public final C9EQ A0Q;
    public final List A0R;
    public final AtomicReference A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final int A0c;
    public final C9V3 A0d;
    public final C46212Zw A0e;
    public final C9VI A0f;
    public final MigColorScheme A0g;
    public final Emoji A0h;
    public final C23N A0i;
    public final C1840092z A0j;
    public final AnonymousClass925 A0k;
    public final AKi A0l;
    public final Function0 A0m;
    public final Function0 A0n;
    public final Function0 A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public final boolean A0x;
    public final boolean A0y;

    public C9VQ(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, C1HM c1hm, C1XG c1xg, C1XG c1xg2, C1XG c1xg3, C9V3 c9v3, C46212Zw c46212Zw, C9VI c9vi, C9VG c9vg, C9VP c9vp, ThreadKey threadKey, C1834990j c1834990j, MigColorScheme migColorScheme, Emoji emoji, C23N c23n, Capabilities capabilities, C9ER c9er, AnonymousClass935 anonymousClass935, C92D c92d, C1840092z c1840092z, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C92p c92p, C1839692s c1839692s, InterfaceC92356fag interfaceC92356fag, AnonymousClass925 anonymousClass925, C1837791o c1837791o, AnonymousClass905 anonymousClass905, C1838491v c1838491v, AKi aKi, C9EQ c9eq, List list, AtomicReference atomicReference, Function0 function0, Function0 function02, Function0 function03, float f, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19) {
        C65054Vlt.A17(c1xg, 12);
        C65054Vlt.A17(c1xg3, 14);
        C65054Vlt.A17(list, 27);
        C65054Vlt.A17(anonymousClass925, 30);
        C65054Vlt.A17(c1840092z, 31);
        C65054Vlt.A17(migColorScheme, 51);
        this.A04 = fbUserSession;
        this.A0J = c1417576e;
        this.A0C = threadKey;
        this.A0O = anonymousClass905;
        this.A0N = c1837791o;
        this.A0P = c1838491v;
        this.A0H = c92d;
        this.A0d = c9v3;
        this.A0G = anonymousClass935;
        this.A0Q = c9eq;
        this.A0D = c1834990j;
        this.A0A = c9vg;
        this.A07 = c1xg;
        this.A08 = c1xg2;
        this.A09 = c1xg3;
        this.A0E = capabilities;
        this.A0i = c23n;
        this.A06 = c1hm;
        this.A0b = z;
        this.A0W = z2;
        this.A0w = z3;
        this.A0T = z4;
        this.A0V = z5;
        this.A0L = c1839692s;
        this.A01 = i;
        this.A05 = anonymousClass235;
        this.A0B = c9vp;
        this.A0R = list;
        this.A0x = z6;
        this.A0K = c92p;
        this.A0k = anonymousClass925;
        this.A0j = c1840092z;
        this.A0h = emoji;
        this.A0e = c46212Zw;
        this.A0Z = z7;
        this.A03 = i2;
        this.A0y = z8;
        this.A0a = z9;
        this.A0X = z10;
        this.A0M = interfaceC92356fag;
        this.A0F = c9er;
        this.A0t = z11;
        this.A00 = f;
        this.A02 = i3;
        this.A0q = z12;
        this.A0r = z13;
        this.A0s = z14;
        this.A0l = aKi;
        this.A0v = z15;
        this.A0c = i4;
        this.A0g = migColorScheme;
        this.A0p = z16;
        this.A0S = atomicReference;
        this.A0o = function0;
        this.A0m = function02;
        this.A0n = function03;
        this.A0f = c9vi;
        this.A0I = interfaceC80773c9o;
        this.A0u = z17;
        this.A0U = z18;
        this.A0Y = z19;
    }

    public static final int A06(EnumC1835090k enumC1835090k) {
        int ordinal = enumC1835090k.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return R.dimen.mapbox_infowindow_tipview_width;
        }
        if (ordinal == 2) {
            return 2132410433;
        }
        if (ordinal == 3) {
            return 2132410478;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C1HM A07(C2KW c2kw, C9VQ c9vq, C1417576e c1417576e, C1839692s c1839692s, BR8 br8, C1837791o c1837791o, CharSequence charSequence, Object obj) {
        ActionModeCallbackC69108XjN actionModeCallbackC69108XjN;
        C1837791o c1837791o2 = c1837791o;
        C1HM c1hm = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        int i = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        Object[] objArr26 = 0;
        Object[] objArr27 = 0;
        Object[] objArr28 = 0;
        Object[] objArr29 = 0;
        Object[] objArr30 = 0;
        Object[] objArr31 = 0;
        Object[] objArr32 = 0;
        Object[] objArr33 = 0;
        Object[] objArr34 = 0;
        Object[] objArr35 = 0;
        Object[] objArr36 = 0;
        Object[] objArr37 = 0;
        Object[] objArr38 = 0;
        Object[] objArr39 = 0;
        Object[] objArr40 = 0;
        Object[] objArr41 = 0;
        Object[] objArr42 = 0;
        boolean z = true;
        C1834990j c1834990j = c9vq.A0D;
        EnumC1835090k A00 = c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02;
        FbUserSession fbUserSession = c9vq.A04;
        C25611Wa c25611Wa = c2kw.A0E;
        ThreadKey threadKey = c9vq.A0C;
        C9VP c9vp = c9vq.A0B;
        Capabilities capabilities = c9vq.A0E;
        java.util.Map map = c1417576e.A01;
        C95A c95a = (C95A) map.get(C95A.class);
        boolean z2 = c95a != null ? c95a.A00 : false;
        C95B c95b = (C95B) map.get(C95B.class);
        String A0B = A0B(fbUserSession, c25611Wa, c9vp, threadKey, capabilities, true, z2, false, false, false, c95b != null ? c95b.A00 : false);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null)), C2a9.A0B(c2kw, 2132410428));
        C2ZY c2zy = C2ZY.A04;
        C1Yw A002 = AbstractC43162Ke.A0j(A0C, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A05)).A00(charSequence != null ? AbstractC46272aC.A07(c23j, new C51828PmP(obj, c9vq, 7), 0.0f, 0.0f) : c23j);
        C1Z1 c1z1 = new C1Z1();
        AnonymousClass905 anonymousClass905 = c9vq.A0O;
        if (charSequence != null) {
            C9DY c9dy = new C9DY(c1837791o2);
            c9dy.A00(charSequence);
            c1837791o2 = new C1837791o(c9dy);
        }
        C1838491v c1838491v = c9vq.A0P;
        boolean z3 = c9vq.A0U;
        boolean z4 = c9vq.A0Y;
        C1Yw A0B2 = C23K.A0B(c23j);
        ActionModeCallbackC69108XjN actionModeCallbackC69108XjN2 = null;
        C43582Lz c43582Lz = new C43582Lz(null, null, AbstractC166108Oq.A19(c9vq, 5));
        C9EQ c9eq = c9vq.A0Q;
        if (c9eq != null) {
            boolean A1C = threadKey.A1C();
            actionModeCallbackC69108XjN2 = c9eq.A00(true, A1C);
            actionModeCallbackC69108XjN = c9eq.A00(false, A1C);
        } else {
            actionModeCallbackC69108XjN = null;
        }
        boolean A02 = C9VJ.A02(br8);
        int i2 = c9vq.A02;
        Function1 function1 = (i2 & 255) == 4 ? A3W.A01 : null;
        int A06 = A06(A00);
        int i3 = R.dimen.mapbox_infowindow_tipview_width;
        c1z1.A00(new C9W6(actionModeCallbackC69108XjN2, actionModeCallbackC69108XjN, fbUserSession, c1hm, objArr18 == true ? 1 : 0, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, c25611Wa, c43582Lz, objArr15 == true ? 1 : 0, A0B2, objArr14 == true ? 1 : 0, c1417576e, c1837791o2, anonymousClass905, c1838491v, objArr13 == true ? 1 : 0, objArr12 == true ? 1 : 0, objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0, objArr8 == true ? 1 : 0, objArr7 == true ? 1 : 0, objArr6 == true ? 1 : 0, A0B, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, function1, objArr == true ? 1 : 0, i, objArr42 == true ? 1 : 0, objArr41 == true ? 1 : 0, objArr40 == true ? 1 : 0, objArr39 == true ? 1 : 0, AbstractC189469Vz.A00(A00), AbstractC189469Vz.A04(A00), objArr38 == true ? 1 : 0, A06, i3, objArr37 == true ? 1 : 0, objArr36 == true ? 1 : 0, objArr35 == true ? 1 : 0, i2, objArr34 == true ? 1 : 0, objArr33 == true ? 1 : 0, objArr32 == true ? 1 : 0, objArr31 == true ? 1 : 0, objArr30 == true ? 1 : 0, objArr29 == true ? 1 : 0, objArr28 == true ? 1 : 0, -214106624, -406847777, 9, objArr27 == true ? 1 : 0, objArr26 == true ? 1 : 0, objArr25 == true ? 1 : 0, objArr24 == true ? 1 : 0, objArr23 == true ? 1 : 0, objArr22 == true ? 1 : 0, objArr21 == true ? 1 : 0, objArr20 == true ? 1 : 0, A02, z, objArr19 == true ? 1 : 0, z3, z4));
        int i4 = c9vq.A01;
        c1z1.A00(new AFW(C2a9.A0F(c2kw, Integer.valueOf(c9vq.A05.A07(EnumC34401pt.A1p))), null, fbUserSession, null, new C43582Lz(null, null, new C51806Pm2(c9vq, 9)), AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A00(c25611Wa.A0B), c23j), null, null, valueOf, null), C1Z2.A06(c2zy)), null, null, null, i4, -5196872, AbstractC166118Or.A02(c2kw, AbstractC166108Oq.A02(r16)), c1839692s.A03, false, false, false, true, false, false, false, true));
        return new C2LR(A002, null, null, null, null, c2lq, null, null, null, c1z1.A00, false);
    }

    private final C1HM A08(C22684BJv c22684BJv, boolean z, boolean z2, boolean z3) {
        Object obj;
        C92D c92d = this.A0H;
        if (c92d.A09) {
            return new C2LR(C23K.A0S(AbstractC43162Ke.A0V(C1Yw.A02, C1Z2.A06(C2ZY.A07)), "composer_unlocked_audio_right_button_spacer"), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        if (c22684BJv != null) {
            return new C59881TWy(this.A04, this.A05, AbstractC166108Oq.A0L(new C51806Pm2(this, 10)), c22684BJv, this.A0v);
        }
        if (this.A0u) {
            FbUserSession fbUserSession = this.A04;
            C1417576e c1417576e = this.A0J;
            ThreadKey threadKey = this.A0C;
            InterfaceC80773c9o interfaceC80773c9o = this.A0I;
            InterfaceC92356fag interfaceC92356fag = this.A0M;
            C23N c23n = this.A0i;
            boolean z4 = this.A0t;
            boolean z5 = this.A0q;
            boolean z6 = this.A0r;
            boolean z7 = this.A0s;
            AKi aKi = this.A0l;
            C1834990j c1834990j = this.A0D;
            C75945adN c75945adN = new C75945adN(fbUserSession, threadKey, this.A0h, c23n, this.A0E, interfaceC80773c9o, c1417576e, interfaceC92356fag, c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02, this.A0A, aKi, z4, z5, z6, z7, z, z2, z3);
            List list = (List) AbstractC57802wV.A04(null, C57852wa.A00(), 213180);
            C65054Vlt.A0r(list);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((BSQ) obj).ER5(c75945adN)) {
                    break;
                }
            }
            BSQ bsq = (BSQ) obj;
            return bsq != null ? bsq.Ai0(c75945adN) : new C2LR(C23K.A0S(AbstractC43162Ke.A0F(C1Yw.A02, AbstractC166118Or.A0B(C2ZY.A04)), "composer_no_feature_right_button_spacer"), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        FbUserSession fbUserSession2 = this.A04;
        C1417576e c1417576e2 = this.A0J;
        C1838491v c1838491v = this.A0P;
        AnonymousClass925 anonymousClass925 = this.A0k;
        C1840092z c1840092z = this.A0j;
        ThreadKey threadKey2 = this.A0C;
        Capabilities capabilities = this.A0E;
        boolean z8 = this.A0N.A03;
        Emoji emoji = this.A0h;
        C1834990j c1834990j2 = this.A0D;
        C9VG c9vg = this.A0A;
        AnonymousClass935 anonymousClass935 = this.A0G;
        C9ER c9er = this.A0F;
        boolean z9 = this.A0t;
        boolean z10 = this.A0q;
        boolean z11 = this.A0r;
        boolean z12 = this.A0s;
        AKi aKi2 = this.A0l;
        boolean z13 = this.A0v;
        int i = this.A0c;
        int i2 = this.A01;
        InterfaceC92356fag interfaceC92356fag2 = this.A0M;
        C23N c23n2 = this.A0i;
        MigColorScheme migColorScheme = this.A0g;
        InterfaceC80773c9o interfaceC80773c9o2 = this.A0I;
        C65054Vlt.A17(interfaceC80773c9o2, 0);
        if (!z8) {
            interfaceC80773c9o2.B0R(C189439Vw.class);
        }
        interfaceC80773c9o2.B0R(C189439Vw.class);
        return new C189449Vx(fbUserSession2, threadKey2, c1834990j2, migColorScheme, emoji, c23n2, capabilities, c9er, anonymousClass935, c92d, c1840092z, c1417576e2, interfaceC92356fag2, c9vg, anonymousClass925, c1838491v, aKi2, i, i2, z8, z9, z10, z11, z12, z13, z, z2, z3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0231, code lost:
    
        if (((X.C183398zz) r23.DrS()).A00(r0, r0) == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (r1 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x037d, code lost:
    
        if (r100.A0E == false) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c3, code lost:
    
        if (r101 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0156, code lost:
    
        if (r12 != false) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0217 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0268 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x034e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0189 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C9W6 A09(InterfaceC65031VlT interfaceC65031VlT, C9VQ c9vq, C9W3 c9w3, AnonymousClass905 anonymousClass905, boolean z, boolean z2) {
        C81227cIY c81227cIY;
        Function0 function0;
        NSI nsi;
        C1Yw c1Yw;
        C9EQ c9eq;
        ActionModeCallbackC69108XjN actionModeCallbackC69108XjN;
        ActionModeCallbackC69108XjN actionModeCallbackC69108XjN2;
        boolean z3;
        Boolean bool;
        boolean z4;
        boolean z5;
        int i;
        Integer num;
        Integer num2;
        int intValue;
        int A01;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        AnonymousClass935 anonymousClass935;
        C1HM c1hm;
        C1HM c1hm2;
        List A02;
        int i7;
        int A06;
        int A04;
        int A00;
        List A022;
        Integer num3;
        C57742wP c57742wP = new C57742wP(65642);
        Function0 function02 = c9vq.A0m;
        ThreadKey threadKey = c9vq.A0C;
        boolean z6 = c9vq.A0W;
        boolean z7 = true;
        C65054Vlt.A17(threadKey, 1);
        if (!z6 || !C92I.A00(threadKey)) {
            function02 = null;
        }
        boolean z8 = true;
        int i8 = 0;
        if (function02 == null) {
            function02 = c9vq.A0n;
            if (c9vq.A0Z) {
                if (!c9vq.A0H.A05) {
                    if (C92I.A00(threadKey)) {
                    }
                }
            }
            c81227cIY = null;
            function0 = c9vq.A0o;
            boolean z9 = c9vq.A0Z;
            if (C92I.A00(threadKey) || z6 || z9 || function0 == null || anonymousClass905 != null) {
                function0 = null;
            } else if (!C9VJ.A02(c9vq.A0A)) {
                function0 = new C81227cIY(function0, c9vq, 2);
            }
            if (z2) {
                AnonymousClass935 anonymousClass9352 = c9vq.A0G;
                InterfaceC07450cF interfaceC07450cF = c9w3.A0A;
                InterfaceC07450cF interfaceC07450cF2 = c9w3.A0B;
                boolean z10 = c9vq.A0b;
                boolean z11 = (c9w3.A0F ? C0PC.A01 : c9w3.A08) == C0PC.A01;
                boolean z12 = false;
                if (anonymousClass9352 != null && anonymousClass9352.A06) {
                    z12 = true;
                }
                nsi = null;
                nsi = null;
                nsi = null;
                Integer num4 = null;
                nsi = null;
                nsi = null;
                if ((anonymousClass9352 == null || !anonymousClass9352.A03 || anonymousClass9352.A06) && C9VM.A00(anonymousClass9352) && ((z10 || z12) && anonymousClass9352 != null && (A022 = anonymousClass9352.A02()) != null)) {
                    Function1 function1 = (Function1) interfaceC07450cF.DrS();
                    Object DrS = interfaceC07450cF2.DrS();
                    C65054Vlt.A0r(DrS);
                    Function1 function12 = (Function1) DrS;
                    if (z11) {
                        num3 = 10;
                        num4 = 16;
                    } else {
                        num3 = null;
                    }
                    nsi = C48920OYw.A00(num3, null, num4, null, A022, null, null, function1, function12, null, null, 0, z11, false);
                }
            } else {
                nsi = null;
            }
            FbUserSession fbUserSession = c9vq.A04;
            C25611Wa BXp = interfaceC65031VlT.BXp();
            C1417576e c1417576e = c9vq.A0J;
            AnonymousClass905 anonymousClass9052 = anonymousClass905 == null ? c9vq.A0O : anonymousClass905;
            C1837791o c1837791o = c9w3.A05;
            C1838491v c1838491v = c9vq.A0P;
            boolean z13 = c9vq.A0U;
            boolean z14 = c9vq.A0Y;
            C9V3 c9v3 = c9vq.A0d;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = c9v3 != null ? C2LX.A00(c9v3, C23K.A0B(c23j)) : C23K.A0B(c23j);
            if (anonymousClass905 == null) {
                final C189389Vq c189389Vq = c9w3.A03;
                c1Yw = AbstractC172748h7.A01(c23j, new InterfaceC65032VlU() { // from class: X.9W4
                    @Override // X.InterfaceC84334Ho
                    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                        C65054Vlt.A17(c1tn, 1);
                        View view = (View) obj;
                        C65054Vlt.A17(view, 1);
                        C189389Vq c189389Vq2 = C189389Vq.this;
                        c189389Vq2.A01 = view;
                        return new C47672cv(new C57969ShR(view, c189389Vq2, 1));
                    }

                    @Override // X.InterfaceC84334Ho
                    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                        return !C1VA.A00(obj, obj2);
                    }
                }, new Object[]{c189389Vq});
            } else {
                c1Yw = c23j;
            }
            C1Yw A003 = A002.A00(c1Yw);
            InterfaceC64464VcB interfaceC64464VcB = null;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C21843Ara(c9vq, 3));
            C43582Lz c43582Lz2 = anonymousClass905 == null ? new C43582Lz(null, null, new C21840ArX(c9w3, c9vq, 8)) : null;
            c9eq = c9vq.A0Q;
            if (c9eq != null) {
                boolean A1C = threadKey.A1C();
                actionModeCallbackC69108XjN = c9eq.A00(true, A1C);
                actionModeCallbackC69108XjN2 = c9eq.A00(false, A1C);
            } else {
                actionModeCallbackC69108XjN = null;
                actionModeCallbackC69108XjN2 = null;
            }
            String str = c9w3.A09;
            String A0H = threadKey.A1C() ? null : C2a9.A0H(interfaceC65031VlT, 2132034683);
            z3 = c9w3.A0F;
            if (z3) {
                z4 = c9vq.A0N.A03;
            } else {
                if (c9w3.A08 != C0PC.A01 || c9vq.A0E()) {
                    bool = null;
                    z5 = c9w3.A0G;
                    if (z5 || !c9w3.A0D || z3) {
                        i = 0;
                    } else {
                        C9Vt c9Vt = AbstractC189409Vs.A06(interfaceC65031VlT, c9w3.A04, true).A00;
                        i = c9Vt.A03 - c9Vt.A00;
                    }
                    Integer num5 = c9w3.A08;
                    num = C0PC.A01;
                    boolean z15 = num5 == num;
                    int i9 = c9vq.A02;
                    Function1 function13 = (i9 & 255) != 4 ? A3W.A01 : null;
                    num2 = num5;
                    if (z3) {
                        num2 = num;
                    }
                    EnumC1835090k enumC1835090k = c9w3.A04;
                    intValue = num2.intValue();
                    if (intValue == 0) {
                        A01 = 2132410400;
                        if (z) {
                            A01 = 2132410377;
                        }
                    } else {
                        A01 = AbstractC189469Vz.A01(enumC1835090k);
                    }
                    if (z3) {
                        if (nsi == null) {
                            z8 = false;
                        }
                    } else if (nsi == null) {
                        i2 = 2132410372;
                        i3 = 0;
                        if (num2 == num && z) {
                            i3 = 2132410372;
                        }
                        if (z3) {
                            i4 = R.dimen.mapbox_infowindow_tipview_width;
                            i5 = org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold;
                            i6 = 2132410373;
                        } else {
                            i4 = 0;
                            if (num2 == num && z) {
                                i4 = org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold;
                            }
                            i5 = 0;
                            i6 = 0;
                        }
                        anonymousClass935 = c9vq.A0G;
                        boolean z16 = c9vq.A0b;
                        Function0 function03 = c9w3.A0C;
                        c1hm = c9w3.A00;
                        c1hm2 = null;
                        if ((anonymousClass935 != null || ((!anonymousClass935.A03 || anonymousClass935.A06) && !anonymousClass935.A06)) && C9VM.A00(anonymousClass935) && !z16 && anonymousClass935 != null && (A02 = anonymousClass935.A02()) != null) {
                            c1hm2 = C48920OYw.A00.A03(A02, function03);
                        }
                        if (c1hm != null) {
                            C2LQ c2lq = C2LQ.A04;
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(c1hm);
                            if (c1hm2 != null) {
                                arrayList.add(c1hm2);
                            }
                            c1hm2 = new C2LR(c23j, null, null, null, null, c2lq, null, null, null, arrayList, false);
                        }
                        int A012 = C9W5.A01(enumC1835090k, num2, c9vq.A0D());
                        C1HM c1hm3 = c9w3.A02;
                        C2LQ c2lq2 = c9w3.A07;
                        C2LQ c2lq3 = c9w3.A06;
                        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159693596863435L);
                        int i10 = num2 == num ? R.dimen.mapbox_infowindow_tipview_width : 0;
                        int i11 = num2 == num ? 2132410368 : 0;
                        if (z5) {
                            i7 = 2132410393;
                        } else {
                            i7 = 0;
                            if (num2 == num) {
                                i7 = 2132410393;
                            }
                        }
                        C1HM c1hm4 = c9w3.A01;
                        boolean z17 = c1hm4 != null || (anonymousClass935 != null && anonymousClass935.A06 && c9w3.A0D);
                        boolean z18 = c9vq.A0V;
                        Capabilities capabilities = c9vq.A0E;
                        boolean A004 = capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
                        String str2 = capabilities.A00(298) ? "disableSticker=true;disableGifKeyboard=true" : "";
                        String[] strArr = capabilities.A00(298) ? new String[0] : C9W6.A15;
                        boolean z19 = c1hm != null;
                        if (intValue == 0) {
                            A06 = A06(enumC1835090k);
                        } else if (z) {
                            A06 = 2132410393;
                        } else {
                            A06 = org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold;
                            if (z19) {
                                A06 = 2132410368;
                            }
                        }
                        int i12 = R.dimen.mapbox_infowindow_tipview_width;
                        if (num2 == num) {
                            i12 = 2132410393;
                        }
                        if (z5 || z3) {
                            boolean A0D = c9vq.A0D();
                            if (intValue == 0) {
                                A04 = AbstractC189469Vz.A04(enumC1835090k);
                            } else if (z) {
                                A04 = 2132410393;
                            } else {
                                A04 = 2132410373;
                                if (A0D) {
                                    A04 = 2132410368;
                                }
                            }
                        } else {
                            A04 = 2132410393;
                            if (c9w3.A0D) {
                                A04 = org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold;
                            }
                        }
                        int i13 = num2 == num ? 2132410393 : 0;
                        boolean A0D2 = c9vq.A0D();
                        if (intValue == 0) {
                            A00 = AbstractC189469Vz.A00(enumC1835090k);
                        } else if (z) {
                            A00 = 2132410393;
                        } else {
                            A00 = 2132410373;
                            if (A0D2) {
                                A00 = 2132410368;
                            }
                        }
                        return new C9W6(actionModeCallbackC69108XjN, actionModeCallbackC69108XjN2, fbUserSession, c1hm2, c1hm3, nsi, c1hm4, BXp, c43582Lz, c43582Lz2, A003, interfaceC64464VcB, c1417576e, c1837791o, anonymousClass9052, c1838491v, c2lq3, c2lq2, null == true ? 1 : 0, bool, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, str, str2, A0H, function0, c81227cIY, function13, strArr, i10, i11, i7, i8, A01, A00, A04, i13, A06, i12, null == true ? 1 : 0, num5 == num ? 2132410393 : C9W5.A00(enumC1835090k, num2), null == true ? 1 : 0, i9, A012, i, i2, i3, i5, i6, i4, 1344012288, 125833744, null == true ? 1 : 0, z17, z18, A004, null == true ? 1 : 0, z15, z, BJN, null == true ? 1 : 0, z7, z7, z7, z13, z14);
                    }
                    i2 = 0;
                    if (num2 == num && z) {
                        i2 = 2132410381;
                        if (z8) {
                            i2 = 2132410376;
                        }
                    }
                    i3 = 0;
                    if (num2 == num) {
                        i3 = 2132410372;
                    }
                    if (z3) {
                    }
                    anonymousClass935 = c9vq.A0G;
                    boolean z162 = c9vq.A0b;
                    Function0 function032 = c9w3.A0C;
                    c1hm = c9w3.A00;
                    c1hm2 = null;
                    if (anonymousClass935 != null) {
                    }
                    c1hm2 = C48920OYw.A00.A03(A02, function032);
                    if (c1hm != null) {
                    }
                    int A0122 = C9W5.A01(enumC1835090k, num2, c9vq.A0D());
                    C1HM c1hm32 = c9w3.A02;
                    C2LQ c2lq22 = c9w3.A07;
                    C2LQ c2lq32 = c9w3.A06;
                    boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159693596863435L);
                    if (num2 == num) {
                    }
                    if (num2 == num) {
                    }
                    if (z5) {
                    }
                    C1HM c1hm42 = c9w3.A01;
                    if (c1hm42 != null) {
                    }
                    boolean z182 = c9vq.A0V;
                    Capabilities capabilities2 = c9vq.A0E;
                    boolean A0042 = capabilities2.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
                    if (capabilities2.A00(298)) {
                    }
                    if (capabilities2.A00(298)) {
                    }
                    if (c1hm != null) {
                    }
                    if (intValue == 0) {
                    }
                    int i122 = R.dimen.mapbox_infowindow_tipview_width;
                    if (num2 == num) {
                    }
                    if (z5) {
                    }
                    boolean A0D3 = c9vq.A0D();
                    if (intValue == 0) {
                    }
                    if (num2 == num) {
                    }
                    boolean A0D22 = c9vq.A0D();
                    if (intValue == 0) {
                    }
                    return new C9W6(actionModeCallbackC69108XjN, actionModeCallbackC69108XjN2, fbUserSession, c1hm2, c1hm32, nsi, c1hm42, BXp, c43582Lz, c43582Lz2, A003, interfaceC64464VcB, c1417576e, c1837791o, anonymousClass9052, c1838491v, c2lq32, c2lq22, null == true ? 1 : 0, bool, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, str, str2, A0H, function0, c81227cIY, function13, strArr, i10, i11, i7, i8, A01, A00, A04, i13, A06, i122, null == true ? 1 : 0, num5 == num ? 2132410393 : C9W5.A00(enumC1835090k, num2), null == true ? 1 : 0, i9, A0122, i, i2, i3, i5, i6, i4, 1344012288, 125833744, null == true ? 1 : 0, z17, z182, A0042, null == true ? 1 : 0, z15, z, BJN2, null == true ? 1 : 0, z7, z7, z7, z13, z14);
                }
                if (c9vq.A0F(interfaceC65031VlT)) {
                    z4 = true;
                }
                z4 = false;
            }
            bool = Boolean.valueOf(z4);
            z5 = c9w3.A0G;
            if (z5) {
            }
            i = 0;
            Integer num52 = c9w3.A08;
            num = C0PC.A01;
            if (num52 == num) {
            }
            int i92 = c9vq.A02;
            if ((i92 & 255) != 4) {
            }
            num2 = num52;
            if (z3) {
            }
            EnumC1835090k enumC1835090k2 = c9w3.A04;
            intValue = num2.intValue();
            if (intValue == 0) {
            }
            if (z3) {
            }
            i2 = 0;
            if (num2 == num) {
                i2 = 2132410381;
                if (z8) {
                }
            }
            i3 = 0;
            if (num2 == num) {
            }
            if (z3) {
            }
            anonymousClass935 = c9vq.A0G;
            boolean z1622 = c9vq.A0b;
            Function0 function0322 = c9w3.A0C;
            c1hm = c9w3.A00;
            c1hm2 = null;
            if (anonymousClass935 != null) {
            }
            c1hm2 = C48920OYw.A00.A03(A02, function0322);
            if (c1hm != null) {
            }
            int A01222 = C9W5.A01(enumC1835090k2, num2, c9vq.A0D());
            C1HM c1hm322 = c9w3.A02;
            C2LQ c2lq222 = c9w3.A07;
            C2LQ c2lq322 = c9w3.A06;
            boolean BJN22 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159693596863435L);
            if (num2 == num) {
            }
            if (num2 == num) {
            }
            if (z5) {
            }
            C1HM c1hm422 = c9w3.A01;
            if (c1hm422 != null) {
            }
            boolean z1822 = c9vq.A0V;
            Capabilities capabilities22 = c9vq.A0E;
            boolean A00422 = capabilities22.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
            if (capabilities22.A00(298)) {
            }
            if (capabilities22.A00(298)) {
            }
            if (c1hm != null) {
            }
            if (intValue == 0) {
            }
            int i1222 = R.dimen.mapbox_infowindow_tipview_width;
            if (num2 == num) {
            }
            if (z5) {
            }
            boolean A0D32 = c9vq.A0D();
            if (intValue == 0) {
            }
            if (num2 == num) {
            }
            boolean A0D222 = c9vq.A0D();
            if (intValue == 0) {
            }
            return new C9W6(actionModeCallbackC69108XjN, actionModeCallbackC69108XjN2, fbUserSession, c1hm2, c1hm322, nsi, c1hm422, BXp, c43582Lz, c43582Lz2, A003, interfaceC64464VcB, c1417576e, c1837791o, anonymousClass9052, c1838491v, c2lq322, c2lq222, null == true ? 1 : 0, bool, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, str, str2, A0H, function0, c81227cIY, function13, strArr, i10, i11, i7, i8, A01, A00, A04, i13, A06, i1222, null == true ? 1 : 0, num52 == num ? 2132410393 : C9W5.A00(enumC1835090k2, num2), null == true ? 1 : 0, i92, A01222, i, i2, i3, i5, i6, i4, 1344012288, 125833744, null == true ? 1 : 0, z17, z1822, A00422, null == true ? 1 : 0, z15, z, BJN22, null == true ? 1 : 0, z7, z7, z7, z13, z14);
        }
        if (anonymousClass905 == null && !C9VJ.A02(c9vq.A0A)) {
            c81227cIY = new C81227cIY(function02, c9vq, 1);
            function0 = c9vq.A0o;
            boolean z92 = c9vq.A0Z;
            if (C92I.A00(threadKey)) {
            }
            function0 = null;
            if (z2) {
            }
            FbUserSession fbUserSession2 = c9vq.A04;
            C25611Wa BXp2 = interfaceC65031VlT.BXp();
            C1417576e c1417576e2 = c9vq.A0J;
            if (anonymousClass905 == null) {
            }
            C1837791o c1837791o2 = c9w3.A05;
            C1838491v c1838491v2 = c9vq.A0P;
            boolean z132 = c9vq.A0U;
            if (c9vq.A0Y) {
            }
            C9V3 c9v32 = c9vq.A0d;
            C23J c23j2 = C1Yw.A02;
            if (c9v32 != null) {
            }
            if (anonymousClass905 == null) {
            }
            C1Yw A0032 = A002.A00(c1Yw);
            InterfaceC64464VcB interfaceC64464VcB2 = null;
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new C21843Ara(c9vq, 3));
            if (anonymousClass905 == null) {
            }
            c9eq = c9vq.A0Q;
            if (c9eq != null) {
            }
            String str3 = c9w3.A09;
            if (threadKey.A1C()) {
            }
            z3 = c9w3.A0F;
            if (z3) {
            }
            bool = Boolean.valueOf(z4);
            z5 = c9w3.A0G;
            if (z5) {
            }
            i = 0;
            Integer num522 = c9w3.A08;
            num = C0PC.A01;
            if (num522 == num) {
            }
            int i922 = c9vq.A02;
            if ((i922 & 255) != 4) {
            }
            num2 = num522;
            if (z3) {
            }
            EnumC1835090k enumC1835090k22 = c9w3.A04;
            intValue = num2.intValue();
            if (intValue == 0) {
            }
            if (z3) {
            }
            i2 = 0;
            if (num2 == num) {
            }
            i3 = 0;
            if (num2 == num) {
            }
            if (z3) {
            }
            anonymousClass935 = c9vq.A0G;
            boolean z16222 = c9vq.A0b;
            Function0 function03222 = c9w3.A0C;
            c1hm = c9w3.A00;
            c1hm2 = null;
            if (anonymousClass935 != null) {
            }
            c1hm2 = C48920OYw.A00.A03(A02, function03222);
            if (c1hm != null) {
            }
            int A012222 = C9W5.A01(enumC1835090k22, num2, c9vq.A0D());
            C1HM c1hm3222 = c9w3.A02;
            C2LQ c2lq2222 = c9w3.A07;
            C2LQ c2lq3222 = c9w3.A06;
            boolean BJN222 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159693596863435L);
            if (num2 == num) {
            }
            if (num2 == num) {
            }
            if (z5) {
            }
            C1HM c1hm4222 = c9w3.A01;
            if (c1hm4222 != null) {
            }
            boolean z18222 = c9vq.A0V;
            Capabilities capabilities222 = c9vq.A0E;
            boolean A004222 = capabilities222.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
            if (capabilities222.A00(298)) {
            }
            if (capabilities222.A00(298)) {
            }
            if (c1hm != null) {
            }
            if (intValue == 0) {
            }
            int i12222 = R.dimen.mapbox_infowindow_tipview_width;
            if (num2 == num) {
            }
            if (z5) {
            }
            boolean A0D322 = c9vq.A0D();
            if (intValue == 0) {
            }
            if (num2 == num) {
            }
            boolean A0D2222 = c9vq.A0D();
            if (intValue == 0) {
            }
            return new C9W6(actionModeCallbackC69108XjN, actionModeCallbackC69108XjN2, fbUserSession2, c1hm2, c1hm3222, nsi, c1hm4222, BXp2, c43582Lz3, c43582Lz2, A0032, interfaceC64464VcB2, c1417576e2, c1837791o2, anonymousClass9052, c1838491v2, c2lq3222, c2lq2222, null == true ? 1 : 0, bool, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, str3, str2, A0H, function0, c81227cIY, function13, strArr, i10, i11, i7, i8, A01, A00, A04, i13, A06, i12222, null == true ? 1 : 0, num522 == num ? 2132410393 : C9W5.A00(enumC1835090k22, num2), null == true ? 1 : 0, i922, A012222, i, i2, i3, i5, i6, i4, 1344012288, 125833744, null == true ? 1 : 0, z17, z18222, A004222, null == true ? 1 : 0, z15, z, BJN222, null == true ? 1 : 0, z7, z7, z7, z132, z14);
        }
        c81227cIY = null;
        function0 = c9vq.A0o;
        boolean z922 = c9vq.A0Z;
        if (C92I.A00(threadKey)) {
        }
        function0 = null;
        if (z2) {
        }
        FbUserSession fbUserSession22 = c9vq.A04;
        C25611Wa BXp22 = interfaceC65031VlT.BXp();
        C1417576e c1417576e22 = c9vq.A0J;
        if (anonymousClass905 == null) {
        }
        C1837791o c1837791o22 = c9w3.A05;
        C1838491v c1838491v22 = c9vq.A0P;
        boolean z1322 = c9vq.A0U;
        if (c9vq.A0Y) {
        }
        C9V3 c9v322 = c9vq.A0d;
        C23J c23j22 = C1Yw.A02;
        if (c9v322 != null) {
        }
        if (anonymousClass905 == null) {
        }
        C1Yw A00322 = A002.A00(c1Yw);
        InterfaceC64464VcB interfaceC64464VcB22 = null;
        C43582Lz c43582Lz32 = new C43582Lz(null, null, new C21843Ara(c9vq, 3));
        if (anonymousClass905 == null) {
        }
        c9eq = c9vq.A0Q;
        if (c9eq != null) {
        }
        String str32 = c9w3.A09;
        if (threadKey.A1C()) {
        }
        z3 = c9w3.A0F;
        if (z3) {
        }
        bool = Boolean.valueOf(z4);
        z5 = c9w3.A0G;
        if (z5) {
        }
        i = 0;
        Integer num5222 = c9w3.A08;
        num = C0PC.A01;
        if (num5222 == num) {
        }
        int i9222 = c9vq.A02;
        if ((i9222 & 255) != 4) {
        }
        num2 = num5222;
        if (z3) {
        }
        EnumC1835090k enumC1835090k222 = c9w3.A04;
        intValue = num2.intValue();
        if (intValue == 0) {
        }
        if (z3) {
        }
        i2 = 0;
        if (num2 == num) {
        }
        i3 = 0;
        if (num2 == num) {
        }
        if (z3) {
        }
        anonymousClass935 = c9vq.A0G;
        boolean z162222 = c9vq.A0b;
        Function0 function032222 = c9w3.A0C;
        c1hm = c9w3.A00;
        c1hm2 = null;
        if (anonymousClass935 != null) {
        }
        c1hm2 = C48920OYw.A00.A03(A02, function032222);
        if (c1hm != null) {
        }
        int A0122222 = C9W5.A01(enumC1835090k222, num2, c9vq.A0D());
        C1HM c1hm32222 = c9w3.A02;
        C2LQ c2lq22222 = c9w3.A07;
        C2LQ c2lq32222 = c9w3.A06;
        boolean BJN2222 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159693596863435L);
        if (num2 == num) {
        }
        if (num2 == num) {
        }
        if (z5) {
        }
        C1HM c1hm42222 = c9w3.A01;
        if (c1hm42222 != null) {
        }
        boolean z182222 = c9vq.A0V;
        Capabilities capabilities2222 = c9vq.A0E;
        boolean A0042222 = capabilities2222.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
        if (capabilities2222.A00(298)) {
        }
        if (capabilities2222.A00(298)) {
        }
        if (c1hm != null) {
        }
        if (intValue == 0) {
        }
        int i122222 = R.dimen.mapbox_infowindow_tipview_width;
        if (num2 == num) {
        }
        if (z5) {
        }
        boolean A0D3222 = c9vq.A0D();
        if (intValue == 0) {
        }
        if (num2 == num) {
        }
        boolean A0D22222 = c9vq.A0D();
        if (intValue == 0) {
        }
        return new C9W6(actionModeCallbackC69108XjN, actionModeCallbackC69108XjN2, fbUserSession22, c1hm2, c1hm32222, nsi, c1hm42222, BXp22, c43582Lz32, c43582Lz2, A00322, interfaceC64464VcB22, c1417576e22, c1837791o22, anonymousClass9052, c1838491v22, c2lq32222, c2lq22222, null == true ? 1 : 0, bool, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, str32, str2, A0H, function0, c81227cIY, function13, strArr, i10, i11, i7, i8, A01, A00, A04, i13, A06, i122222, null == true ? 1 : 0, num5222 == num ? 2132410393 : C9W5.A00(enumC1835090k222, num2), null == true ? 1 : 0, i9222, A0122222, i, i2, i3, i5, i6, i4, 1344012288, 125833744, null == true ? 1 : 0, z17, z182222, A0042222, null == true ? 1 : 0, z15, z, BJN2222, null == true ? 1 : 0, z7, z7, z7, z1322, z14);
    }

    private final C20913APv A0A(InterfaceC65031VlT interfaceC65031VlT, List list) {
        C1834990j c1834990j = this.A0D;
        EnumC1835090k A00 = c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02;
        if (!this.A0b || list.isEmpty()) {
            return null;
        }
        return new C20913APv(new C43582Lz(null, null, new C51806Pm2(this, 8)), AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(C23K.A02(AbstractC189459Vy.A00(interfaceC65031VlT.BXp().A0B), C1Yw.A02), null, null, Float.valueOf(0.0f), null), null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A07.A00())), new C1Z2(C2a9.A0B(interfaceC65031VlT, AbstractC189469Vz.A02(A00))), null, null, null, null, null, null), this.A01, this.A05.A08(EnumC34401pt.A1u, AnonymousClass234.A07));
    }

    public static final String A0B(FbUserSession fbUserSession, C25611Wa c25611Wa, C9VP c9vp, ThreadKey threadKey, Capabilities capabilities, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(c9vp, 3);
        C65054Vlt.A17(capabilities, 5);
        if (c9vp.A02(fbUserSession, threadKey, z3, z2, z6)) {
            return "";
        }
        if (threadKey.A18()) {
            C57822wX.A01(262473);
            i = 2132034674;
        } else if (z3) {
            i = 2132034673;
        } else if (z4) {
            i = 2132034680;
            if (z) {
                i = 2132034681;
            }
        } else if (z5) {
            i = 2132034679;
        } else {
            i = 2132034683;
            if (z) {
                i = 2132034682;
            }
        }
        return c25611Wa.A0M(c9vp.A01(fbUserSession, threadKey, capabilities, i, z3, z6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1.length() == 0) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C54692qU c54692qU, C46212Zw c46212Zw, C189359Vn c189359Vn, AnonymousClass905 anonymousClass905, String str) {
        CharSequence charSequence;
        if (c189359Vn != null) {
            if (anonymousClass905 != null) {
                charSequence = anonymousClass905.getText();
            }
            charSequence = str;
            A3Q A00 = A3Q.A00(charSequence);
            c54692qU.A03(str);
            c189359Vn.A01 = A00;
            if (c189359Vn.A01(A00)) {
                AbstractC166118Or.A1D(c46212Zw, 13);
            }
        }
    }

    private final boolean A0D() {
        C9VG c9vg = this.A0A;
        return (c9vg != null ? c9vg.CJq() : null) == C0PC.A01 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344360416133927L);
    }

    private final boolean A0E() {
        C9VG c9vg = this.A0A;
        return (c9vg != null ? c9vg.CJq() : null) == C0PC.A01 && ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344360415937316L);
    }

    private final boolean A0F(InterfaceC65031VlT interfaceC65031VlT) {
        if (A0E()) {
            return false;
        }
        if (this.A0W) {
            return true;
        }
        if (!this.A0b) {
            return false;
        }
        if (this.A0Z) {
            return true;
        }
        Configuration A0D = AbstractC166118Or.A0D(interfaceC65031VlT.BXp().A0B);
        return (A0D.keyboard == 1 || A0D.hardKeyboardHidden == 2) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x03d0, code lost:
    
        if (r108.A0w == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x03d8, code lost:
    
        if (X.C92I.A00(r108.A0C) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x03da, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x03eb, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344360416461609L) != false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x03ef, code lost:
    
        r109.A0B(52413541, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03f9, code lost:
    
        X.AbstractC46222Zx.A00(r109, new X.C1015552g(0, r108, r16), new java.lang.Object[]{java.lang.Boolean.valueOf(r16)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x040b, code lost:
    
        r109.A08();
        r109.A0B(52413542, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0414, code lost:
    
        r4 = (X.C189419Vu) X.C2KY.A00(r109, new X.C21839ArW(r109, 17), new java.lang.Object[]{r0});
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0423, code lost:
    
        r109.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x042e, code lost:
    
        if (r0.A01.isEmpty() != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0430, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0432, code lost:
    
        if (r15 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0436, code lost:
    
        if (r44 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0438, code lost:
    
        if (r11 != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x043a, code lost:
    
        if (r16 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x043c, code lost:
    
        r43 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x043e, code lost:
    
        if (r11 != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0440, code lost:
    
        if (r16 != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0442, code lost:
    
        r45 = r108.A0R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0446, code lost:
    
        r109.A0B(52413543, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0453, code lost:
    
        r71 = (X.AnonymousClass905) X.C2KY.A00(r109, new X.C1015552g(1, r109, r11), new java.lang.Object[]{r13});
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0464, code lost:
    
        r109.A08();
        r109.A0B(52413544, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x046d, code lost:
    
        r8 = (X.C189429Vv) X.C2KY.A00(r109, new X.C21852Arj(1, r19, r50, r108), new java.lang.Object[]{r108.A0O, r19});
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0485, code lost:
    
        r109.A08();
        r109.A0B(52413545, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x048e, code lost:
    
        r0 = r108.A0M;
        X.AbstractC46222Zx.A00(r109, new X.C21842ArZ(r8, r108, 3), new java.lang.Object[]{r8, r0});
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x04a3, code lost:
    
        if (r43 == false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x04a5, code lost:
    
        r8 = r20.A01;
        r7 = r108.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x04ab, code lost:
    
        if (r17 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x04ad, code lost:
    
        r76 = r17.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x04b3, code lost:
    
        if (r108.A0Z == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x04b7, code lost:
    
        if (r108.A0X != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x04b9, code lost:
    
        r9 = r108.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x04bb, code lost:
    
        r21 = new X.A3T(r7, new X.C43582Lz(null, null, new X.C51806Pm2(r108, 13)), r23, r76, r9, r0.A02, r108.A0a, r108.A0X);
        r21.mHandle = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x04e8, code lost:
    
        if (r16 == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x04ea, code lost:
    
        r21 = new X.A3U(r108.A04, r21, null, null, r0, r108.A0R, r108.A01, r108.A03, r108.A0Z, false, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0513, code lost:
    
        if (r11 == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0515, code lost:
    
        r7 = r48.A03;
        r5 = r108.A0W;
        r0 = r108.A0Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x051d, code lost:
    
        if (r7 == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x051f, code lost:
    
        if (r5 == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0521, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0522, code lost:
    
        if (r0 == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0525, code lost:
    
        r109.A0B(52413546, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0559, code lost:
    
        r78 = (java.util.List) X.C2KY.A00(r109, new X.C1015552g(2, r108, r8), new java.lang.Object[]{r108.A0R, java.lang.Boolean.valueOf(r8)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0570, code lost:
    
        r109.A08();
        r5 = r48.A03;
        r9 = r4.A09;
        r0 = r108.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x057f, code lost:
    
        if (r5 != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0581, code lost:
    
        if (r9 != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0583, code lost:
    
        r4.B0R(X.C189439Vw.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x058a, code lost:
    
        if (r15 != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x058c, code lost:
    
        r8 = r108.A0v;
        r7 = r108.A0t;
        X.C57822wX.A01(65628);
        r5 = X.C182348xq.A00(r108.A04, r0.A0z());
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x05a0, code lost:
    
        if (r9 != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x05a2, code lost:
    
        if (r8 != false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x05a4, code lost:
    
        if (r7 != false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x05aa, code lost:
    
        if (r0.A18() != false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x05ac, code lost:
    
        if (r5 != false) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0a6a, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x05af, code lost:
    
        if (r11 != false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x05b1, code lost:
    
        if (r8 == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x05b3, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x05bd, code lost:
    
        if (X.C9VJ.A01(r108.A04, r0) != false) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0a66, code lost:
    
        r98 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x05c7, code lost:
    
        if (r11 == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x05c9, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x05ca, code lost:
    
        if (r8 != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x05cd, code lost:
    
        r36 = A08(r12, r7, r18, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x05d5, code lost:
    
        if (r11 == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x05d7, code lost:
    
        r10 = r108.A04;
        r26 = r108.A06;
        r75 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x05df, code lost:
    
        if (r98 == false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x05e1, code lost:
    
        r75 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x05e3, code lost:
    
        r9 = r108.A01;
        r8 = r108.A03;
        r7 = r108.A0Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x05ed, code lost:
    
        if (X.C9VJ.A02(r0) == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x05ef, code lost:
    
        r82 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0600, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344360416002853L) != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0608, code lost:
    
        if (X.C9VJ.A02(r0) == false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x060a, code lost:
    
        r83 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x061b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344360416068390L) != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x061f, code lost:
    
        r38 = new X.A3U(r10, r26, r75, null, r0, r78, r9, r8, r7, r82, r83, A0D());
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x063c, code lost:
    
        if (A0E() != false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x063e, code lost:
    
        r53 = false;
        r60 = X.C2LQ.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0642, code lost:
    
        r13 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0645, code lost:
    
        if (r12 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0647, code lost:
    
        r7 = X.C2LC.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x064b, code lost:
    
        if (r12 == null) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x064d, code lost:
    
        r9 = X.C2LC.A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0651, code lost:
    
        if (r11 == false) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0653, code lost:
    
        if (r15 != false) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0655, code lost:
    
        r29 = X.C2a9.A0B(r109, 2132410373);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x065c, code lost:
    
        if (r11 == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x065e, code lost:
    
        r27 = X.C2a9.A0B(r109, X.C9W5.A01(r31, r13, A0D()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x066c, code lost:
    
        if (r53 == false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x066e, code lost:
    
        r24 = X.C2a9.A0B(r109, X.C9W5.A00(r31, r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x067c, code lost:
    
        if (r4.A06 != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x067e, code lost:
    
        if (r12 != null) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0680, code lost:
    
        if (r11 == false) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0682, code lost:
    
        if (r15 == false) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0903, code lost:
    
        r84 = X.C2LQ.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0686, code lost:
    
        r46 = X.C1Yw.A02;
        r41 = java.lang.Float.valueOf(0.0f);
        r0 = X.AbstractC43162Ke.A12(X.AbstractC46112Zk.A0R(X.AbstractC46112Zk.A0Q(r46, null, null, r41, null), X.C2LQ.A0C), null, null, null, new X.C1Z2(r7), null, new X.C1Z2(r9), null, null, null);
        r5 = A0D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x06c2, code lost:
    
        if (r13.intValue() == 0) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x06c4, code lost:
    
        r4 = 2132410409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x06c7, code lost:
    
        if (r5 == false) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x06c9, code lost:
    
        r4 = 2132410384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x06cc, code lost:
    
        r79 = X.AbstractC43162Ke.A0C(r0, X.C2a9.A0B(r109, r4));
        r42 = new java.util.ArrayList();
        r14 = r108.A0x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x06db, code lost:
    
        if (r14 != false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x06dd, code lost:
    
        r4 = A0A(r109, r45);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x06e3, code lost:
    
        if (r4 == null) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x06e5, code lost:
    
        r42.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x06ea, code lost:
    
        if (r12 == null) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x06ec, code lost:
    
        r0 = new X.C59880TWx(new X.C43582Lz(null, null, new X.C51806Pm2(r108, 11)), r4, r12, r108.A05.A03(), X.AnonymousClass001.A1U(r108.A0e.getValue(), X.C9V1.A02));
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0717, code lost:
    
        r42.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x071c, code lost:
    
        if (r44 == false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0720, code lost:
    
        if (r108.A0b != false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0722, code lost:
    
        if (r43 != false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0724, code lost:
    
        r12 = r20.A01;
        r10 = r108.A04;
        r9 = new X.C43582Lz(null, null, new X.C21843Ara(r108, 4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0736, code lost:
    
        if (r17 == null) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0738, code lost:
    
        r104 = r17.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x073e, code lost:
    
        if (r108.A0Z == false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0742, code lost:
    
        if (r108.A0X != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0744, code lost:
    
        r8 = r108.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0746, code lost:
    
        r0 = new X.C9W0(r10, r9, X.AbstractC43162Ke.A12(X.AbstractC46112Zk.A0Q(X.C23K.A02(X.AbstractC189459Vy.A00(r109.A0E.A0B), r46), null, null, r41, null), null, new X.C1Z2(java.lang.Double.doubleToRawLongBits(X.C2ZY.A07.A00())), new X.C1Z2(X.C2a9.A0B(r109, X.AbstractC189469Vz.A02(r31))), null, null, null, null, null, null).A00(r23), r8, r104, r0.A02, r108.A0a, r108.A0X);
        r0.mHandle = r12;
        r42.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0864, code lost:
    
        r8 = r108.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0868, code lost:
    
        r5 = r108.A0X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x086a, code lost:
    
        if (r5 == false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x086c, code lost:
    
        r4 = X.EnumC34401pt.A2K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x086e, code lost:
    
        r0 = (X.AnonymousClass236) X.C57822wX.A01(17212);
        r7 = X.AnonymousClass234.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0878, code lost:
    
        if (r5 == false) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x087a, code lost:
    
        r5 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x087c, code lost:
    
        r104 = r0.A0D(r10, r4, r7, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0882, code lost:
    
        r5 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0887, code lost:
    
        if (r108.A0a == false) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0889, code lost:
    
        r4 = X.EnumC34401pt.A5V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x088c, code lost:
    
        r4 = X.EnumC34401pt.A2q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x07bd, code lost:
    
        if (r108.A0y == false) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x07bf, code lost:
    
        r12 = r45.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x07c7, code lost:
    
        if (r12.hasNext() == false) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x07c9, code lost:
    
        r0 = (X.C186749Eb) r12.next();
        r10 = r108.A04;
        r5 = X.AbstractC46112Zk.A0Q(r46, null, null, r41, null);
        r9 = r109.A0E.A0B;
        r8 = X.AbstractC43162Ke.A12(X.C23K.A02(X.AbstractC189459Vy.A00(r9), r5), null, new X.C1Z2(java.lang.Double.doubleToRawLongBits(X.C2ZY.A07.A00())), new X.C1Z2(X.C2a9.A0B(r109, X.AbstractC189469Vz.A02(r31))), null, null, null, null, null, null);
        r4 = X.AbstractC189409Vs.A00;
        X.C65054Vlt.A17(r0, 1);
        r87 = r8.A01(new X.C61673Ad(X.C2LY.A0A, new X.C21843Ara(r0, 2)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0833, code lost:
    
        if (r108.A0Z == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0837, code lost:
    
        if (r0.A08 != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0839, code lost:
    
        r7 = r108.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x083d, code lost:
    
        if (r0.A08 == false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x083f, code lost:
    
        r4 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0841, code lost:
    
        r42.add(new X.C9W2(r10, r87, r0, r0, new X.C9W1(r9, r4), r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x085e, code lost:
    
        r4 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0861, code lost:
    
        r7 = r108.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0a6d, code lost:
    
        if (r14 == false) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0a6f, code lost:
    
        r4 = A0A(r109, r45);
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0a75, code lost:
    
        if (r4 == null) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0a77, code lost:
    
        r42.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0a7c, code lost:
    
        if (r53 == false) goto L475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0a7e, code lost:
    
        if (r11 == false) goto L475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0a80, code lost:
    
        r61 = X.C2LQ.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0a82, code lost:
    
        r20 = ((java.lang.Boolean) r56.getValue()).booleanValue();
        r76 = !r98;
        r4 = new X.C1421077w(r0.A1A());
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0a97, code lost:
    
        if (r4 == null) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0a99, code lost:
    
        r8 = r4.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0a9d, code lost:
    
        if (r15 != false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0a9f, code lost:
    
        r15 = r108.A0G;
        r67 = X.C9VM.A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0aa7, code lost:
    
        if (r108.A0T == false) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0aad, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0aaf, code lost:
    
        r86 = X.C23K.A0C(X.AbstractC46112Zk.A0F(X.AbstractC46112Zk.A07(r46), X.AbstractC166118Or.A0S(0.0d)), 0.2f);
        r4 = X.AnonymousClass001.A11();
        r4.add(new X.CRV());
        r54 = new X.C43342Ky(r86, null, null, null, null, null, null, null, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0ae9, code lost:
    
        r68 = true;
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0aef, code lost:
    
        if (r13 != X.C0PC.A01) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0af1, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0af3, code lost:
    
        r14 = r108.A04;
        r9 = r109.A0E;
        r12 = r108.A0B;
        r10 = r108.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0afb, code lost:
    
        if (r10 == false) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0afd, code lost:
    
        r90 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0aff, code lost:
    
        if (r17 == false) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0b03, code lost:
    
        r11 = r108.A0E;
        r4 = r0.A01;
        r0 = (X.C95A) r4.get(X.C95A.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0b11, code lost:
    
        if (r0 == null) goto L471;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0b13, code lost:
    
        r7 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0b15, code lost:
    
        r0 = r108.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0b17, code lost:
    
        if (r0 == null) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0b19, code lost:
    
        r92 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0b1f, code lost:
    
        if (r0.A01 == true) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0b23, code lost:
    
        r5 = r108.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0b25, code lost:
    
        if (r67 == false) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0b27, code lost:
    
        r94 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0b29, code lost:
    
        if (r17 == false) goto L382;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0b2d, code lost:
    
        r0 = (X.C95B) r4.get(X.C95B.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0b35, code lost:
    
        if (r0 == null) goto L470;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0b37, code lost:
    
        r0 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0b39, code lost:
    
        r63 = A0B(r14, r9, r12, r0, r11, r90, r7, r92, r5, r94, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0b4d, code lost:
    
        if (r20 == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0b4f, code lost:
    
        r4 = new X.C9DY(r48);
        r4.A00("");
        r48 = new X.C1837791o(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0b62, code lost:
    
        if (r22 == null) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0b68, code lost:
    
        if (r22.A00 != 0) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0b6c, code lost:
    
        r11 = new X.C9W3(r54, r21, r38, r35, r8, r48, r60, r61, r13, r63, r64, r65, r66, r67, r68, r18, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0b83, code lost:
    
        if (r17 == false) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0b89, code lost:
    
        if (A0E() == false) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0b8b, code lost:
    
        r48 = X.AbstractC43162Ke.A11(X.AbstractC46112Zk.A0Q(r46, null, r49, r49, null), null, null, new X.C1Z2(X.C2a9.A0B(r109, X.C9W5.A00(r8, r13))), null, null, null, null, null, null);
        r0 = new X.C1Z1();
        r0.A00(A09(r109, r108, r11, null, false, true));
        r8 = new X.C43342Ky(r48, null, null, null, null, null, null, null, r0.A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0be0, code lost:
    
        r0 = r42;
        r0.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0be5, code lost:
    
        if (r98 != false) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0be7, code lost:
    
        if (r16 != false) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0be9, code lost:
    
        r26 = X.C2LQ.A04;
        r21 = X.AbstractC43162Ke.A0C(X.AbstractC43162Ke.A11(X.AbstractC46112Zk.A0Q(X.C23K.A0B(r46), null, null, r41, null), null, null, new X.C1Z2(r24), new X.C1Z2(r29), null, null, null, null, null), r27);
        r4 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0c24, code lost:
    
        if (r36 == null) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0c26, code lost:
    
        r4.add(r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0c2b, code lost:
    
        r0 = r42;
        r0.add(new X.C2LR(r21, null, null, null, null, r26, null, null, null, r4, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0c49, code lost:
    
        r8 = r108.A0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0c4b, code lost:
    
        if (r8 == null) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0c4d, code lost:
    
        r19 = X.AbstractC46112Zk.A0U(r46, X.EnumC46312aI.A02);
        r0 = java.lang.Double.doubleToRawLongBits(0.0d);
        r1 = new X.C2LR(X.C2LX.A05(X.C23K.A0B(X.AbstractC46112Zk.A0P(r19, null, null, new X.C1Z2(r0), new X.C1Z2(r0), new X.C1Z2(r0), new X.C1Z2(r0), null, null)), X.EnumC55582sK.A04).A00(X.AbstractC172748h7.A01(r46, new X.C9W7(r8), new java.lang.Object[]{r8})), null, null, null, null, null, null, null, null, new java.util.ArrayList(), false);
        r0 = r42;
        r0.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0cb8, code lost:
    
        if (r18 != false) goto L409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0cba, code lost:
    
        if (r16 == false) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0d17, code lost:
    
        return new X.C2LR(r79, null, null, null, null, r84, null, null, null, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0cbc, code lost:
    
        r5 = X.AbstractC46112Zk.A07(r46);
        r7 = X.AbstractC166118Or.A09();
        r0 = r42;
        r0.add(new X.C2LR(X.C23K.A0W(X.C2LX.A03(X.AbstractC46112Zk.A0O(r5, X.C5N9.A0Z(r7), X.C5N9.A0Z(r7), X.C5N9.A0Z(r7), X.C5N9.A0Z(r7))), X.AbstractC166108Oq.A19(r35, 7)), null, null, null, null, null, null, null, null, X.AnonymousClass001.A11(), false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0d18, code lost:
    
        if (r71 == null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0d1a, code lost:
    
        if (r19 == null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0d1c, code lost:
    
        if (r22 == null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0d1e, code lost:
    
        if (r37 == null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0d20, code lost:
    
        r97 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0d22, code lost:
    
        if (r21 == null) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0d24, code lost:
    
        r97 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0d26, code lost:
    
        r4 = r11.A09;
        r0 = r9.A0B;
        r14 = new X.C71938YrK(r26, r15, r8, r4, r78, r0.getResources().getConfiguration().fontScale, r0.getResources().getConfiguration().densityDpi, r97, r98, r10);
        r10 = X.OYf.A03(r109, X.C2a9.A0B(r109, 2132410416));
        r0 = (X.C189379Vp) r34.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0d67, code lost:
    
        if (r76 == false) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0d69, code lost:
    
        r7 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0d6b, code lost:
    
        r73 = r33.A00(r14);
        r57 = A0F(r109);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0d76, code lost:
    
        if (r57 == false) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0d78, code lost:
    
        if (r7 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0d7a, code lost:
    
        if (r73 == null) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0d80, code lost:
    
        if (r22.A00 == 0) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0d82, code lost:
    
        r13 = java.lang.Float.valueOf((r7.intValue() - r73.intValue()) - (1.4f * r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0d95, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0d96, code lost:
    
        if (r57 == false) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0d9c, code lost:
    
        if (r22.A00 == 0) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0d9e, code lost:
    
        if (r13 != null) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0da4, code lost:
    
        if (r37.A03 == null) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0da6, code lost:
    
        r77 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0dae, code lost:
    
        if (r37.A02 == X.A3R.A04) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0db2, code lost:
    
        if (r7 == null) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0db4, code lost:
    
        if (r57 == false) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0db6, code lost:
    
        if (r77 != false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0db8, code lost:
    
        r8 = new X.C58071Sj7(r14, r10, r7.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0dc9, code lost:
    
        if (X.AbstractC58070Sj6.A00(r8, r37, r22, r13, r10) == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0ecd, code lost:
    
        r63 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0dcd, code lost:
    
        r12 = r22.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0dd1, code lost:
    
        if (r12 != 0) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0dd3, code lost:
    
        if (r63 == false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0dd5, code lost:
    
        r67 = X.A3R.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0dd7, code lost:
    
        r58 = X.AbstractC43162Ke.A11(X.AbstractC46112Zk.A0Q(r46, null, r49, r49, null), null, null, new X.C1Z2(X.C2a9.A0B(r109, X.C9W5.A00(r11.A04, r11.A08))), null, null, null, null, null, null);
        r0 = new java.util.ArrayList();
        r1 = A09(r109, r108, r11, null, r63, true);
        X.C23P.A00(r1, "SingleInputComposerTextField");
        r0.add(r1);
        r85 = X.AbstractC46112Zk.A0U(r46, X.EnumC46312aI.A02);
        r4 = java.lang.Double.doubleToRawLongBits(0.0d);
        r1 = X.AbstractC46112Zk.A0P(r85, null, null, new X.C1Z2(r4), null, new X.C1Z2(r4), null, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0e41, code lost:
    
        if (r12 != 0) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0e43, code lost:
    
        if (r7 == null) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0e45, code lost:
    
        if (r57 == false) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0e47, code lost:
    
        if (r15 != false) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0e49, code lost:
    
        r0.add(new X.C56912uk(r1, new X.VWY(r50, r33, r14, r108, r8, r67, r22, r19, r11, r71, r13, r73, r34, r10, r76, r77)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0e6e, code lost:
    
        r8 = new X.C43342Ky(r58, null, null, null, null, null, null, null, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0e89, code lost:
    
        r0.add(new X.C58068Sj4(r1, null, r8, r67, r19, r13, new X.C45167Mnm(r50, 2), new X.C57966ShO(r34, 6), r10, r57));
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0eb7, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0eb9, code lost:
    
        r67 = X.A3R.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0ebd, code lost:
    
        if (r63 == false) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0ebf, code lost:
    
        r67 = X.A3R.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0ec3, code lost:
    
        r67 = X.A3R.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0dcb, code lost:
    
        r63 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0ec7, code lost:
    
        if (r77 != false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0ec9, code lost:
    
        if (r57 == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0db0, code lost:
    
        r77 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0ed1, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0ed4, code lost:
    
        r7 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0ed8, code lost:
    
        r8 = A09(r109, r108, r11, null, r11.A0F, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0b6a, code lost:
    
        r68 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0ee7, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0b2b, code lost:
    
        r94 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0b21, code lost:
    
        r92 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0eea, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0b01, code lost:
    
        r90 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0eed, code lost:
    
        r54 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0ef1, code lost:
    
        r11 = r108.A04;
        r10 = r108.A0P;
        r8 = new X.C59925TYq(r11, r108.A07, r108.A08, r108.A09, r0, r4, r4, (X.C22684BJv) r4.B0R(X.C22684BJv.class), r0, r10, r108.A0S, r108.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0f28, code lost:
    
        r8 = X.EnumC1835090k.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0f2c, code lost:
    
        r61 = X.C2LQ.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x088f, code lost:
    
        if (r15 == false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0891, code lost:
    
        r5 = r108.A05;
        r92 = r5.A03();
        r8 = r108.A01;
        r94 = X.AnonymousClass001.A1U(r108.A0e.getValue(), X.C9V1.A02);
        r91 = r108.A0i.GAD(X.C0PC.A0W);
        r93 = r5.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x08b5, code lost:
    
        if (r108.A0Z == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x08b7, code lost:
    
        r8 = r108.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x08b9, code lost:
    
        r0 = new X.TYS(new X.C43582Lz(null, null, new X.C51806Pm2(r108, 12)), X.AbstractC43162Ke.A0o(X.AbstractC46112Zk.A0Q(X.C23K.A02(X.AbstractC189459Vy.A00(r109.A0E.A0B), r46), null, null, r41, null), X.C1Z2.A06(X.C2ZY.A07), X.C5N9.A0Z(X.C2a9.A0B(r109, X.AbstractC189469Vz.A02(r31)))), r4, r8, r8, r91, r92, r93, r94);
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x08fe, code lost:
    
        r4 = 2132410428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0684, code lost:
    
        r84 = X.C2LQ.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x090d, code lost:
    
        r24 = java.lang.Double.doubleToRawLongBits(0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0913, code lost:
    
        if (r53 == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0907, code lost:
    
        r27 = java.lang.Double.doubleToRawLongBits(0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0943, code lost:
    
        r29 = java.lang.Double.doubleToRawLongBits(0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0937, code lost:
    
        if (r11 != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0939, code lost:
    
        if (r18 != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x093b, code lost:
    
        if (r16 != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x093d, code lost:
    
        r9 = java.lang.Double.doubleToRawLongBits(0.0d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x094b, code lost:
    
        r9 = X.C2a9.A0B(r109, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0917, code lost:
    
        if (r11 != false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0919, code lost:
    
        if (r16 != false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x091f, code lost:
    
        if (r45.isEmpty() == false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0921, code lost:
    
        r0 = X.AbstractC166108Oq.A02(X.C2ZY.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0927, code lost:
    
        r7 = java.lang.Double.doubleToRawLongBits(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x092e, code lost:
    
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0930, code lost:
    
        r7 = X.C2a9.A0B(r109, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x095e, code lost:
    
        r53 = true;
        r60 = X.C2LQ.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0962, code lost:
    
        if (r11 != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0964, code lost:
    
        r13 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x061d, code lost:
    
        r83 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0602, code lost:
    
        r82 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0954, code lost:
    
        if (r18 != false) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0956, code lost:
    
        if (r16 != false) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0958, code lost:
    
        r0 = r108.A06;
        r38 = r0;
        r26 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0968, code lost:
    
        r10 = r108.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x096a, code lost:
    
        if (r16 == false) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x096c, code lost:
    
        r0 = r108.A06;
        r26 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0970, code lost:
    
        if (r0 == null) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0972, code lost:
    
        r0 = new X.C55832sm(r26, null, X.C02460Cn.A01(new X.C42132Fb(X.C189419Vu.class), r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0984, code lost:
    
        r85 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0986, code lost:
    
        if (r16 == false) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0988, code lost:
    
        r82 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x098a, code lost:
    
        r7 = r108.A01;
        r5 = r108.A03;
        r4 = r108.A0Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0990, code lost:
    
        if (r16 == false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0992, code lost:
    
        r8 = X.C2a9.A07(r109);
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0996, code lost:
    
        r38 = new X.A3U(r10, r0, r82, X.C5N9.A0Z(r8), r0, r85, r7, r5, r4, false, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x09b4, code lost:
    
        r8 = X.AbstractC166118Or.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x09b9, code lost:
    
        r7 = X.AbstractC189409Vs.A06(r109, r31, X.C9VM.A00(r108.A0G)).A00;
        r87 = X.AbstractC43162Ke.A0z(X.AbstractC46112Zk.A0Q(X.C1Yw.A02, null, null, X.AbstractC213619x.A0K(), null), X.C5N9.A0Z(r7.A02 | 9221401712017801216L), X.AbstractC166108Oq.A0P(r7.A03), X.AbstractC166108Oq.A0P(r7.A01), X.AbstractC166108Oq.A0P(r7.A00));
        r5 = new X.C1Z1();
        r5.A00(r36);
        r82 = new X.C2LR(r87, null, null, null, null, null, null, null, null, r5.A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x0a1a, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x0a1d, code lost:
    
        r4 = X.C9VM.A00(r108.A0G);
        r0 = r108.A06;
        r26 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0a27, code lost:
    
        if (r4 == false) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0a29, code lost:
    
        if (r0 == null) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0a2b, code lost:
    
        r5 = X.C1Yw.A02;
        r0 = X.AbstractC189409Vs.A06(r109, r31, true).A00;
        r0 = new X.C2LR(X.AbstractC43162Ke.A0T(r5, X.AbstractC166128Os.A0P(r0.A03 - r0.A00)), null, null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r26), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0a63, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x05cc, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x05bf, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x05c1, code lost:
    
        if (r11 == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x05c3, code lost:
    
        if (r8 != false) goto L343;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x05c5, code lost:
    
        r98 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x05ae, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0524, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x052c, code lost:
    
        r9 = r108.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x052f, code lost:
    
        r0 = r108.A0X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0531, code lost:
    
        if (r0 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0533, code lost:
    
        r10 = X.EnumC34401pt.A2J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0535, code lost:
    
        r9 = (X.AnonymousClass236) X.C57822wX.A01(17212);
        r5 = X.AnonymousClass234.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x053f, code lost:
    
        if (r0 == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0541, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0543, code lost:
    
        r76 = r9.A0D(r7, r10, r5, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0549, code lost:
    
        r0 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x054e, code lost:
    
        if (r108.A0a == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0550, code lost:
    
        r10 = X.EnumC34401pt.A5U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0553, code lost:
    
        r10 = X.EnumC34401pt.A2q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x0556, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x044d, code lost:
    
        r45 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0450, code lost:
    
        r43 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0434, code lost:
    
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x03ed, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x03f6, code lost:
    
        r31 = X.EnumC1835090k.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0f30, code lost:
    
        r14 = r108.A04;
        r13 = r108.A0C;
        r12 = r108.A0P;
        r11 = r108.A07;
        r10 = r108.A08;
        r9 = r108.A09;
        r8 = r108.A0i;
        r7 = r108.A0g;
        r5 = r108.A05;
        r4 = r108.A01;
        r32 = X.AnonymousClass001.A1U(r108.A0e.getValue(), X.C9V1.A02);
        r1 = r108.A00;
        r0 = r108.A0S;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0f54, code lost:
    
        if (r16 == false) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0f56, code lost:
    
        r33 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0f58, code lost:
    
        if (r18 == false) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x0f81, code lost:
    
        return new X.TZH(r14, r5, A08(null, false, false, false), r11, r10, r9, r13, r7, r8, r4, r0, r12, r0, r29, r1, r4, r32, r33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0f5a, code lost:
    
        r33 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x03a6, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0386, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x037b, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x036b, code lost:
    
        if (r15 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0f87, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0f8b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0367, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r108.A04, 0), 36321413141120211L) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0371, code lost:
    
        if (r4.A06 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0373, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0379, code lost:
    
        if (r4.A08 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x037d, code lost:
    
        r4 = r108.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0381, code lost:
    
        if (r18 != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0383, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0384, code lost:
    
        if (r16 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0387, code lost:
    
        X.C65054Vlt.A17(r4, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x038d, code lost:
    
        if (r15 == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x038f, code lost:
    
        if (r7 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0391, code lost:
    
        r12 = (X.C22684BJv) r4.B0R(X.C22684BJv.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x039b, code lost:
    
        if (r18 != false) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x039d, code lost:
    
        if (r16 != false) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x039f, code lost:
    
        r109.A0B(52413519, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03a8, code lost:
    
        r66 = (kotlin.jvm.functions.Function0) X.C2KY.A00(r109, new X.C21839ArW(r108, 21), new java.lang.Object[]{r0});
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03b9, code lost:
    
        r109.A08();
        r4 = r108.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03c0, code lost:
    
        if (r4 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03c2, code lost:
    
        r31 = r4.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03c6, code lost:
    
        if (r15 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x03c8, code lost:
    
        if (r11 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03cc, code lost:
    
        if (r108.A0W != false) goto L109;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0347  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        A3Q a3q;
        A3S a3s;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        if (this.A0p) {
            return null;
        }
        C9VG c9vg = this.A0A;
        boolean A02 = C9VJ.A02(c9vg);
        c2kw.A0B(1248616745, 0);
        try {
            C1417576e c1417576e = this.A0J;
            C189319Vj c189319Vj = (C189319Vj) C2KY.A00(c2kw, new C21842ArZ(c2kw, this, 4), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(1248616746, 0);
            C92p c92p = this.A0K;
            int i = c92p.A00;
            C21839ArW c21839ArW = new C21839ArW(this, 18);
            PathInterpolator pathInterpolator = AbstractC189329Vk.A01;
            C65054Vlt.A17(c189319Vj, 2);
            c2kw.A0B(-116469144, 0);
            Float valueOf = Float.valueOf(1.0f);
            C25651We A01 = AbstractC107245Wm.A01(c2kw, valueOf);
            c2kw.A08();
            c2kw.A0B(-116469143, 0);
            C21844Arb c21844Arb = new C21844Arb(17);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, c21844Arb, objArr);
            c2kw.A08();
            c2kw.A0B(-116469142, 0);
            C189339Vl c189339Vl = (C189339Vl) C2KY.A00(c2kw, new C21839ArW(A01, 25), new Object[]{A01});
            c2kw.A08();
            c189339Vl.A02 = c21839ArW;
            c189339Vl.A00 = i;
            c189339Vl.A01 = A012;
            c2kw.A0B(-116469141, 0);
            AbstractC46222Zx.A00(c2kw, new C21839ArW(c189339Vl, 23), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-116469140, 0);
            AbstractC46222Zx.A00(c2kw, new C21839ArW(c189339Vl, 24), new Object[]{Integer.valueOf(i)});
            c2kw.A08();
            c2kw.A0B(-116469139, 0);
            AbstractC46222Zx.A00(c2kw, new C21842ArZ(c189339Vl, A012, 5), new Object[]{A012.getValue()});
            c2kw.A08();
            c2kw.A0B(-116469138, 0);
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C21852Arj(2, A01, c189339Vl, c189319Vj), new Object[]{A01, c189339Vl, c189319Vj});
            c2kw.A08();
            Integer num = (Integer) A012.getValue();
            C65054Vlt.A17(c1Yw, 1);
            c2kw.A08();
            c2kw.A0B(1248616747, 0);
            InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) C2KY.A00(c2kw, new C21839ArW(this, 22), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(1248616748, 0);
            InterfaceC07450cF interfaceC07450cF2 = (InterfaceC07450cF) C2KY.A00(c2kw, new C21839ArW(this, 19), new Object[]{c1417576e});
            c2kw.A08();
            C1837791o c1837791o = this.A0N;
            CharSequence A00 = c1837791o.A00();
            C65054Vlt.A0r(A00);
            try {
                str = A00.toString();
            } catch (IndexOutOfBoundsException unused) {
                str = "";
            }
            c2kw.A0B(1248616749, 0);
            Boolean valueOf2 = Boolean.valueOf(A02);
            C189359Vn c189359Vn = (C189359Vn) C2KY.A00(c2kw, new C189349Vm(A02, str), new Object[]{c1417576e, valueOf2});
            c2kw.A08();
            c2kw.A0B(1248616750, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C21844Arb(15), objArr);
            c2kw.A08();
            c2kw.A0B(1248616751, 0);
            C189369Vo c189369Vo = (C189369Vo) C2KY.A00(c2kw, new C21844Arb(8), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(1248616752, 0);
            AtomicReference atomicReference = (AtomicReference) C2KY.A00(c2kw, new C21844Arb(13), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(1248616753, 0);
            C189389Vq c189389Vq = (C189389Vq) C2KY.A00(c2kw, new C21844Arb(11), new Object[]{c1417576e});
            c2kw.A08();
            c2kw.A0B(1248616754, 0);
            C1839692s c1839692s = this.A0L;
            boolean z2 = c1839692s.A04;
            Boolean valueOf3 = Boolean.valueOf(z2);
            String str2 = (String) C2KY.A00(c2kw, new C21839ArW(this, 20), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A0B(52413510, 0);
            AtomicBoolean atomicBoolean = (AtomicBoolean) C2KY.A00(c2kw, new C21844Arb(9), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A0B(52413511, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C189399Vr(str));
            c2kw.A08();
            c2kw.A0B(52413512, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C21844Arb(10), objArr);
            c2kw.A08();
            c2kw.A0B(52413513, 0);
            C54692qU A003 = AbstractC54662qR.A00(c2kw, new C21844Arb(12));
            c2kw.A08();
            c2kw.A0B(52413514, 0);
            AbstractC46222Zx.A00(c2kw, new C21875As7(c189359Vn, A014, this, A003, A002, str, 1), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A0B(52413515, 0);
            C54692qU A004 = AbstractC54662qR.A00(c2kw, new C21844Arb(16));
            c2kw.A08();
            c2kw.A0B(52413516, 0);
            AbstractC46222Zx.A00(c2kw, new C57908SgS(A002, A004, A014, A013, this, c189359Vn, str, 0), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(52413517, 0);
            C92D c92d = this.A0H;
            boolean z3 = c92d.A05;
            AbstractC46222Zx.A00(c2kw, new C57908SgS(A004, A002, A014, A013, this, c189359Vn, str, 1), new Object[]{Boolean.valueOf(z3)});
            if (z2) {
                return A07(c2kw, this, c1417576e, c1839692s, c9vg, c1837791o, str2, atomicBoolean);
            }
            ((Number) A013.getValue()).intValue();
            if (((Boolean) A014.getValue()).booleanValue()) {
                a3q = A3Q.A02;
            } else if (c189359Vn != null) {
                a3q = c189359Vn.A01;
            } else {
                a3q = null;
                a3s = null;
                c2kw.A0B(52413518, 0);
                AtomicReference atomicReference2 = (AtomicReference) C2KY.A00(c2kw, new C21844Arb(14), new Object[]{c1417576e});
                if (z3 && this.A0I.B0R(C22684BJv.class) == null) {
                    C57822wX.A01(17200);
                    z = true;
                }
                z = false;
            }
            if (c189359Vn != null) {
                a3s = c189359Vn.A00;
                c2kw.A0B(52413518, 0);
                AtomicReference atomicReference22 = (AtomicReference) C2KY.A00(c2kw, new C21844Arb(14), new Object[]{c1417576e});
                if (z3) {
                    C57822wX.A01(17200);
                    z = true;
                }
                z = false;
            }
            a3s = null;
            c2kw.A0B(52413518, 0);
            AtomicReference atomicReference222 = (AtomicReference) C2KY.A00(c2kw, new C21844Arb(14), new Object[]{c1417576e});
            if (z3) {
            }
            z = false;
        } finally {
        }
    }
}
