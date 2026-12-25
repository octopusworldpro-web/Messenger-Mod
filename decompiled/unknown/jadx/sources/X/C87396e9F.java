package X;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.e9F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87396e9F {
    public static final java.util.Set A0f = AbstractC57732wO.A0S(new EnumC73516Ztv[]{EnumC73516Ztv.A04, EnumC73516Ztv.A03});
    public static final java.util.Set A0g = AbstractC57732wO.A0R("j", "cm");
    public int A00;
    public long A01;
    public Context A02;
    public Handler A03;
    public HandlerThread A04;
    public View A05;
    public C2JI A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C50702iq A0H;
    public C87088e1q A0I;
    public EnumC84086dAT A0J;
    public C86316dnF A0K;
    public C84800dNM A0L;
    public C97819hOj A0M;
    public String A0N;
    public HashMap A0O;
    public ScheduledFuture A0P;
    public AtomicBoolean A0Q;
    public AtomicBoolean A0R;
    public C0T4 A0S;
    public C0T4 A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public long A0c;
    public volatile long A0d;
    public volatile boolean A0e;

    private final void A00(FbUserSession fbUserSession) {
        View view = this.A05;
        if (view != null && C50702iq.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383276472249L)) {
            AbstractC213719y.A10(this.A0F).execute(new RunnableC89726epT(view));
        }
    }

    public static final void A01(FbUserSession fbUserSession, C84828dNx c84828dNx, C87396e9F c87396e9F, C86089dj3 c86089dj3) {
        c87396e9F.A0Q.set(false);
        long j = c84828dNx.A03;
        long j2 = c84828dNx.A04;
        int i = c84828dNx.A02;
        int i2 = c84828dNx.A00;
        A07(c87396e9F, c86089dj3.A00, c86089dj3.A01, i, i2, j, j2);
        String str = c86089dj3.A02;
        if (str == null || c87396e9F.A0b || c87396e9F.A0a) {
            return;
        }
        A03(fbUserSession, c87396e9F, str);
    }

    public static final void A02(FbUserSession fbUserSession, C87396e9F c87396e9F, InterfaceC38615JmF interfaceC38615JmF) {
        c87396e9F.A0a = true;
        AbstractC213719y.A10(c87396e9F.A0F).execute(new RunnableC90451f2a(fbUserSession, c87396e9F, interfaceC38615JmF));
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0084, code lost:
    
        if (r22.A0b == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FbUserSession fbUserSession, C87396e9F c87396e9F, String str) {
        C2JI c2ji;
        MontageComposerFragmentParams montageComposerFragmentParams;
        String queryParameter;
        InterfaceC102348j4H interfaceC102348j4H;
        if (A08(fbUserSession, c87396e9F) || str.equals(c87396e9F.A0N)) {
            return;
        }
        c87396e9F.A0N = null;
        EnumC84086dAT enumC84086dAT = c87396e9F.A0J;
        EnumC84086dAT enumC84086dAT2 = EnumC84086dAT.A04;
        if (enumC84086dAT == enumC84086dAT2 && !AbstractC23097Baf.A1Y(c87396e9F.A06)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (("https".equals(uri.getScheme()) || "http".equals(uri.getScheme())) && uri.isHierarchical() && uri.getUserInfo() == null && "m.me".equals(uri.getHost()))) {
                List<String> pathSegments = uri.getPathSegments();
                if (pathSegments.size() >= 2 && A0g.contains(pathSegments.get(0)) && ((CharSequence) AbstractC213619x.A0V(pathSegments, 1)).length() > 0) {
                    C65054Vlt.A17(fbUserSession, 0);
                    if (C50702iq.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275751343L)) {
                        if (c87396e9F.A0a || c87396e9F.A0b) {
                            return;
                        }
                        c87396e9F.A0a = true;
                        c87396e9F.A0b = true;
                        ((C85806deJ) AbstractC213519w.A0l(c87396e9F.A0C)).A00++;
                        c87396e9F.A00(fbUserSession);
                        AbstractC213719y.A10(c87396e9F.A0F).execute(new RunnableC90449f2Y(uri, fbUserSession, c87396e9F));
                        return;
                    }
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340383275423660L)) {
            c2ji = c87396e9F.A06;
            if (AbstractC23097Baf.A1Y(c2ji)) {
                return;
            }
            EnumC84086dAT enumC84086dAT3 = c87396e9F.A0J;
            if (enumC84086dAT3 == EnumC84086dAT.A02 || enumC84086dAT3 == EnumC84086dAT.A03) {
                montageComposerFragmentParams = AbstractC81184cHo.A0U(c87396e9F.A0I.A00).A0B;
                if (montageComposerFragmentParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC102348j4H = montageComposerFragmentParams.A0T;
                if (interfaceC102348j4H == null) {
                    interfaceC102348j4H.invoke(str, c2ji);
                    return;
                }
                return;
            }
            android.net.Uri A04 = AbstractC003101y.A04(str);
            if (A04.isHierarchical()) {
                String queryParameter2 = A04.getQueryParameter("hash");
                if (queryParameter2 != null) {
                    if (queryParameter2.length() != 0) {
                        if (c87396e9F.A0a) {
                        }
                    }
                }
            }
            if (C50702iq.A02(fbUserSession)) {
                return;
            }
            A02(fbUserSession, c87396e9F, C88682eXb.A00);
            return;
        }
        long A08 = AbstractC213819z.A08(c87396e9F.A09);
        if (A08 - c87396e9F.A0c < c87396e9F.A01) {
            return;
        }
        c87396e9F.A0c = A08;
        c2ji = c87396e9F.A06;
        if (AbstractC23097Baf.A1Y(c2ji)) {
            return;
        }
        EnumC84086dAT enumC84086dAT4 = c87396e9F.A0J;
        if (enumC84086dAT4 == EnumC84086dAT.A02 || enumC84086dAT4 == EnumC84086dAT.A03) {
            montageComposerFragmentParams = AbstractC81184cHo.A0U(c87396e9F.A0I.A00).A0B;
            if (montageComposerFragmentParams == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC102348j4H = montageComposerFragmentParams.A0T;
            if (interfaceC102348j4H == null) {
            }
        } else {
            android.net.Uri A042 = AbstractC003101y.A04(str);
            if (A042.isHierarchical() && (queryParameter = A042.getQueryParameter("hash")) != null && queryParameter.length() != 0 && (!c87396e9F.A0a || !c87396e9F.A0b)) {
                boolean z = true;
                c87396e9F.A0a = true;
                int i = c87396e9F.A00;
                if (c87396e9F.A0b) {
                    return;
                }
                c87396e9F.A00(fbUserSession);
                if (c87396e9F.A0J == enumC84086dAT2 && C50702iq.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383276537786L)) {
                    ScheduledFuture scheduledFuture = c87396e9F.A0P;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    c87396e9F.A0P = ((ScheduledExecutorService) AbstractC213519w.A0l(c87396e9F.A0G)).schedule(new RunnableC90450f2Z(c87396e9F, str, i), 100L, TimeUnit.MILLISECONDS);
                }
                ((C85806deJ) AbstractC213519w.A0l(c87396e9F.A0C)).A00++;
                A04(c87396e9F);
                String obj = c87396e9F.A0I.A01.A0A.toString();
                C65054Vlt.A17(obj, 1);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3423));
                if (A5e.isSampled()) {
                    A5e.AA7("qr_unique_id", queryParameter);
                    KDB.A1A(A5e, obj);
                }
                PVK A0T = C5NB.A0T(fbUserSession);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("hash", queryParameter);
                C50702iq c50702iq = c87396e9F.A0H;
                if (!C50702iq.A02(fbUserSession) && (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383274964906L) || !c50702iq.A04(fbUserSession))) {
                    z = false;
                }
                A0M.A04(C4NA.A00(446), Boolean.valueOf(z));
                C1GT.A0F(c87396e9F.A0F, new C89476el3(fbUserSession, c87396e9F, queryParameter, i), C36P.A00(A0T, C5N9.A0K(A0M, new C1KF(QM5.class, C4NA.A00(586), null, null, "fbandroid", C57236SNi.A00, 431949314, 0, 2981254146L, 2981254146L, false))));
                return;
            }
            if (C50702iq.A02(fbUserSession)) {
            }
        }
    }

    public static final void A04(C87396e9F c87396e9F) {
        AbstractC213619x.A1O(c87396e9F.A0B);
    }

    public static final void A05(C87396e9F c87396e9F) {
        AbstractC166118Or.A1O(c87396e9F.A0P);
        c87396e9F.A0P = null;
        C84800dNM c84800dNM = c87396e9F.A0L;
        if (c84800dNM != null) {
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c84800dNM.A01;
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.dismiss();
            }
            c84800dNM.A01 = null;
        }
        c87396e9F.A0L = null;
    }

    public static final void A06(C87396e9F c87396e9F) {
        String str;
        if (c87396e9F.A0e) {
            c87396e9F.A0d = AbstractC213819z.A08(c87396e9F.A09);
            AbstractC213619x.A1O(c87396e9F.A0C);
            C86316dnF c86316dnF = c87396e9F.A0K;
            C65054Vlt.A13(c86316dnF);
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance == null || !qPLInstance.isMarkerOn(89338841)) {
                return;
            }
            synchronized (c86316dnF) {
                int i = c86316dnF.A03;
                if (i != 0) {
                    qPLInstance.markerAnnotate(89338841, "frames_received", i);
                    qPLInstance.markerAnnotate(89338841, "frames_completed", c86316dnF.A02);
                    qPLInstance.markerAnnotate(89338841, "frames_skipped_busy", c86316dnF.A04);
                    qPLInstance.markerAnnotate(89338841, "frames_zxing_fallback", c86316dnF.A05);
                    Iterator A17 = AnonymousClass001.A17(c86316dnF.A0D);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        qPLInstance.markerAnnotate(89338841, C0PJ.A0c("frames_zxing_fallback_", ((EnumC73516Ztv) A1B.getKey()).loggingName), AbstractC27621Dw1.A09(A1B));
                    }
                    int i2 = c86316dnF.A02;
                    if (i2 > 0) {
                        qPLInstance.markerAnnotate(89338841, "conversion_ms_avg", c86316dnF.A09 / i2);
                        qPLInstance.markerAnnotate(89338841, "decode_latency_ms_avg", c86316dnF.A0A / c86316dnF.A02);
                        qPLInstance.markerAnnotate(89338841, "decode_latency_ms_max", c86316dnF.A08);
                        qPLInstance.markerAnnotate(89338841, "frame_width", c86316dnF.A01);
                        qPLInstance.markerAnnotate(89338841, "frame_height", c86316dnF.A00);
                    }
                    Integer num = c86316dnF.A0C;
                    if (num != null) {
                        switch (num.intValue()) {
                            case 1:
                                str = "zxing";
                                break;
                            case 2:
                                str = "legacy";
                                break;
                            default:
                                str = "ml_kit";
                                break;
                        }
                        qPLInstance.markerAnnotate(89338841, "decoder", str);
                    }
                    Boolean bool = c86316dnF.A0B;
                    if (bool != null) {
                        qPLInstance.markerAnnotate(89338841, "play_services_available", bool.booleanValue());
                    }
                    Iterator A172 = AnonymousClass001.A17(c86316dnF.A0E);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        qPLInstance.markerAnnotate(89338841, C0PJ.A0c("frames_", ((EnumC73516Ztv) A1B2.getKey()).loggingName), AbstractC27621Dw1.A09(A1B2));
                    }
                    long j = c86316dnF.A06;
                    if (j != -1) {
                        qPLInstance.markerAnnotate(89338841, "first_frame_to_decoded_ms", j - c86316dnF.A07);
                    }
                }
            }
        }
    }

    public static final void A07(C87396e9F c87396e9F, EnumC73516Ztv enumC73516Ztv, Integer num, int i, int i2, long j, long j2) {
        long A08 = AbstractC213819z.A08(c87396e9F.A09);
        C86316dnF c86316dnF = c87396e9F.A0K;
        long j3 = A08 - j2;
        synchronized (c86316dnF) {
            C65054Vlt.A0y(num);
            C65054Vlt.A0z(enumC73516Ztv);
            c86316dnF.A02++;
            c86316dnF.A09 += j;
            c86316dnF.A0A += j3;
            c86316dnF.A08 = Math.max(c86316dnF.A08, j3);
            c86316dnF.A01 = i;
            c86316dnF.A00 = i2;
            c86316dnF.A0C = num;
            LinkedHashMap linkedHashMap = c86316dnF.A0E;
            Integer num2 = (Integer) linkedHashMap.get(enumC73516Ztv);
            AnonymousClass001.A1I(enumC73516Ztv, linkedHashMap, (num2 != null ? num2.intValue() : 0) + 1);
            if (enumC73516Ztv == EnumC73516Ztv.A02 && c86316dnF.A06 == -1) {
                c86316dnF.A06 = A08;
            }
        }
        if (A08 - c87396e9F.A0d >= 500) {
            A06(c87396e9F);
        }
    }

    public static final boolean A08(FbUserSession fbUserSession, C87396e9F c87396e9F) {
        if (AbstractC213719y.A1a(c87396e9F.A0X)) {
            return false;
        }
        C65054Vlt.A13(fbUserSession);
        return C50702iq.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275751343L);
    }
}
