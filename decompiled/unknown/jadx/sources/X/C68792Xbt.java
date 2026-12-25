package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Xbt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68792Xbt {
    public static final KD7 A01;
    public static final AtomicInteger A03;
    public static final C68792Xbt A04 = new C68792Xbt();
    public static final C13Y A00 = C57762wR.A00(114903);
    public static final java.util.Set A02 = AbstractC58782yE.A07(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);

    static {
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor());
        C65054Vlt.A0r(listeningDecorator);
        A01 = listeningDecorator;
        A03 = new AtomicInteger(0);
    }

    public static final C65965W3g A00() {
        AbstractC213619x.A1O(A00);
        return new C65965W3g((InterfaceC07180bk) C57822wX.A01(16528), C6OJ.A00.Azq());
    }

    public static final W4D A01(Context context, String str, InterfaceC102348j4H interfaceC102348j4H, Wl9 wl9, boolean z) {
        Integer num;
        Integer num2;
        Object obj;
        String message;
        String A0v;
        EnumC65961W3c enumC65961W3c;
        EnumC65961W3c enumC65961W3c2;
        Object next;
        C68391XHg c68391XHg;
        Integer num3 = z ? C0PC.A0u : C0PC.A1M;
        if (z) {
            num = C0PC.A15;
            num2 = C0PC.A1G;
        } else {
            num = C0PC.A02;
            num2 = C0PC.A03;
        }
        int i = z ? 100348897 : 100338619;
        Iterator it = A02.iterator();
        do {
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            W48 BXb = ((InterfaceC71381YhS) next).BXb();
            if (context.getPackageName().equals(BXb.A01.A01)) {
                break;
            }
            c68391XHg = BXb.A00;
        } while (!context.getPackageName().equals(c68391XHg != null ? c68391XHg.A01 : null));
        obj = next;
        InterfaceC71381YhS interfaceC71381YhS = (InterfaceC71381YhS) obj;
        C67240Wnv c67240Wnv = null;
        if (interfaceC71381YhS == null) {
            return new W4D(C0PJ.A0c("No target app config registered for ", context.getPackageName()), null, EnumC65961W3c.A0E);
        }
        EnumC67120Wlh B8o = interfaceC71381YhS.B8o();
        String str2 = B8o.accountManagerType;
        if (str2 == null) {
            return new W4D(AnonymousClass002.A0P("No AccountManager configured for ", B8o), B8o, EnumC65961W3c.A0D);
        }
        Object c65974W3p = new C65974W3p(str2, new PNP(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), new PNP(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), A00(), MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307203610133872L));
        int incrementAndGet = A03.incrementAndGet();
        A00().A02(i, incrementAndGet, str);
        A00().A01.markerAnnotate(i, incrementAndGet, "app_source", B8o.name());
        A00().A01.markerAnnotate(i, incrementAndGet, "credential_source", wl9.name());
        A00().A03(num3, str, null, null, B8o, wl9);
        try {
            interfaceC102348j4H.invoke(c65974W3p, B8o);
            try {
                A00().A03(num, str, null, null, B8o, wl9);
                AbstractC65982W3x.A00(null, A00(), i, incrementAndGet);
                return null;
            } catch (Exception e) {
                e = e;
                C15700sj.A0H("AccessLibrary", "Error writing to AccountManager", e);
                if ((!(e instanceof C67240Wnv) || (message = (c67240Wnv = (C67240Wnv) e).message) == null) && (message = e.getMessage()) == null && (message = AbstractC65049Vln.A0v(e)) == null) {
                    message = "Unknown error";
                }
                C65965W3g A002 = A00();
                if (c67240Wnv == null || (enumC65961W3c2 = c67240Wnv.code) == null) {
                    A0v = AbstractC65049Vln.A0v(e);
                    if (A0v == null) {
                        A0v = "UNKNOWN";
                    }
                } else {
                    A0v = enumC65961W3c2.name();
                }
                A002.A03(num2, str, A0v, C3B2.A03(WlG.A03, message), B8o, wl9);
                if (c67240Wnv == null || (enumC65961W3c = c67240Wnv.code) == null) {
                    enumC65961W3c = EnumC65961W3c.A0F;
                }
                W4D w4d = new W4D(message, B8o, enumC65961W3c);
                AbstractC65982W3x.A00(Collections.singletonList(w4d), A00(), i, incrementAndGet);
                return w4d;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final ListenableFuture A02(Context context, String str, C65972W3n c65972W3n) {
        int incrementAndGet = A03.incrementAndGet();
        A00().A02(100349780, incrementAndGet, str);
        ListenableFuture submit = A01.submit(new YRN(context, c65972W3n, str, 2));
        C65054Vlt.A0r(submit);
        C1GT.A0H(new C65973W3o(incrementAndGet, 1), submit);
        return submit;
    }
}
