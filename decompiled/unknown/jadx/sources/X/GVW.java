package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AndroidRuntimeException;
import android.view.ViewConfiguration;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.compose.runtime.MutableState;
import androidx.webkit.WebViewCompat;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ArrayBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVW extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVW(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C27737DyC c27737DyC;
        String A0y;
        if (this.$t != 0) {
            String str = (String) obj;
            C65054Vlt.A17(str, 0);
            String A0e = AbstractC27617Dvx.A0e(AbstractC61833Aw.A0I(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
            String str2 = null;
            if (A0e != null && (A0y = C5NA.A0y(A0e)) != null) {
                int i = 0;
                while (true) {
                    if (i >= A0y.length()) {
                        str2 = A0y;
                        break;
                    }
                    if (!AbstractC27620Dw0.A1Y(A0y, i)) {
                        break;
                    }
                    i++;
                }
            }
            YZW yzw = (YZW) this.A00;
            String valueOf = String.valueOf(str2);
            C29029Ehx c29029Ehx = (C29029Ehx) AbstractC21971Cx.A07(AbstractC213719y.A0J().A0N(yzw), 1, 98346);
            Integer num = C0PC.A01;
            EL4 el4 = new EL4();
            el4.A01 = num;
            el4.A00 = new C77316bBQ();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C29132Ekj c29132Ekj = new C29132Ekj(null, new Bundle(0), new C29524Fb1(yzw, 3), yzw.requireActivity(), (EK8) c29029Ehx.A01.getValue(), el4, valueOf);
            AbstractC05150Pl abstractC05150Pl = c29132Ekj.A03;
            EL4 el42 = c29132Ekj.A06;
            Intent intent = new Intent(c29132Ekj.A04, (Class<?>) el42.A00.Cll());
            intent.putExtra(AbstractC71802Yof.A00(738), c29132Ekj.A07);
            int intValue = el42.A01.intValue();
            boolean z = true;
            if (intValue != 1) {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318544102962793L);
            }
            intent.putExtra("is_app2app_enabled", z);
            intent.putExtra(AbstractC71802Yof.A00(771), false);
            Intent intent2 = c29132Ekj.A00;
            if (intent2 != null) {
                intent2.putExtra("BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED", false);
            }
            intent.putExtra("iab_intent", intent2);
            String A00 = AbstractC71802Yof.A00(774);
            Bundle bundle = c29132Ekj.A01;
            intent.putExtra(A00, bundle);
            String A002 = AbstractC213419v.A00(42);
            String string = bundle.getString(A002);
            if (string != null) {
                intent.putExtra(A002, string);
            }
            abstractC05150Pl.A02(intent);
            AbstractC23094Bac.A1E(yzw.requireContext(), "Launching linking flow", 0);
            return Unit.INSTANCE;
        }
        Context context = (Context) obj;
        C65054Vlt.A17(context, 0);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(true);
        frameLayout.setClipToPadding(true);
        android.net.Uri uri = AbstractC29447FXd.A00;
        try {
            if (WebView.getCurrentWebViewPackage() == null) {
                C15700sj.A0F("HatchHtmlWidget", "No WebView provider");
                c27737DyC = null;
            } else {
                c27737DyC = new C27737DyC(context);
                c27737DyC.A00 = ViewConfiguration.get(context).getScaledTouchSlop();
                c27737DyC.A01 = new C29064EiY();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } catch (AndroidRuntimeException e) {
            C15700sj.A0I("HatchHtmlWidget", "WebView provider unavailable", e);
            c27737DyC = null;
        }
        if (c27737DyC == null) {
            AbstractC27618Dvy.A1O((MutableState) this.A00, true);
            return frameLayout;
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C1GI("/", new C29681Fdl(c27737DyC)));
        F2W A003 = AbstractC28499EWu.A00("hatch-chat-widget.local", A11);
        c27737DyC.setBackgroundColor(0);
        c27737DyC.setVerticalScrollBarEnabled(false);
        c27737DyC.setHorizontalScrollBarEnabled(false);
        c27737DyC.setOverScrollMode(2);
        WebSettings settings = c27737DyC.getSettings();
        C65054Vlt.A0r(settings);
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMixedContentMode(1);
        settings.setJavaScriptEnabled(true);
        settings.setDomStorageEnabled(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        settings.setSupportMultipleWindows(true);
        AbstractC29447FXd.A02(settings);
        C92466fcq c92466fcq = new C92466fcq(c27737DyC, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        C92466fcq c92466fcq2 = new C92466fcq(c27737DyC, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        C27645DwS c27645DwS = new C27645DwS(c27737DyC, 20);
        EPN epn = new EPN();
        epn.A03 = c92466fcq;
        epn.A02 = c92466fcq2;
        epn.A04 = c27645DwS;
        epn.A00 = AnonymousClass001.A07();
        epn.A01 = new ArrayBlockingQueue(8);
        epn.A05 = !AbstractC29295FDf.A00("POST_WEB_MESSAGE");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EPN epn2 = c27737DyC.A02;
        if (epn2 != null) {
            epn2.A06 = true;
            epn2.A00.removeCallbacksAndMessages(null);
            epn2.A01.clear();
        }
        c27737DyC.A02 = epn;
        if (AbstractC29295FDf.A00("WEB_MESSAGE_LISTENER")) {
            WebViewCompat.A08(c27737DyC, new C29684Fdo(epn, 2), "HatchBridge", Collections.singleton("https://hatch-chat-widget.local"));
            if (epn.A05) {
                EVU evu = new EVU();
                evu.A00 = epn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27737DyC.addJavascriptInterface(evu, "HatchHostMessageBridge");
            }
        } else {
            EVU evu2 = new EVU();
            evu2.A00 = epn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c27737DyC.addJavascriptInterface(evu2, "HatchBridge");
        }
        c27737DyC.setWebChromeClient(new Dy6(c27737DyC, 3));
        c27737DyC.setWebViewClient(new C27741DyG(c27737DyC, A003, 3));
        frameLayout.addView(c27737DyC);
        return frameLayout;
    }
}
