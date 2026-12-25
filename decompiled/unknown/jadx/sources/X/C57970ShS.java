package X;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.google.common.collect.ImmutableList;
import com.meta.common.monad.railway.Result;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57970ShS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57970ShS(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @NeverInline
    public static Boolean A00(Object obj, C57970ShS c57970ShS) {
        UN1 un1 = (UN1) obj;
        C65054Vlt.A13(un1);
        C107475Xv c107475Xv = (C107475Xv) c57970ShS.A01;
        C5VG c5vg = c107475Xv.A03;
        return Boolean.valueOf(C107475Xv.A0B(un1.A00(), c107475Xv, c107475Xv.A02, c5vg));
    }

    public static Object A01(Object obj) {
        C62573UlS c62573UlS;
        Long l;
        C57970ShS c57970ShS = (C57970ShS) obj;
        C198089nc c198089nc = (C198089nc) c57970ShS.A01;
        EnumC60770TsS enumC60770TsS = C58045Sif.A02(c198089nc).A02;
        C58825SwP c58825SwP = (C58825SwP) c198089nc.A0a.getValue();
        VZX vzx = (VZX) c57970ShS.A00;
        VZX vzx2 = c58825SwP.A01;
        if (vzx2 != vzx) {
            vzx2 = null;
            c58825SwP.A01 = null;
        }
        if (vzx != null && vzx2 != vzx && (c62573UlS = c58825SwP.A02) != null && (l = c62573UlS.A02) != null && c62573UlS.A01 == enumC60770TsS) {
            vzx.Fyb(new C62573UlS(c62573UlS.A01, Long.valueOf(l.longValue() + (AbstractC213519w.A08() - c58825SwP.A00)), c62573UlS.A00));
            c58825SwP.A03 = true;
            c58825SwP.A01 = vzx;
        }
        return Unit.INSTANCE;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v10 X.39x, still in use, count: 2, list:
          (r0v10 X.39x) from 0x0056: IF  (r0v10 X.39x) != (null X.39x)  -> B:13:0x003b A[HIDDEN]
          (r0v10 X.39x) from 0x003b: PHI (r0v12 X.39x) = (r0v10 X.39x), (r0v13 X.39x) binds: [B:23:0x0056, B:12:0x0039] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static java.lang.Object A02(java.lang.Object r9) {
        /*
            X.ShS r9 = (X.C57970ShS) r9
            java.lang.Object r5 = r9.A01
            X.5Xv r5 = (X.C107475Xv) r5
            X.5VG r6 = r5.A03
            X.2l9 r7 = r5.A06
            com.facebook.auth.usersession.FbUserSession r4 = r5.A00
            X.4KX r1 = r5.A02
            X.4Jp r0 = r5.A04
            r9 = 0
            X.2rP r3 = r5.A05
            r7.A02 = r3
            com.facebook.presence.api.model.Note r2 = r6.A08()
            if (r2 == 0) goto L5b
            java.lang.Integer r8 = X.C0PC.A01
            r0 = 1
        L1e:
            r7.A04 = r0
            r0 = 0
            r7.A05 = r0
            com.facebook.user.model.User r0 = r6.A09()
            if (r0 == 0) goto L59
            java.lang.String r0 = r0.A18
            if (r0 == 0) goto L59
            java.lang.Long r0 = X.AbstractC71823YpB.A1f(r0)
        L31:
            r7.A03 = r0
            java.lang.Integer r0 = X.C0PC.A01
            if (r8 != r0) goto L50
            if (r3 == 0) goto L50
            X.39x r0 = X.EnumC616139x.POG_SOCIAL_CUE_BADGE
        L3b:
            java.lang.String r9 = r0.toString()
        L3f:
            X.C107475Xv.A0A(r4, r5, r6, r7, r8, r9)
            if (r1 == 0) goto L49
            if (r2 == 0) goto L4c
            r1.FDR(r6)
        L49:
            kotlin.Unit r0 = kotlin.Unit.INSTANCE
            return r0
        L4c:
            r1.EsM(r6)
            goto L49
        L50:
            boolean r0 = r5.A08
            X.39x r0 = X.C107475Xv.A07(r5, r6, r0)
            if (r0 == 0) goto L3f
            goto L3b
        L59:
            r0 = r9
            goto L31
        L5b:
            if (r0 == 0) goto L65
            com.facebook.messaging.montage.model.MontageBucketPreview r0 = r6.A08
            if (r0 == 0) goto L65
            java.lang.Integer r8 = X.C0PC.A0C
        L63:
            r0 = 0
            goto L1e
        L65:
            java.lang.Integer r8 = X.C0PC.A0Y
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C57970ShS.A02(java.lang.Object):java.lang.Object");
    }

    public static Object A03(Object obj) {
        String str;
        C107475Xv c107475Xv = (C107475Xv) ((C57970ShS) obj).A01;
        C5VG c5vg = c107475Xv.A03;
        C51972l9 c51972l9 = c107475Xv.A06;
        C4KX c4kx = c107475Xv.A02;
        FbUserSession fbUserSession = c107475Xv.A00;
        boolean z = c107475Xv.A08;
        c51972l9.A02 = c107475Xv.A05;
        c51972l9.A04 = AnonymousClass002.A10(c5vg.A08());
        c51972l9.A05 = false;
        User A09 = c5vg.A09();
        c51972l9.A03 = (A09 == null || (str = A09.A18) == null) ? null : AbstractC71823YpB.A1f(str);
        if (c4kx != null) {
            c4kx.EsM(c5vg);
        }
        Integer num = C0PC.A0Y;
        EnumC616139x A07 = C107475Xv.A07(c107475Xv, c5vg, z);
        C107475Xv.A0A(fbUserSession, c107475Xv, c5vg, c51972l9, num, A07 != null ? A07.toString() : null);
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj) {
        String str;
        C107475Xv c107475Xv = (C107475Xv) ((C57970ShS) obj).A01;
        FbUserSession fbUserSession = c107475Xv.A00;
        C5VG c5vg = c107475Xv.A03;
        C51972l9 c51972l9 = c107475Xv.A06;
        C4KX c4kx = c107475Xv.A02;
        c51972l9.A02 = c107475Xv.A05;
        c51972l9.A04 = AnonymousClass002.A10(c5vg.A08());
        c51972l9.A05 = false;
        User A09 = c5vg.A09();
        c51972l9.A03 = (A09 == null || (str = A09.A18) == null) ? null : AbstractC71823YpB.A1f(str);
        if (c4kx != null) {
            c4kx.EsM(c5vg);
        }
        Integer num = C0PC.A0Y;
        EnumC616139x A06 = C107475Xv.A06(c107475Xv, c5vg);
        C107475Xv.A0A(fbUserSession, c107475Xv, c5vg, c51972l9, num, A06 != null ? A06.toString() : null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0075, code lost:
    
        if (r8 >= r0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2) {
        boolean z;
        EnumC60677Tqw enumC60677Tqw;
        C57970ShS c57970ShS = (C57970ShS) obj;
        C1WZ c1wz = (C1WZ) obj2;
        C65054Vlt.A17(c1wz, 0);
        C189609Wn c189609Wn = (C189609Wn) c57970ShS.A01;
        AtomicBoolean atomicBoolean = (AtomicBoolean) AbstractC45133MnC.A0x(c57970ShS.A00);
        MotionEvent A00 = c1wz.A00();
        View A01 = c1wz.A01();
        if (!c189609Wn.A04 && A00.getAction() == 0) {
            AbstractC57877Sfw.A18(A01, true);
            A01.setPressed(true);
            atomicBoolean.set(true);
            Function1 function1 = c189609Wn.A03;
            if (function1 != null) {
                function1.invoke(EnumC60677Tqw.A04);
            }
        } else if (atomicBoolean.get()) {
            float A03 = AbstractC166128Os.A03(A01);
            float x = A00.getX();
            float y = A00.getY();
            float f = -A03;
            if (x >= f && y >= f && x < (A01.getRight() - A01.getLeft()) + A03) {
                float bottom = (A01.getBottom() - A01.getTop()) + A03;
                z = true;
            }
            z = false;
            if (A00.getAction() == 1 && z) {
                enumC60677Tqw = EnumC60677Tqw.A03;
            } else if ((A00.getAction() == 2 && !z) || A00.getAction() == 3) {
                enumC60677Tqw = EnumC60677Tqw.A02;
            }
            AbstractC57877Sfw.A18(A01, false);
            A01.setPressed(false);
            atomicBoolean.set(false);
            Function1 function12 = c189609Wn.A03;
            if (function12 != null) {
                function12.invoke(enumC60677Tqw);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        C57970ShS c57970ShS = (C57970ShS) obj;
        C2LA c2la = (C2LA) obj2;
        C65054Vlt.A17(c2la, 0);
        C1Yw c1Yw = (C1Yw) c57970ShS.A00;
        C172828hF c172828hF = (C172828hF) c57970ShS.A01;
        ArrayList A11 = AnonymousClass001.A11();
        C172468gf c172468gf = c172828hF.A05;
        MigColorScheme migColorScheme = c172468gf.A05;
        FbUserSession fbUserSession = c172468gf.A03;
        int i = c172468gf.A01;
        boolean z = c172828hF.A09;
        float f = z ? 5.46f : -5.46f;
        Integer num = C0PC.A00;
        boolean z2 = !z;
        boolean z3 = c172828hF.A0A;
        C25651We c25651We = c172828hF.A01;
        Function1 function1 = c172828hF.A07;
        boolean z4 = c172828hF.A0B;
        boolean z5 = c172468gf.A06;
        float f2 = c172468gf.A00;
        Integer valueOf = Integer.valueOf(i);
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C172858hI c172858hI = new C172858hI();
        c172858hI.A05 = migColorScheme;
        c172858hI.A03 = fbUserSession;
        c172858hI.A09 = false;
        c172858hI.A07 = valueOf;
        c172858hI.A02 = f;
        c172858hI.A06 = num;
        c172858hI.A00 = -5.0f;
        c172858hI.A0A = z3;
        c172858hI.A04 = c25651We;
        c172858hI.A08 = function1;
        c172858hI.A0B = true;
        c172858hI.A0E = true;
        c172858hI.A0C = z2;
        c172858hI.A0F = z4;
        c172858hI.A0G = true;
        c172858hI.A0D = z5;
        c172858hI.A01 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c172858hI);
        AbstractC23094Bac.A1R(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false), c2la, null, c2la.A01);
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        C57970ShS c57970ShS = (C57970ShS) obj;
        String A0w = AbstractC23093Bab.A0w(obj2);
        InterfaceC07190bl A5e = C1Oh.A01((FbUserSession) c57970ShS.A00).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            AbstractC57875Sfu.A1D(c66224WHt, A0w);
            KDD.A15(c66224WHt, (ThreadKey) c57970ShS.A01);
            A5e.A7z(C9EZ.KEYBOARD, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            A5e.AAA(c66224WHt, "thread");
            C5N9.A1L(A5e, "stage", 18);
            A5e.AA7("extra", "tap_in_thread");
            A5e.Eg3();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0142, code lost:
    
        if (r0 != null) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x032b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C9E9 c9e9;
        C9E1 c9e1;
        Object obj2;
        Object obj3;
        C1TG c1tg;
        Object[] objArr;
        InterfaceC102348j4H c58166Skg;
        String str;
        Object obj4;
        String str2;
        switch (this.$t) {
            case 0:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                Drawable drawable = (Drawable) this.A00;
                C189699Ww c189699Ww = (C189699Ww) this.A01;
                objArr = new Object[]{drawable, Integer.valueOf(c189699Ww.A00)};
                c58166Skg = new C58166Skg(drawable, c189699Ww, 1);
                c1tg.A02(c58166Skg, objArr);
                return Unit.INSTANCE;
            case 1:
                C1TG c1tg2 = (C1TG) obj;
                C65054Vlt.A17(c1tg2, 0);
                C197029li c197029li = (C197029li) this.A01;
                c1tg2.A00(Float.valueOf(c197029li.A00), Float.valueOf(0.0f), C197049lk.A00);
                c1tg2.A02(new C57938Sgw(c197029li, 1), new Object[]{Boolean.valueOf(c197029li.A07), Boolean.valueOf(c197029li.A08), Boolean.valueOf(c197029li.A05), Boolean.valueOf(c197029li.A06)});
                c1tg2.A00(Integer.valueOf(c197029li.A01), -1, C197069lm.A00);
                c1tg2.A00(c197029li.A03, null, C197079ln.A00);
                c1tg2.A00(Integer.valueOf(c197029li.A02), 0, C197089lo.A00);
                C43422Lh.A03(c197029li.A04, c1tg2, -1, C197099lp.A00);
                return Unit.INSTANCE;
            case 2:
                return A07(this, obj);
            case 3:
                str = (String) obj;
                obj4 = this.A01;
                ((InterfaceC80772c9n) obj4).Fs9(str);
                return Unit.INSTANCE;
            case 4:
                str = (String) obj;
                obj4 = this.A00;
                ((InterfaceC80772c9n) obj4).Fs9(str);
                return Unit.INSTANCE;
            case 5:
                return A04(this);
            case 6:
                return A00(obj, this);
            case 7:
            case 11:
            default:
                C107475Xv c107475Xv = (C107475Xv) this.A01;
                C5VG c5vg = c107475Xv.A03;
                C51972l9 c51972l9 = c107475Xv.A06;
                InterfaceC84714Jp interfaceC84714Jp = c107475Xv.A04;
                FbUserSession fbUserSession = c107475Xv.A00;
                C4KX c4kx = c107475Xv.A02;
                c51972l9.A02 = c107475Xv.A05;
                c51972l9.A04 = false;
                c51972l9.A05 = false;
                User A09 = c5vg.A09();
                c51972l9.A03 = (A09 == null || (str2 = A09.A18) == null) ? null : C3B9.A0O(str2);
                C58434SpW c58434SpW = (C58434SpW) C57822wX.A01(180251);
                c58434SpW.A01();
                MontageBucketPreview montageBucketPreview = c5vg.A08;
                if (montageBucketPreview == null || interfaceC84714Jp == null) {
                    Integer num = C0PC.A0Y;
                    EnumC616139x A07 = C107475Xv.A07(c107475Xv, c5vg, c107475Xv.A08);
                    C107475Xv.A0A(fbUserSession, c107475Xv, c5vg, c51972l9, num, A07 != null ? A07.toString() : null);
                    if (c4kx != null) {
                        c4kx.EsM(c5vg);
                    }
                    c58434SpW.A00();
                } else {
                    interfaceC84714Jp.FNi(c5vg, montageBucketPreview.A05.A00);
                    Integer num2 = C0PC.A0C;
                    EnumC616139x A072 = C107475Xv.A07(c107475Xv, c5vg, c107475Xv.A08);
                    C107475Xv.A0A(fbUserSession, c107475Xv, c5vg, c51972l9, num2, A072 != null ? A072.toString() : null);
                }
                return Unit.INSTANCE;
            case 8:
                AbstractC61753An abstractC61753An = (AbstractC61753An) obj;
                C65054Vlt.A13(abstractC61753An);
                C107475Xv c107475Xv2 = (C107475Xv) this.A01;
                FbUserSession fbUserSession2 = c107475Xv2.A00;
                C42062Et c42062Et = c107475Xv2.A01;
                c42062Et.A03(fbUserSession2, abstractC61753An);
                C5VG c5vg2 = c107475Xv2.A03;
                C51972l9 c51972l92 = c107475Xv2.A06;
                boolean z2 = c107475Xv2.A08;
                boolean z3 = c107475Xv2.A07;
                c42062Et.A02(fbUserSession2, c5vg2);
                EnumC616139x A073 = C107475Xv.A07(c107475Xv2, c5vg2, z2);
                String str3 = null;
                if (z3) {
                    if (A073 == null) {
                        str3 = "POG_CALL_SUGGESTION_BADGE";
                        C107475Xv.A0A(fbUserSession2, c107475Xv2, c5vg2, c51972l92, C0PC.A00, str3);
                    }
                    str3 = A073.toString();
                    C107475Xv.A0A(fbUserSession2, c107475Xv2, c5vg2, c51972l92, C0PC.A00, str3);
                }
                return Unit.INSTANCE;
            case 9:
                return A03(this);
            case 10:
                return A00(obj, this);
            case 12:
                return A02(this);
            case 13:
                return A00(obj, this);
            case 14:
                X1X x1x = (X1X) obj;
                C65054Vlt.A13(x1x);
                ((Function1) this.A00).invoke(x1x.A00());
                UTG.A00(EnumC60895TuW.A02, (InterfaceC92356fag) this.A01);
                return Unit.INSTANCE;
            case 15:
                C15700sj.A0H(AbstractC166098Op.A00(347), "Failed to join daily game challenge; navigating anyway", AbstractC57875Sfu.A0t(obj));
                C195179iY.A02((C195179iY) this.A01, (BQI) this.A00);
                return Unit.INSTANCE;
            case 16:
                return A01(this);
            case 17:
                return A06(this, obj);
            case 18:
                XO4 xo4 = (XO4) obj;
                C65054Vlt.A13(xo4);
                AbstractC68043X3k.A00((FbUserSession) this.A00, (InterfaceC98704uo) AbstractC27618Dvy.A0i(this.A01), xo4);
                return Unit.INSTANCE;
            case 19:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                c1tg.A01 = true;
                C170838dq c170838dq = (C170838dq) this.A01;
                C1HM c1hm = c170838dq.A00;
                ComponentTree componentTree = (ComponentTree) this.A00;
                objArr = new Object[]{c1hm, componentTree};
                c58166Skg = new C57949Sh7(componentTree, c170838dq, 5);
                c1tg.A02(c58166Skg, objArr);
                return Unit.INSTANCE;
            case 20:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C78O c78o = (C78O) this.A01;
                FbUserSession fbUserSession3 = c78o.A02;
                Message message = c78o.A03;
                AbstractC06590Wk abstractC06590Wk = c78o.A01;
                InterfaceC27597Dvd interfaceC27597Dvd = c78o.A04;
                C160337yR c160337yR = c78o.A06;
                Boolean valueOf = Boolean.valueOf(c78o.A08);
                View.OnClickListener onClickListener = c78o.A00;
                C23468Bib c23468Bib = c78o.A07;
                EnumC24039BtB enumC24039BtB = c78o.A05;
                C24125Bur c24125Bur = (C24125Bur) this.A00;
                objArr = new Object[]{fbUserSession3, message, abstractC06590Wk, interfaceC27597Dvd, c160337yR, valueOf, onClickListener, c23468Bib, enumC24039BtB, c24125Bur};
                c58166Skg = new C58166Skg(c24125Bur, c78o, 9);
                c1tg.A02(c58166Skg, objArr);
                return Unit.INSTANCE;
            case 21:
                ((C198219np) this.A01).A00.A00.Fq0();
                return Unit.INSTANCE;
            case 22:
                ((C198219np) this.A01).A00.A00.FHG();
                return Unit.INSTANCE;
            case 23:
                if (!AnonymousClass001.A1T(obj)) {
                    C146297Va c146297Va = (C146297Va) this.A01;
                    C110625fF c110625fF = (C110625fF) this.A00;
                    if (C146297Va.A0F(c146297Va, c110625fF.element)) {
                        C146297Va.A05(c146297Va, 3, c110625fF.element);
                    }
                }
                return Unit.INSTANCE;
            case 24:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.EvE((C20687AEf) this.A00, (C20687AEf) this.A01);
                return Unit.INSTANCE;
            case 25:
                Emoji emoji = (Emoji) obj;
                C65054Vlt.A13(emoji);
                ((InterfaceC92356fag) this.A00).AtP(HotLikeStartComposerEvent.A00(((InterfaceC97784t7) AbstractC213519w.A0l(((C1843694p) this.A01).A01)).BHS(emoji), emoji));
                return Unit.INSTANCE;
            case 26:
                EnumC60677Tqw enumC60677Tqw = (EnumC60677Tqw) obj;
                C65054Vlt.A13(enumC60677Tqw);
                C189599Wm.A06((C189599Wm) this.A01, enumC60677Tqw);
                return Unit.INSTANCE;
            case 27:
                C189599Wm.A06((C189599Wm) this.A01, EnumC60677Tqw.A03);
                return Unit.INSTANCE;
            case 28:
                C42969Lod A0S = AbstractC57875Sfu.A0S(obj);
                C203329zU c203329zU = (C203329zU) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                View A01 = A0S.A01();
                AccessibilityNodeInfoCompat A03 = A0S.A03();
                A0S.A02().onInitializeAccessibilityNodeInfo(A01, A03);
                Emoji emoji2 = c203329zU.A05;
                AbstractC57878Sfx.A13(A03, emoji2 == null ? C2a9.A0H(c2kw, 2132017866) : C2a9.A0J(c2kw, ((BasicEmoji) emoji2).A00, 2132026746));
                return Unit.INSTANCE;
            case 29:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                C189609Wn c189609Wn = (C189609Wn) this.A01;
                AtomicBoolean atomicBoolean = (AtomicBoolean) AbstractC45133MnC.A0x(this.A00);
                View A00 = un1.A00();
                ViewParent parent = A00.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                A00.setPressed(true);
                atomicBoolean.set(true);
                Function1 function1 = c189609Wn.A03;
                if (function1 != null) {
                    function1.invoke(EnumC60677Tqw.A04);
                }
                Function0 function0 = c189609Wn.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 30:
                return A05(this, obj);
            case 31:
                C189479Wa c189479Wa = (C189479Wa) this.A01;
                c189479Wa.A04.invoke();
                C3E7 c3e7 = c189479Wa.A02;
                C189929Xw A0g = AbstractC57875Sfu.A0g();
                A0g.A00 = ActivateRowSelectorPluginEvent.A03;
                c3e7.A00(A0g);
                return Unit.INSTANCE;
            case 32:
                AnonymousClass929 anonymousClass929 = (AnonymousClass929) obj;
                C65054Vlt.A13(anonymousClass929);
                ImmutableList A012 = ((C92A) this.A01).A01();
                C65054Vlt.A0r(A012);
                java.util.Set set = (java.util.Set) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A012.iterator();
                while (it.hasNext()) {
                    AbstractC166128Os.A1H(A11, it, set);
                }
                anonymousClass929.A00(ImmutableList.copyOf((Collection) A11));
                return anonymousClass929;
            case 33:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0Y;
                C21877As9 c21877As9 = (C21877As9) this.A01;
                obj2 = c21877As9.A00;
                if (obj2 == null) {
                    obj2 = c21877As9.A04();
                }
                InterfaceC23082BaK interfaceC23082BaK = (InterfaceC23082BaK) ((C195809ja) obj2).A06.getValue();
                InterfaceC23082BaK interfaceC23082BaK2 = (InterfaceC23082BaK) this.A00;
                obj3 = c21877As9.A00;
                if (obj3 == null) {
                    obj3 = c21877As9.A04();
                }
                c9e9.A03(c9e1, Arrays.asList(interfaceC23082BaK, interfaceC23082BaK2, (InterfaceC23082BaK) ((C195809ja) obj3).A01.getValue()));
                return Unit.INSTANCE;
            case 34:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0a;
                C21877As9 c21877As92 = (C21877As9) this.A01;
                obj2 = c21877As92.A00;
                if (obj2 == null) {
                }
                InterfaceC23082BaK interfaceC23082BaK3 = (InterfaceC23082BaK) ((C195809ja) obj2).A06.getValue();
                InterfaceC23082BaK interfaceC23082BaK22 = (InterfaceC23082BaK) this.A00;
                obj3 = c21877As92.A00;
                if (obj3 == null) {
                }
                c9e9.A03(c9e1, Arrays.asList(interfaceC23082BaK3, interfaceC23082BaK22, (InterfaceC23082BaK) ((C195809ja) obj3).A01.getValue()));
                return Unit.INSTANCE;
            case 35:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A0q;
                C21877As9 c21877As922 = (C21877As9) this.A01;
                obj2 = c21877As922.A00;
                if (obj2 == null) {
                }
                InterfaceC23082BaK interfaceC23082BaK32 = (InterfaceC23082BaK) ((C195809ja) obj2).A06.getValue();
                InterfaceC23082BaK interfaceC23082BaK222 = (InterfaceC23082BaK) this.A00;
                obj3 = c21877As922.A00;
                if (obj3 == null) {
                }
                c9e9.A03(c9e1, Arrays.asList(interfaceC23082BaK32, interfaceC23082BaK222, (InterfaceC23082BaK) ((C195809ja) obj3).A01.getValue()));
                return Unit.INSTANCE;
            case 36:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                C9MW c9mw = (C9MW) this.A00;
                MotionEvent motionEvent = c1wz.A00;
                if (motionEvent == null) {
                    motionEvent = c1wz.A00();
                }
                InterfaceC64471VcI interfaceC64471VcI = ((C191579c6) this.A01).A04;
                View view = c1wz.A01;
                if (view == null) {
                    view = c1wz.A01();
                }
                C65054Vlt.A17(interfaceC64471VcI, 1);
                return Boolean.valueOf(c9mw.A01(motionEvent, view, interfaceC64471VcI, null));
            case 37:
                C1Y2 c1y2 = (C1Y2) obj;
                C65054Vlt.A17(c1y2, 0);
                C9MW c9mw2 = (C9MW) this.A00;
                MotionEvent A002 = c1y2.A00();
                InterfaceC64471VcI interfaceC64471VcI2 = ((C191579c6) this.A01).A04;
                View A013 = c1y2.A01();
                C65054Vlt.A14(interfaceC64471VcI2);
                if (c9mw2.A09) {
                    c9mw2.A01 = interfaceC64471VcI2;
                    c9mw2.A00 = A013;
                    if (A002.getAction() == 0) {
                        c9mw2.A03 = false;
                    }
                    c9mw2.A05.onTouchEvent(A002);
                    if (A002.getAction() == 3) {
                        C9MW.A00(c9mw2);
                    }
                    z = c9mw2.A08;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 38:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C191579c6 c191579c6 = (C191579c6) this.A01;
                BU9 bu9 = c191579c6.A01;
                if (bu9 != null) {
                    bu9.F00(AbstractC23093Bab.A05(this.A00), A0N.A00(), c191579c6.A04);
                }
                return Unit.INSTANCE;
            case 39:
                C1WZ c1wz2 = (C1WZ) obj;
                C65054Vlt.A13(c1wz2);
                C9MW c9mw3 = ((C194769hs) this.A01).A03;
                z = false;
                if (c9mw3 != null) {
                    MotionEvent A003 = c1wz2.A00();
                    InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) this.A00;
                    View A014 = c1wz2.A01();
                    C65054Vlt.A17(interfaceC64471VcI3, 1);
                    if (c9mw3.A01(A003, A014, interfaceC64471VcI3, null)) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 40:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                C9MW c9mw4 = ((C194769hs) this.A01).A03;
                if (c9mw4 != null) {
                    InterfaceC64471VcI interfaceC64471VcI4 = (InterfaceC64471VcI) this.A00;
                    View A004 = A0N2.A00();
                    C65054Vlt.A13(interfaceC64471VcI4);
                    BU9 bu92 = c9mw4.A07;
                    if (bu92 != null && bu92.ENt(interfaceC64471VcI4)) {
                        bu92.F00(c9mw4.A04, A004, interfaceC64471VcI4);
                    }
                }
                return Unit.INSTANCE;
            case 41:
                Result result = (Result) obj;
                C65054Vlt.A13(result);
                PNV pnv = new PNV(this.A01, 43);
                if (result.A01) {
                    result.A04(pnv);
                }
                ((C4I3) this.A00).resumeWith(result);
                return Unit.INSTANCE;
        }
    }
}
