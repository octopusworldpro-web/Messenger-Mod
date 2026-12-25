package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.oculus.settings.SettingsSyncData;
import java.lang.Thread;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.e80, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87350e80 {
    public int A00;
    public int A01;
    public long A02;
    public C89565emk A03;
    public C87361e8F A04;
    public AbstractC87239e5H A05;
    public AbstractC87239e5H A06;
    public C87280e6E A07;
    public boolean A08;
    public final long A09;
    public final Handler A0A;
    public final C87201e4U A0B;
    public final InterfaceC91855fSR A0C;
    public final C86721dv2 A0D;
    public final C86283dmf A0E;
    public final C85902dfr A0F;
    public final C87199e4S A0G;
    public final Integer A0H;
    public final List A0J;
    public final java.util.Map A0K;
    public final java.util.Map A0L;
    public final java.util.Map A0M;
    public final java.util.Map A0N;
    public final ExecutorService A0P;
    public final C0T4 A0Q;
    public final Context A0R;
    public final Handler.Callback A0S;
    public final C86944dyv A0T;
    public final C86212dlD A0U;
    public final Thread.UncaughtExceptionHandler A0V;
    public volatile long A0W;
    public volatile boolean A0X;
    public final java.util.Set A0O = AbstractC213519w.A12();
    public final Object A0I = AnonymousClass001.A0W();

    public C87350e80(Context context, C86944dyv c86944dyv, C87201e4U c87201e4U, InterfaceC91855fSR interfaceC91855fSR, C86283dmf c86283dmf, C85902dfr c85902dfr, C87280e6E c87280e6E, C87199e4S c87199e4S, Integer num) {
        this.A0R = context;
        this.A07 = c87280e6E;
        this.A0G = c87199e4S;
        this.A0C = interfaceC91855fSR;
        this.A0T = c86944dyv;
        this.A0E = c86283dmf;
        this.A0H = num;
        this.A0F = c85902dfr;
        this.A0B = c87201e4U;
        C87280e6E c87280e6E2 = this.A07;
        C86212dlD c86212dlD = c87280e6E2.A0K;
        this.A0U = c86212dlD;
        this.A0D = c86212dlD.A02;
        this.A0N = AbstractC213519w.A11();
        this.A0K = AnonymousClass001.A14();
        C87491eBH c87491eBH = new C87491eBH(this, 2);
        this.A0S = c87491eBH;
        C90814f9P c90814f9P = new C90814f9P(this, 0);
        this.A0V = c90814f9P;
        this.A04 = c87280e6E2.A0I;
        Integer num2 = num == C0PC.A00 ? C0PC.A07 : C0PC.A08;
        C90811f9M c90811f9M = new C90811f9M();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0P = C86944dyv.A00(AbstractC85296dVw.A00(num2), c90811f9M, 4, 10);
        this.A0J = AbstractC81184cHo.A0y();
        this.A0L = AnonymousClass001.A14();
        this.A0M = AnonymousClass001.A14();
        this.A09 = 23219L;
        this.A0Q = AbstractC81185cHp.A17(C0PC.A01, this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        Looper A0G = AbstractC81184cHo.A0G(AbstractC81185cHp.A0P(MediaStreamTrack.AUDIO_TRACK_KIND, -16));
        if (A0G == null) {
            throw AnonymousClass001.A0Q();
        }
        HandlerC82096cXM handlerC82096cXM = new HandlerC82096cXM(A0G, c87491eBH);
        handlerC82096cXM.A00 = c90814f9P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = handlerC82096cXM;
    }

    public static final InterfaceC91803fRb A00(C87350e80 c87350e80, String str) {
        java.util.Map map = c87350e80.A0L;
        Future future = (Future) map.get(str);
        if (future != null) {
            try {
                return (InterfaceC91803fRb) future.get();
            } catch (Exception e) {
                map.remove(str);
                c87350e80.A0E.A02.Ao0(str);
                Integer num = C0PC.A00;
                C85902dfr c85902dfr = c87350e80.A0F;
                if (c85902dfr != null) {
                    C88464eU2 c88464eU2 = c85902dfr.A00;
                    c88464eU2.A0m.postDelayed(new f4R(c88464eU2, num, e), 0L);
                }
            }
        }
        return null;
    }

    public static final void A01(C87350e80 c87350e80) {
        Object remove;
        c87350e80.A00 = 0;
        C87189e4I A00 = C87189e4I.A00();
        C92366faw c92366faw = C92366faw.A00;
        C87201e4U c87201e4U = c87350e80.A0B;
        if (c87201e4U != null) {
            C87201e4U.A01(c87201e4U, AbstractC213419v.A00(1777), c92366faw);
        }
        while (true) {
            List list = c87350e80.A0J;
            if (list.isEmpty()) {
                list.clear();
                java.util.Map map = c87350e80.A0L;
                Iterator A10 = AbstractC213519w.A10(AbstractC213519w.A0z(map.keySet()));
                while (A10.hasNext()) {
                    new C83911d5R(A00, A00(c87350e80, (String) AbstractC213619x.A0U(A10))).A00();
                }
                map.clear();
                c87350e80.A0P.shutdown();
                Handler handler = c87350e80.A0A;
                handler.removeCallbacksAndMessages(null);
                handler.getLooper().quit();
                if (Build.VERSION.SDK_INT >= 31) {
                    synchronized (c87350e80.A0I) {
                    }
                }
                c87350e80.A0E.A03.release();
                A00.A02();
                return;
            }
            try {
                remove = list.remove(0);
            } catch (Exception e) {
                C87189e4I.A01(A00, e);
            }
            if (remove == null) {
                throw AnonymousClass001.A0Q();
            }
            ((Future) remove).get();
        }
    }

    public static final void A02(C87350e80 c87350e80) {
        AbstractC87239e5H abstractC87239e5H = c87350e80.A05;
        boolean z = false;
        if (abstractC87239e5H != null) {
            z = true;
            abstractC87239e5H.A01();
        }
        HashMap A14 = AnonymousClass001.A14();
        C87361e8F c87361e8F = c87350e80.A04;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0Q();
        }
        Iterator A17 = AnonymousClass001.A17(c87361e8F.A0C(EnumC84236dDG.A02));
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Iterator A172 = AnonymousClass001.A17((AbstractMap) A1B.getValue());
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                Object key = A1B2.getKey();
                C87025e0d c87025e0d = (C87025e0d) A1B2.getValue();
                C65054Vlt.A13(A0r);
                C65054Vlt.A14(c87025e0d);
                C84694dLM c84694dLM = new C84694dLM();
                c84694dLM.A02 = A0r;
                c84694dLM.A00 = c87025e0d.A00;
                c84694dLM.A01 = c87025e0d.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A14.put(key, c84694dLM);
            }
        }
        HashMap A142 = AnonymousClass001.A14();
        Iterator A173 = AnonymousClass001.A17(A14);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            A142.put(A1B3.getKey(), ((C84694dLM) A1B3.getValue()).A00);
        }
        C83915d5W c83915d5W = new C83915d5W(c87350e80.A0D, c87350e80, A14, A142, 0);
        c87350e80.A05 = c83915d5W;
        if (z) {
            c83915d5W.A02(c87350e80.A0W);
        }
    }

    public static final void A03(C87350e80 c87350e80) {
        if (Build.VERSION.SDK_INT >= 31) {
            synchronized (c87350e80.A0I) {
            }
        }
    }

    public static final void A04(C87350e80 c87350e80, Throwable th) {
        String stackTraceString;
        C87189e4I A00 = C87189e4I.A00();
        C87189e4I.A01(A00, th);
        try {
            A01(c87350e80);
        } catch (Throwable unused) {
            C87189e4I.A01(A00, th);
        }
        C87201e4U c87201e4U = c87350e80.A0B;
        if (c87201e4U != null) {
            Throwable th2 = A00.A01;
            HashMap A14 = AnonymousClass001.A14();
            if (th2 == null) {
                stackTraceString = "";
            } else {
                stackTraceString = android.util.Log.getStackTraceString(th2);
                C65054Vlt.A16(stackTraceString);
            }
            A14.put("error_trace", stackTraceString);
            C87201e4U.A01(c87201e4U, "audio_pipeline_error", A14);
        }
        Integer num = C0PC.A00;
        Throwable th3 = A00.A01;
        C85902dfr c85902dfr = c87350e80.A0F;
        if (c85902dfr != null) {
            C88464eU2 c88464eU2 = c85902dfr.A00;
            c88464eU2.A0m.postDelayed(new f4R(c88464eU2, num, th3), 0L);
        }
    }
}
