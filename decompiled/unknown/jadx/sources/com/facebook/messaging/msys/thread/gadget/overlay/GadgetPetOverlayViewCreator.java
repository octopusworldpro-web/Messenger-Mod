package com.facebook.messaging.msys.thread.gadget.overlay;

import X.AbstractC106175Qg;
import X.AbstractC110066lX2;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC42720LjA;
import X.AbstractC45141MnL;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC90034eV;
import X.AbstractRunnableC100078iIk;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C010605u;
import X.C04R;
import X.C06V;
import X.C0BS;
import X.C0PC;
import X.C0T4;
import X.C110185lYx;
import X.C134366p4;
import X.C134386p6;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C27657Dwe;
import X.C2V3;
import X.C31115GUg;
import X.C3F6;
import X.C4I3;
import X.C4JG;
import X.C54080QpY;
import X.C57280SPb;
import X.C57822wX;
import X.C58126Sk1;
import X.C5NA;
import X.C62533Dp;
import X.C62838Upq;
import X.C62839Upr;
import X.C64013VNt;
import X.C65054Vlt;
import X.C65104Vmo;
import X.C65110Vmu;
import X.C65166Vns;
import X.C67415Wqn;
import X.C67625WuB;
import X.C67626WuC;
import X.C67767Wwd;
import X.C67905WzC;
import X.C67910WzH;
import X.C67935Wzg;
import X.C67936Wzh;
import X.C67965X0k;
import X.C68235XAy;
import X.C68236XAz;
import X.C68294XDh;
import X.C68440XKi;
import X.C68441XKj;
import X.C68512XNz;
import X.C68516XOe;
import X.C68601XSv;
import X.C68681XYz;
import X.C68710XaF;
import X.C68941Xep;
import X.C69363Xnj;
import X.C69680Xt7;
import X.C69681Xt8;
import X.C69682Xt9;
import X.C69683XtA;
import X.C69684XtB;
import X.C69685XtC;
import X.C69686XtD;
import X.C69687XtE;
import X.C69688XtF;
import X.C69690XtH;
import X.C70806YUm;
import X.C70809YUr;
import X.EnumC23891Lj;
import X.EnumC60658Tqd;
import X.InterfaceC102348j4H;
import X.InterfaceC14330qM;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC70953YaL;
import X.InterfaceC70954YaM;
import X.InterfaceC71105Ycq;
import X.KDA;
import X.KDB;
import X.M9C;
import X.UBK;
import X.UR2;
import X.UR3;
import X.VYH;
import X.WAz;
import X.WDQ;
import X.Wx1;
import X.X03;
import X.X17;
import X.X1R;
import X.XMl;
import X.XNB;
import X.XOY;
import X.XWd;
import X.XZ0;
import X.YUP;
import X.YUU;
import X.YVY;
import X.YVZ;
import android.content.Context;
import android.util.AttributeSet;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.gadget.engine.PetSimulation;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.gadget.nudge.event.UpdateGadgetPetNudgeEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class GadgetPetOverlayViewCreator {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public LithoView A0E;
    public XWd A0F;
    public C68294XDh A0G;
    public WAz A0H;
    public C68441XKj A0I;
    public InterfaceC71105Ycq A0J;
    public M9C A0K;
    public C68601XSv A0L;
    public C54080QpY A0M;
    public C67767Wwd A0N;
    public ThreadKey A0O;
    public X03 A0P;
    public C67910WzH A0Q;
    public C68236XAz A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public C0T4 A0X;
    public Function1 A0Y;
    public InterfaceC27704DxS A0Z;
    public C3F6 A0a;
    public C3F6 A0b;
    public C3F6 A0c;
    public C3F6 A0d;
    public C3F6 A0e;
    public C3F6 A0f;
    public InterfaceC23883BqS A0g;
    public InterfaceC23883BqS A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public C69363Xnj A0n;
    public C3F6 A0o;
    public C3F6 A0p;

    public static final InterfaceC14330qM A00(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A02);
    }

    public static final GadgetPetFetchService A01(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        return (GadgetPetFetchService) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A0A);
    }

    public static final C69363Xnj A02(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        C69363Xnj c69363Xnj = gadgetPetOverlayViewCreator.A0n;
        if (c69363Xnj != null) {
            return c69363Xnj;
        }
        InterfaceC27704DxS interfaceC27704DxS = gadgetPetOverlayViewCreator.A0Z;
        C65166Vns A1J = AbstractC65048Vlm.A1J(gadgetPetOverlayViewCreator, 28);
        C31115GUg c31115GUg = new C31115GUg(gadgetPetOverlayViewCreator, 23);
        C27657Dwe c27657Dwe = new C27657Dwe(A00(gadgetPetOverlayViewCreator), 54);
        C65054Vlt.A13(interfaceC27704DxS);
        C69363Xnj c69363Xnj2 = new C69363Xnj();
        c69363Xnj2.A05 = interfaceC27704DxS;
        c69363Xnj2.A03 = A1J;
        c69363Xnj2.A04 = c31115GUg;
        c69363Xnj2.A02 = c27657Dwe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Lifecycle A0K = AbstractC57875Sfu.A0K();
        C65054Vlt.A13(A0K);
        c69363Xnj2.A00 = A0K;
        A0K.addObserver(c69363Xnj2);
        gadgetPetOverlayViewCreator.A0n = c69363Xnj2;
        return c69363Xnj2;
    }

    public static final MigColorScheme A03(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        return KDB.A0q(gadgetPetOverlayViewCreator.A03);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|46|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(4:33|(2:35|(2:37|38))|39|(2:41|42))|17|(3:19|(1:21)|(5:23|24|(1:26)|27|(1:29)(1:30)))|32|24|(0)|27|(0)(0)))|45|9|10|(0)(0)|17|(0)|32|24|(0)|27|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008e, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUU) r13).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:16:0x0074, B:17:0x0077, B:19:0x007d, B:23:0x0088, B:39:0x004e), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A04(ThreadKey threadKey, GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, C4I3 c4i3) {
        YUU yuu;
        int i;
        Serializable A1C;
        Throwable A00;
        Long l;
        boolean z = c4i3 instanceof YUU;
        if (z) {
            yuu = (YUU) c4i3;
            int i2 = yuu.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuu.A00 = i2 - Integer.MIN_VALUE;
                Object obj = yuu.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuu.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!threadKey.A1A()) {
                        long j = threadKey.A04;
                        if (j > 0) {
                            return String.valueOf(j);
                        }
                    }
                    C134386p6 A002 = C134366p4.A00(C2V3.A00, gadgetPetOverlayViewCreator.A01, CallerContext.A0A("GadgetPetOverlayViewCreator"), (C134366p4) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A09), threadKey);
                    yuu.A01 = null;
                    yuu.A02 = null;
                    yuu.A00 = 1;
                    obj = AbstractC106175Qg.A00(A002.A00(), yuu);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                l = ((ThreadSummary) obj).A1U;
                if (l != null) {
                    if (l.longValue() <= 0) {
                        l = null;
                    }
                    if (l != null) {
                        A1C = AbstractC213619x.A0f(l);
                        A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                            C15700sj.A0H("GadgetPetOverlayViewCreator", "Failed to resolve consistent thread FBID", A00);
                        }
                        if (A1C instanceof C04R) {
                            return null;
                        }
                        return A1C;
                    }
                }
                A1C = null;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                }
                if (A1C instanceof C04R) {
                }
            }
        }
        yuu = new YUU(gadgetPetOverlayViewCreator, c4i3, 6);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        l = ((ThreadSummary) obj2).A1U;
        if (l != null) {
        }
        A1C = null;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (A1C instanceof C04R) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(PetAction petAction, GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, String str, C4I3 c4i3, int i) {
        YUP yup;
        int i2;
        C68516XOe c68516XOe;
        M9C m9c;
        if (c4i3 instanceof YUP) {
            yup = (YUP) c4i3;
            if (yup.$t == 3) {
                int i3 = yup.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    yup.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = yup.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = yup.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        String str2 = gadgetPetOverlayViewCreator.A0S;
                        if (str2 == null) {
                            return null;
                        }
                        GadgetPetFetchService A01 = A01(gadgetPetOverlayViewCreator);
                        yup.A02 = null;
                        yup.A03 = null;
                        yup.A04 = null;
                        yup.A00 = i;
                        yup.A01 = 1;
                        obj = A01.A06(petAction, str, str2, yup, i);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c68516XOe = (C68516XOe) obj;
                    if ((c68516XOe != null || c68516XOe.A01 == null) && (m9c = gadgetPetOverlayViewCreator.A0K) != null) {
                        m9c.A00();
                    }
                    return c68516XOe;
                }
            }
        }
        yup = new YUP(gadgetPetOverlayViewCreator, c4i3, 3);
        Object obj2 = yup.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yup.A01;
        if (i2 != 0) {
        }
        c68516XOe = (C68516XOe) obj2;
        if (c68516XOe != null) {
        }
        m9c.A00();
        return c68516XOe;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|68|(2:6|(8:8|9|10|(1:(1:(1:(3:18|19|20)(2:15|16))(5:21|22|23|24|(3:26|(2:28|29)|33)(3:34|(2:36|(2:38|29))(2:39|(2:41|(3:42|(1:46)|47))(2:51|52))|33)))(1:53))(3:59|60|(1:62))|54|(3:56|(2:58|23)|32)|24|(0)(0)))|67|9|10|(0)(0)|54|(0)|24|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f1, code lost:
    
        if (r0 != r4) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f3, code lost:
    
        if (r0 == r4) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUU) r11).$t != 5) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0106, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0107, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fb, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fc, code lost:
    
        X.C15700sj.A0H("GadgetPetOverlayViewCreator", "Failed to fetch Gadget Pet for thread", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087 A[Catch: all -> 0x00fb, CancellationException -> 0x0106, TryCatch #2 {CancellationException -> 0x0106, all -> 0x00fb, blocks: (B:18:0x0036, B:22:0x0044, B:24:0x0072, B:26:0x0087, B:28:0x0099, B:29:0x00a0, B:33:0x00ee, B:34:0x00a5, B:36:0x00ad, B:38:0x00ba, B:39:0x00c2, B:41:0x00ca, B:42:0x00d1, B:44:0x00e0, B:46:0x00e4, B:47:0x00e8, B:51:0x00f6, B:52:0x00fa, B:53:0x005d, B:54:0x0060, B:56:0x0066, B:60:0x004b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5 A[Catch: all -> 0x00fb, CancellationException -> 0x0106, TryCatch #2 {CancellationException -> 0x0106, all -> 0x00fb, blocks: (B:18:0x0036, B:22:0x0044, B:24:0x0072, B:26:0x0087, B:28:0x0099, B:29:0x00a0, B:33:0x00ee, B:34:0x00a5, B:36:0x00ad, B:38:0x00ba, B:39:0x00c2, B:41:0x00ca, B:42:0x00d1, B:44:0x00e0, B:46:0x00e4, B:47:0x00e8, B:51:0x00f6, B:52:0x00fa, B:53:0x005d, B:54:0x0060, B:56:0x0066, B:60:0x004b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0066 A[Catch: all -> 0x00fb, CancellationException -> 0x0106, TryCatch #2 {CancellationException -> 0x0106, all -> 0x00fb, blocks: (B:18:0x0036, B:22:0x0044, B:24:0x0072, B:26:0x0087, B:28:0x0099, B:29:0x00a0, B:33:0x00ee, B:34:0x00a5, B:36:0x00ad, B:38:0x00ba, B:39:0x00c2, B:41:0x00ca, B:42:0x00d1, B:44:0x00e0, B:46:0x00e4, B:47:0x00e8, B:51:0x00f6, B:52:0x00fa, B:53:0x005d, B:54:0x0060, B:56:0x0066, B:60:0x004b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, String str, C4I3 c4i3) {
        YUU yuu;
        int i;
        InterfaceC70953YaL interfaceC70953YaL;
        C3F6 c3f6;
        InterfaceC70953YaL interfaceC70953YaL2;
        Object value;
        Map map;
        C4JG c4jg;
        InterfaceC102348j4H c70806YUm;
        Object obj;
        boolean z = c4i3 instanceof YUU;
        if (z) {
            yuu = (YUU) c4i3;
            int i2 = yuu.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuu.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = yuu.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuu.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    GadgetPetFetchService A01 = A01(gadgetPetOverlayViewCreator);
                    Integer num = C0PC.A00;
                    yuu.A01 = null;
                    yuu.A00 = 1;
                    obj2 = A01.A08(num, str, yuu);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i == 1) {
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    interfaceC70953YaL2 = (InterfaceC70953YaL) yuu.A02;
                    AnonymousClass054.A01(obj2);
                    interfaceC70953YaL = interfaceC70953YaL2;
                    C67625WuB c67625WuB = (C67625WuB) gadgetPetOverlayViewCreator.A0X.getValue();
                    String str2 = gadgetPetOverlayViewCreator.A0V;
                    yuu.A01 = null;
                    yuu.A02 = null;
                    yuu.A00 = 3;
                    if (interfaceC70953YaL instanceof C69680Xt7) {
                        c67625WuB.A01.A00(((C69680Xt7) interfaceC70953YaL).A00, str2);
                        if (AbstractC213719y.A1a(c67625WuB.A03)) {
                            c4jg = c67625WuB.A02;
                            c70806YUm = new C70809YUr(interfaceC70953YaL, c67625WuB, str2, null, 1);
                            obj = C1FN.A00(yuu, c4jg, c70806YUm);
                        }
                        obj = Unit.INSTANCE;
                    } else {
                        if (C65054Vlt.areEqual(interfaceC70953YaL, C110185lYx.A00)) {
                            c67625WuB.A01.A00(null, str2);
                            if (AbstractC213719y.A1a(c67625WuB.A03)) {
                                c4jg = c67625WuB.A02;
                                c70806YUm = new C70806YUm(c67625WuB, str2, null, 1);
                                obj = C1FN.A00(yuu, c4jg, c70806YUm);
                            }
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC70953YaL, C69681Xt8.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            C68440XKi c68440XKi = c67625WuB.A01;
                            C65054Vlt.A13(str2);
                            InterfaceC23883BqS interfaceC23883BqS = c68440XKi.A02;
                            do {
                                value = interfaceC23883BqS.getValue();
                                map = (Map) value;
                                GadgetPet gadgetPet = (GadgetPet) map.get(str2);
                                if (gadgetPet != null && gadgetPet.A08) {
                                    map = AbstractC45141MnL.A0H(str2, map);
                                }
                            } while (!interfaceC23883BqS.AeT(value, map));
                        }
                        obj = Unit.INSTANCE;
                    }
                }
                interfaceC70953YaL = (InterfaceC70953YaL) obj2;
                c3f6 = gadgetPetOverlayViewCreator.A0c;
                if (c3f6 != null) {
                    YUU.A01(null, interfaceC70953YaL, yuu, 2);
                    if (c3f6.Ecz(yuu) != enumC23891Lj) {
                        interfaceC70953YaL2 = interfaceC70953YaL;
                        interfaceC70953YaL = interfaceC70953YaL2;
                    }
                    return enumC23891Lj;
                }
                C67625WuB c67625WuB2 = (C67625WuB) gadgetPetOverlayViewCreator.A0X.getValue();
                String str22 = gadgetPetOverlayViewCreator.A0V;
                yuu.A01 = null;
                yuu.A02 = null;
                yuu.A00 = 3;
                if (interfaceC70953YaL instanceof C69680Xt7) {
                }
            }
        }
        yuu = new YUU(gadgetPetOverlayViewCreator, c4i3, 5);
        Object obj22 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        interfaceC70953YaL = (InterfaceC70953YaL) obj22;
        c3f6 = gadgetPetOverlayViewCreator.A0c;
        if (c3f6 != null) {
        }
        C67625WuB c67625WuB22 = (C67625WuB) gadgetPetOverlayViewCreator.A0X.getValue();
        String str222 = gadgetPetOverlayViewCreator.A0V;
        yuu.A01 = null;
        yuu.A02 = null;
        yuu.A00 = 3;
        if (interfaceC70953YaL instanceof C69680Xt7) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(Context context, WAz wAz, GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        Object obj;
        XOY xoy;
        View view;
        C3F6 c3f6;
        C3F6 c3f62;
        Integer num;
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        gadgetPetOverlayViewCreator.A0E = lithoView;
        int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 120.0f);
        int A022 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 16.0f);
        int A023 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 56.0f);
        C68681XYz c68681XYz = (C68681XYz) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A04);
        String str = gadgetPetOverlayViewCreator.A0V;
        C65054Vlt.A13(str);
        Iterator it = C68681XYz.A00(c68681XYz).iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            } else {
                obj = it.next();
            }
        } while (!str.equals(((XNB) obj).A01));
        XNB xnb = (XNB) obj;
        if (xnb != null) {
            String str2 = xnb.A00;
            if (AbstractRunnableC100078iIk.__redex_internal_original_name.equals(str2)) {
                num = C0PC.A00;
            } else if ("r".equals(str2)) {
                num = C0PC.A01;
            }
            boolean z = xnb.A02;
            xoy = new XOY();
            xoy.A00 = num;
            xoy.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String string = context.getString(2132024223);
            String string2 = context.getString(2132024222);
            String string3 = context.getString(2132024221);
            C67936Wzh c67936Wzh = new C67936Wzh();
            c67936Wzh.A00 = string;
            c67936Wzh.A02 = string2;
            c67936Wzh.A01 = string3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            view = wAz.A05;
            if (view != null) {
                wAz.removeView(view);
            }
            wAz.A00 = A02;
            wAz.A01 = A022;
            wAz.A02 = A023;
            wAz.A06 = xoy;
            FrameLayout A04 = AbstractC23099Bah.A04(wAz.getContext());
            KDA.A0p(A04, lithoView, -1);
            lithoView.setImportantForAccessibility(4);
            wAz.A05 = A04;
            KDA.A0p(wAz, A04, A02);
            A04.setContentDescription(c67936Wzh.A00);
            A04.setImportantForAccessibility(1);
            A04.setFocusable(true);
            C06V.A0F(A04, new WDQ(c67936Wzh, wAz, 0));
            wAz.A07 = new C58126Sk1(gadgetPetOverlayViewCreator, 17);
            wAz.A08 = new C57280SPb(gadgetPetOverlayViewCreator, 0);
            C68235XAy c68235XAy = (C68235XAy) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A08);
            C68236XAz c68236XAz = gadgetPetOverlayViewCreator.A0R;
            C65054Vlt.A14(c68236XAz);
            c68235XAy.A00.put(str, c68236XAz);
            c3f6 = gadgetPetOverlayViewCreator.A0c;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            gadgetPetOverlayViewCreator.A0c = C1FN.A04(C1EJ.A01(), C65110Vmu.A03(gadgetPetOverlayViewCreator, null, 12), gadgetPetOverlayViewCreator.A0Z);
            A09(gadgetPetOverlayViewCreator);
            c3f62 = gadgetPetOverlayViewCreator.A0e;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            gadgetPetOverlayViewCreator.A0e = C1FN.A05(new YVY(gadgetPetOverlayViewCreator, (C4I3) null), gadgetPetOverlayViewCreator.A0Z);
        }
        xoy = XOY.A02;
        String string4 = context.getString(2132024223);
        String string22 = context.getString(2132024222);
        String string32 = context.getString(2132024221);
        C67936Wzh c67936Wzh2 = new C67936Wzh();
        c67936Wzh2.A00 = string4;
        c67936Wzh2.A02 = string22;
        c67936Wzh2.A01 = string32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        view = wAz.A05;
        if (view != null) {
        }
        wAz.A00 = A02;
        wAz.A01 = A022;
        wAz.A02 = A023;
        wAz.A06 = xoy;
        FrameLayout A042 = AbstractC23099Bah.A04(wAz.getContext());
        KDA.A0p(A042, lithoView, -1);
        lithoView.setImportantForAccessibility(4);
        wAz.A05 = A042;
        KDA.A0p(wAz, A042, A02);
        A042.setContentDescription(c67936Wzh2.A00);
        A042.setImportantForAccessibility(1);
        A042.setFocusable(true);
        C06V.A0F(A042, new WDQ(c67936Wzh2, wAz, 0));
        wAz.A07 = new C58126Sk1(gadgetPetOverlayViewCreator, 17);
        wAz.A08 = new C57280SPb(gadgetPetOverlayViewCreator, 0);
        C68235XAy c68235XAy2 = (C68235XAy) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A08);
        C68236XAz c68236XAz2 = gadgetPetOverlayViewCreator.A0R;
        C65054Vlt.A14(c68236XAz2);
        c68235XAy2.A00.put(str, c68236XAz2);
        c3f6 = gadgetPetOverlayViewCreator.A0c;
        if (c3f6 != null) {
        }
        gadgetPetOverlayViewCreator.A0c = C1FN.A04(C1EJ.A01(), C65110Vmu.A03(gadgetPetOverlayViewCreator, null, 12), gadgetPetOverlayViewCreator.A0Z);
        A09(gadgetPetOverlayViewCreator);
        c3f62 = gadgetPetOverlayViewCreator.A0e;
        if (c3f62 != null) {
        }
        gadgetPetOverlayViewCreator.A0e = C1FN.A05(new YVY(gadgetPetOverlayViewCreator, (C4I3) null), gadgetPetOverlayViewCreator.A0Z);
    }

    @NeverInline
    public static final void A08(PetAction petAction, GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        A0A(gadgetPetOverlayViewCreator);
        WAz wAz = gadgetPetOverlayViewCreator.A0H;
        if (wAz != null) {
            wAz.performHapticFeedback(6);
        }
        C67767Wwd c67767Wwd = gadgetPetOverlayViewCreator.A0N;
        if (c67767Wwd != null) {
            C65054Vlt.A13(petAction);
            PetSimulation petSimulation = c67767Wwd.A01;
            if (petSimulation != null) {
                YVZ.A04(petSimulation, petAction, c67767Wwd.A05, 7);
            }
        }
    }

    @NeverInline
    public static final void A09(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        C4I3 A0f = AbstractC27621Dw1.A0f(gadgetPetOverlayViewCreator.A0o);
        gadgetPetOverlayViewCreator.A0o = C1FN.A04(C1EJ.A01(), C65110Vmu.A03(gadgetPetOverlayViewCreator, A0f, 11), gadgetPetOverlayViewCreator.A0Z);
    }

    public static final void A0A(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        C68294XDh c68294XDh = gadgetPetOverlayViewCreator.A0G;
        if (c68294XDh.A00 != null) {
            c68294XDh.A00 = null;
        } else if (gadgetPetOverlayViewCreator.A0P == null) {
            return;
        }
        UpdateGadgetPetNudgeEvent updateGadgetPetNudgeEvent = new UpdateGadgetPetNudgeEvent();
        updateGadgetPetNudgeEvent.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (gadgetPetOverlayViewCreator.A0H(updateGadgetPetNudgeEvent)) {
            gadgetPetOverlayViewCreator.A0P = null;
        }
    }

    public static final void A0B(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator) {
        C68601XSv c68601XSv = gadgetPetOverlayViewCreator.A0L;
        C62839Upr c62839Upr = c68601XSv.A00;
        if (c62839Upr != null) {
            C68601XSv.A00(c62839Upr, c68601XSv);
            C62839Upr.A00(c62839Upr);
            InterfaceC71105Ycq interfaceC71105Ycq = c62839Upr.A00;
            c62839Upr.A00 = null;
            if (interfaceC71105Ycq != null) {
                interfaceC71105Ycq.dismiss();
            }
            InterfaceC23883BqS interfaceC23883BqS = c62839Upr.A04;
            String str = c62839Upr.A02.A00;
            C65054Vlt.A13(str);
            interfaceC23883BqS.GXE(new UR2(Collections.singletonList(new UR3(str))));
        }
        gadgetPetOverlayViewCreator.A0K = null;
        gadgetPetOverlayViewCreator.A0J = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0177, code lost:
    
        if (r6.equals(r1.getID()) != false) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, C68512XNz c68512XNz) {
        Object obj;
        Double valueOf;
        C69688XtF c69688XtF;
        C67935Wzg c67935Wzg;
        Long A02;
        TimeZone timeZone;
        C69683XtA c69683XtA;
        InterfaceC70954YaM interfaceC70954YaM;
        InterfaceC70954YaM interfaceC70954YaM2;
        if (gadgetPetOverlayViewCreator.A0l) {
            C67910WzH c67910WzH = gadgetPetOverlayViewCreator.A0Q;
            if (c68512XNz != null && c67910WzH != null) {
                long now = A00(gadgetPetOverlayViewCreator).now();
                PetSnapshot petSnapshot = c68512XNz.A05;
                Meters meters = c68512XNz.A01;
                X1R x1r = petSnapshot.A0A;
                int i = x1r != null ? x1r.A00 : 0;
                Long l = null;
                String str = x1r != null ? x1r.A02 : null;
                String str2 = petSnapshot.A0C;
                String str3 = c68512XNz.A09;
                String str4 = c68512XNz.A0A;
                C67626WuC c67626WuC = gadgetPetOverlayViewCreator.A0G.A00;
                if (c67626WuC == null || !c67626WuC.A03) {
                    XZ0 xz0 = (XZ0) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A07);
                    String str5 = gadgetPetOverlayViewCreator.A0V;
                    C65054Vlt.A13(str5);
                    Iterator it = XZ0.A00(xz0).iterator();
                    while (true) {
                        l = null;
                        if (it.hasNext()) {
                            obj = it.next();
                            if (str5.equals(((XMl) obj).A01)) {
                                break;
                            }
                        } else {
                            obj = null;
                            break;
                        }
                    }
                    XMl xMl = (XMl) obj;
                    if (xMl != null) {
                        l = Long.valueOf(xMl.A00);
                    }
                }
                boolean z = c67910WzH.A01;
                long j = c67910WzH.A00;
                if (j <= 0) {
                    valueOf = null;
                } else {
                    long j2 = now - j;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    valueOf = Double.valueOf(j2 / 3600000.0d);
                }
                XWd xWd = gadgetPetOverlayViewCreator.A0F;
                AbstractC166118Or.A1M(meters, str2, str3);
                C65054Vlt.A0u(xWd);
                if (z) {
                    interfaceC70954YaM2 = C69684XtB.A00;
                } else {
                    if (valueOf != null) {
                        double doubleValue = valueOf.doubleValue();
                        if (doubleValue < 4.0d) {
                            C69682Xt9 c69682Xt9 = new C69682Xt9();
                            c69682Xt9.A00 = doubleValue;
                            c69683XtA = c69682Xt9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC70954YaM2 = c69683XtA;
                        }
                    }
                    if (l != null) {
                        double A0B = AbstractC213519w.A0B(l, now) / 3600000.0d;
                        if (A0B < 24.0d) {
                            C69683XtA c69683XtA2 = new C69683XtA();
                            c69683XtA2.A00 = A0B;
                            c69683XtA = c69683XtA2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC70954YaM2 = c69683XtA;
                        }
                    }
                    List list = C68941Xep.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        EnumC60658Tqd enumC60658Tqd = (EnumC60658Tqd) obj2;
                        X17 A00 = xWd.A00(enumC60658Tqd);
                        if (A00 != null && C68941Xep.A00(meters, enumC60658Tqd) < A00.A01) {
                            A11.add(obj2);
                        }
                    }
                    if (i > 0 && (A02 = AbstractC110066lX2.A02(str)) != null) {
                        long longValue = A02.longValue();
                        if (AbstractC110066lX2.A01(now, str2) - longValue < 2) {
                            long j3 = longValue + 2;
                            if (str2.length() != 0) {
                                timeZone = TimeZone.getTimeZone(str2);
                            }
                            timeZone = TimeZone.getDefault();
                            C65054Vlt.A0r(timeZone);
                            GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
                            gregorianCalendar.clear();
                            long j4 = 719468 + j3;
                            long j5 = (j4 >= 0 ? j4 : j3 + 573372) / 146097;
                            long j6 = j4 - (146097 * j5);
                            long j7 = (((j6 - (j6 / 1460)) + (j6 / 36524)) - (j6 / 146096)) / 365;
                            long j8 = j6 - (((365 * j7) + (j7 / 4)) - (j7 / 100));
                            long j9 = ((5 * j8) + 2) / 153;
                            int i2 = (int) ((j8 - (((153 * j9) + 2) / 5)) + 1);
                            int i3 = (int) (j9 < 10 ? j9 + 3 : j9 - 9);
                            gregorianCalendar.set((int) (j7 + (j5 * 400) + (AbstractC213719y.A1M(i3, 2) ? 1L : 0L)), i3 - 1, i2, 0, 0, 0);
                            double timeInMillis = (gregorianCalendar.getTimeInMillis() - now) / 3600000.0d;
                            if (timeInMillis >= 0.0d && timeInMillis <= 4.0d) {
                                C62838Upq c62838Upq = new C62838Upq();
                                c62838Upq.A00 = timeInMillis;
                                c62838Upq.A01 = i;
                                c69688XtF = c62838Upq;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c67935Wzg = new C67935Wzg();
                                c67935Wzg.A00 = c69688XtF;
                                c67935Wzg.A01 = str3;
                                c67935Wzg.A02 = str4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC70954YaM = C69686XtD.A00;
                                C67905WzC c67905WzC = new C67905WzC();
                                c67905WzC.A00 = c67935Wzg;
                                c67905WzC.A01 = interfaceC70954YaM;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c67935Wzg == null) {
                                    if (gadgetPetOverlayViewCreator.A0Y != null) {
                                        String str6 = gadgetPetOverlayViewCreator.A0V;
                                        Meters meters2 = c68512XNz.A01;
                                        Map map = c68512XNz.A0B;
                                        C5NA.A19(1, str6, meters2, map);
                                        X03 x03 = new X03();
                                        x03.A01 = c67935Wzg;
                                        x03.A02 = str6;
                                        x03.A00 = meters2;
                                        x03.A03 = map;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (!C65054Vlt.areEqual(gadgetPetOverlayViewCreator.A0P, x03) || gadgetPetOverlayViewCreator.A0G.A00 == null) {
                                            UpdateGadgetPetNudgeEvent updateGadgetPetNudgeEvent = new UpdateGadgetPetNudgeEvent();
                                            updateGadgetPetNudgeEvent.A00 = x03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (gadgetPetOverlayViewCreator.A0H(updateGadgetPetNudgeEvent)) {
                                                C68294XDh c68294XDh = gadgetPetOverlayViewCreator.A0G;
                                                VYH A002 = UBK.A00(c67935Wzg.A00);
                                                C67626WuC c67626WuC2 = c68294XDh.A00;
                                                if (c67626WuC2 == null || !str6.equals(c67626WuC2.A02) || !C65054Vlt.areEqual(c67626WuC2.A01, A002)) {
                                                    C67626WuC c67626WuC3 = new C67626WuC();
                                                    c67626WuC3.A02 = str6;
                                                    c67626WuC3.A01 = A002;
                                                    c67626WuC3.A00 = meters2;
                                                    c67626WuC3.A03 = false;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c68294XDh.A00 = c67626WuC3;
                                                } else if (!C65054Vlt.areEqual(c67626WuC2.A00, meters2)) {
                                                    c67626WuC2.A00 = meters2;
                                                }
                                                gadgetPetOverlayViewCreator.A0P = x03;
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                C68294XDh c68294XDh2 = gadgetPetOverlayViewCreator.A0G;
                                C65054Vlt.A13(interfaceC70954YaM);
                                if (!C65054Vlt.areEqual(c68294XDh2.A01, interfaceC70954YaM)) {
                                    c68294XDh2.A01 = interfaceC70954YaM;
                                }
                            }
                        }
                    }
                    if (A11.size() != 1) {
                        if (A11.size() < 2) {
                            interfaceC70954YaM2 = C69685XtC.A00;
                        } else if (valueOf != null) {
                            double doubleValue2 = valueOf.doubleValue();
                            if (doubleValue2 >= 24.0d) {
                                int size = A11.size();
                                C69687XtE c69687XtE = new C69687XtE();
                                c69687XtE.A01 = size;
                                c69687XtE.A00 = doubleValue2;
                                c69688XtF = c69687XtE;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c67935Wzg = new C67935Wzg();
                                c67935Wzg.A00 = c69688XtF;
                                c67935Wzg.A01 = str3;
                                c67935Wzg.A02 = str4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC70954YaM = C69686XtD.A00;
                                C67905WzC c67905WzC2 = new C67905WzC();
                                c67905WzC2.A00 = c67935Wzg;
                                c67905WzC2.A01 = interfaceC70954YaM;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c67935Wzg == null) {
                                }
                            }
                        }
                    }
                    EnumC60658Tqd enumC60658Tqd2 = (EnumC60658Tqd) AbstractC65056Vlv.A0j(A11);
                    C65054Vlt.A17(enumC60658Tqd2, 1);
                    int A003 = C68941Xep.A00(meters, enumC60658Tqd2);
                    C69688XtF c69688XtF2 = new C69688XtF();
                    c69688XtF2.A01 = enumC60658Tqd2;
                    c69688XtF2.A00 = A003;
                    c69688XtF = c69688XtF2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c67935Wzg = new C67935Wzg();
                    c67935Wzg.A00 = c69688XtF;
                    c67935Wzg.A01 = str3;
                    c67935Wzg.A02 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC70954YaM = C69686XtD.A00;
                    C67905WzC c67905WzC22 = new C67905WzC();
                    c67905WzC22.A00 = c67935Wzg;
                    c67905WzC22.A01 = interfaceC70954YaM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c67935Wzg == null) {
                    }
                }
                c67935Wzg = null;
                interfaceC70954YaM = interfaceC70954YaM2;
                C67905WzC c67905WzC222 = new C67905WzC();
                c67905WzC222.A00 = c67935Wzg;
                c67905WzC222.A01 = interfaceC70954YaM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c67935Wzg == null) {
                }
            }
            A0A(gadgetPetOverlayViewCreator);
        }
    }

    @NeverInline
    public static final void A0D(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, String str) {
        C4I3 A0f = AbstractC27621Dw1.A0f(gadgetPetOverlayViewCreator.A0p);
        gadgetPetOverlayViewCreator.A0p = C1FN.A05(new C70806YUm(gadgetPetOverlayViewCreator, str, A0f, 4), gadgetPetOverlayViewCreator.A0Z);
    }

    public static final void A0E(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, List list) {
        M9C A00;
        C68601XSv c68601XSv = gadgetPetOverlayViewCreator.A0L;
        if (c68601XSv.A00 == null) {
            if (gadgetPetOverlayViewCreator.A0h.getValue() == null) {
                gadgetPetOverlayViewCreator.A0i = true;
                return;
            }
            InterfaceC23883BqS interfaceC23883BqS = gadgetPetOverlayViewCreator.A0h;
            MigColorScheme A0q = KDB.A0q(gadgetPetOverlayViewCreator.A03);
            FbUserSession fbUserSession = gadgetPetOverlayViewCreator.A01;
            boolean z = gadgetPetOverlayViewCreator.A0m;
            boolean z2 = gadgetPetOverlayViewCreator.A0j;
            boolean z3 = gadgetPetOverlayViewCreator.A0k;
            long now = A00(gadgetPetOverlayViewCreator).now();
            Locale B8x = ((C62533Dp) C57822wX.A01(16430)).B8x();
            C65104Vmo A1I = AbstractC65048Vlm.A1I(gadgetPetOverlayViewCreator, 19);
            C65104Vmo A1I2 = AbstractC65048Vlm.A1I(gadgetPetOverlayViewCreator, 20);
            C31115GUg c31115GUg = new C31115GUg(gadgetPetOverlayViewCreator, 24);
            C65104Vmo A1I3 = AbstractC65048Vlm.A1I(gadgetPetOverlayViewCreator, 21);
            C65166Vns A1J = AbstractC65048Vlm.A1J(gadgetPetOverlayViewCreator, 29);
            C65054Vlt.A13(interfaceC23883BqS);
            C65054Vlt.A0v(fbUserSession);
            Wx1 wx1 = new Wx1();
            wx1.A09 = interfaceC23883BqS;
            wx1.A02 = A0q;
            wx1.A01 = fbUserSession;
            wx1.A0C = z;
            wx1.A0A = z2;
            wx1.A0B = z3;
            wx1.A00 = now;
            wx1.A03 = B8x;
            wx1.A06 = A1I;
            wx1.A08 = A1I2;
            wx1.A04 = c31115GUg;
            wx1.A07 = A1I3;
            wx1.A05 = A1J;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put(new UR3("gadget_pet_landing"), new C69690XtH(wx1, 2));
            boolean z4 = wx1.A0A;
            A0G(wx1, "gadget_pet_customize", A11, 3, z4 ? 1 : 0);
            A0G(wx1, "gadget_pet_accessories", A11, 4, z4 ? 1 : 0);
            A0G(wx1, "gadget_pet_streak_detail", A11, 5, wx1.A0C ? 1 : 0);
            A0G(wx1, "gadget_pet_leaderboard", A11, 6, wx1.A0B ? 1 : 0);
            if (!A11.containsKey(new UR3("gadget_pet_landing"))) {
                throw AnonymousClass001.A0P("The pet nav graph's root has no destination");
            }
            Map A0I = AbstractC45141MnL.A0I(A11);
            C67415Wqn c67415Wqn = new C67415Wqn();
            c67415Wqn.A00 = "gadget_pet_landing";
            c67415Wqn.A01 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : list) {
                String str = ((UR3) obj).A00;
                C65054Vlt.A13(str);
                if (c67415Wqn.A01.containsKey(new UR3(str))) {
                    A112.add(obj);
                }
            }
            C62839Upr c62839Upr = new C62839Upr(c67415Wqn, new UR2(AbstractC65056Vlv.A0z(A112, Collections.singletonList(new UR3("gadget_pet_landing")))));
            if (c68601XSv.A00 == null) {
                c68601XSv.A00 = c62839Upr;
                c62839Upr.A01 = new C64013VNt(c68601XSv, c62839Upr, 10);
                WAz wAz = gadgetPetOverlayViewCreator.A0H;
                if (wAz != null && (A00 = AbstractC42720LjA.A00(wAz, c62839Upr, KDB.A0q(gadgetPetOverlayViewCreator.A03))) != null) {
                    gadgetPetOverlayViewCreator.A0K = A00;
                    return;
                }
                C62839Upr c62839Upr2 = c68601XSv.A00;
                if (c62839Upr2 != null) {
                    C68601XSv.A00(c62839Upr2, c68601XSv);
                }
            }
        }
    }

    public static final void A0F(GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator, Function1 function1) {
        InterfaceC23883BqS interfaceC23883BqS = gadgetPetOverlayViewCreator.A0g;
        C68710XaF c68710XaF = (C68710XaF) interfaceC23883BqS.getValue();
        C68710XaF c68710XaF2 = (C68710XaF) function1.invoke(c68710XaF);
        int i = c68710XaF.A00 + 1;
        C67965X0k c67965X0k = c68710XaF2.A03;
        long j = c68710XaF2.A01;
        interfaceC23883BqS.GXE(C68710XaF.A00(c68710XaF2.A02, c67965X0k, c68710XaF2.A04, i, j));
    }

    public static void A0G(Object obj, String str, AbstractMap abstractMap, int i, int i2) {
        C69690XtH c69690XtH = new C69690XtH(obj, i);
        if (i2 != 0) {
            abstractMap.put(new UR3(str), c69690XtH);
        }
    }

    private final boolean A0H(UpdateGadgetPetNudgeEvent updateGadgetPetNudgeEvent) {
        Function1 function1 = this.A0Y;
        boolean z = false;
        if (function1 == null) {
            return false;
        }
        try {
            function1.invoke(updateGadgetPetNudgeEvent);
            z = true;
            return true;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0H("GadgetPetOverlayViewCreator", "Failed to update the Gadget Pet nudge", th);
            return z;
        }
    }

    public final void A0I() {
        WAz wAz;
        XOY xoy;
        String str;
        PetSimulation petSimulation;
        Object value;
        C67767Wwd c67767Wwd = this.A0N;
        if (c67767Wwd != null && (petSimulation = c67767Wwd.A01) != null && (value = petSimulation.A03.getValue()) != null) {
            C1FN.A06(C1EJ.A01(), YVZ.A02(this, value, null, 12), this.A0Z);
        }
        if (this.A0S != null && (wAz = this.A0H) != null && (xoy = wAz.A06) != null) {
            C68681XYz c68681XYz = (C68681XYz) AbstractC213519w.A0l(this.A04);
            String str2 = this.A0V;
            C65054Vlt.A17(str2, 1);
            synchronized (c68681XYz.A02) {
                List A00 = C68681XYz.A00(c68681XYz);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A00) {
                    AbstractC27621Dw1.A18(((XNB) obj).A01, obj, str2, A11);
                }
                if (!xoy.equals(XOY.A02)) {
                    int intValue = xoy.A00.intValue();
                    if (intValue == 0) {
                        str = AbstractRunnableC100078iIk.__redex_internal_original_name;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "r";
                    }
                    boolean z = xoy.A01;
                    XNB xnb = new XNB();
                    xnb.A01 = str2;
                    xnb.A00 = str;
                    xnb.A02 = z;
                    A11 = AbstractC65056Vlv.A0z(A11, AbstractC27618Dvy.A17(xnb));
                }
                List A1D = AbstractC65056Vlv.A1D(A11, 50);
                try {
                    C010605u A0M = AbstractC57877Sfw.A0M(c68681XYz.A03);
                    A0M.A0B("gadget_pet_dock_positions", c68681XYz.A04.A02(A1D, C68681XYz.A05));
                    A0M.A06();
                } catch (Throwable th) {
                    C15700sj.A0H("GadgetPetDockPositionPrefs", "Failed to persist Gadget Pet dock positions", th);
                }
            }
        }
        A0A(this);
        C68294XDh c68294XDh = this.A0G;
        c68294XDh.A00 = null;
        c68294XDh.A01 = null;
        C68235XAy c68235XAy = (C68235XAy) AbstractC213519w.A0l(this.A08);
        String str3 = this.A0V;
        C68236XAz c68236XAz = this.A0R;
        C65054Vlt.A13(str3);
        C65054Vlt.A14(c68236XAz);
        c68235XAy.A00.remove(str3, c68236XAz);
        this.A0Q = null;
        A0B(this);
        C54080QpY c54080QpY = this.A0M;
        if (c54080QpY != null) {
            c54080QpY.A00.A07();
        }
        this.A0M = null;
        C69363Xnj c69363Xnj = this.A0n;
        if (c69363Xnj != null) {
            Lifecycle lifecycle = c69363Xnj.A00;
            if (lifecycle != null) {
                lifecycle.removeObserver(c69363Xnj);
            }
            c69363Xnj.A00 = null;
            C3F6 c3f6 = c69363Xnj.A06;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c69363Xnj.A06 = null;
        }
        this.A0n = null;
        C3F6 c3f62 = this.A0e;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0e = null;
        C3F6 c3f63 = this.A0a;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        this.A0a = null;
        C3F6 c3f64 = this.A0d;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        this.A0d = null;
        C3F6 c3f65 = this.A0c;
        if (c3f65 != null) {
            c3f65.Aa3(null);
        }
        this.A0c = null;
        C3F6 c3f66 = this.A0p;
        if (c3f66 != null) {
            c3f66.Aa3(null);
        }
        this.A0p = null;
        C3F6 c3f67 = this.A0b;
        if (c3f67 != null) {
            c3f67.Aa3(null);
        }
        this.A0b = null;
        C3F6 c3f68 = this.A0f;
        if (c3f68 != null) {
            c3f68.Aa3(null);
        }
        this.A0f = null;
        C3F6 c3f69 = this.A0o;
        if (c3f69 != null) {
            c3f69.Aa3(null);
        }
        this.A0o = null;
        C67767Wwd c67767Wwd2 = this.A0N;
        if (c67767Wwd2 != null) {
            c67767Wwd2.A06.Aa3(null);
        }
        this.A0N = null;
        this.A0h.GXE(null);
        this.A0g.GXE(new C68710XaF(null, null, null, 0, 0L));
        this.A0S = null;
        this.A0i = false;
        WAz wAz2 = this.A0H;
        if (wAz2 != null) {
            View view = wAz2.A05;
            if (view != null) {
                wAz2.removeView(view);
            }
            wAz2.A05 = null;
            VelocityTracker velocityTracker = wAz2.A04;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            wAz2.A04 = null;
        }
        this.A0H = null;
        LithoView lithoView = this.A0E;
        if (lithoView != null) {
            lithoView.A11();
        }
        this.A0E = null;
    }
}
