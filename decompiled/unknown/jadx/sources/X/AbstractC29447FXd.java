package X;

import android.content.res.Configuration;
import android.os.Build;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.webkit.WebViewCompat;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.model.JSONState;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29447FXd {
    public static final android.net.Uri A00 = AbstractC27622Dw2.A0N().authority("hatch-chat-widget.local").build();

    public static final WebResourceResponse A00(InterfaceC31931Gky interfaceC31931Gky, String str) {
        Object A1C;
        List A1C2 = AbstractC27628Dw9.A1C(str, new char[1], 47);
        if (!(A1C2 instanceof Collection) || !A1C2.isEmpty()) {
            Iterator it = A1C2.iterator();
            while (it.hasNext()) {
                if ("..".equals(it.next())) {
                    break;
                }
            }
        }
        if (!AbstractC27628Dw9.A1L(str, (char) 0) && !"favicon.ico".equals(str)) {
            try {
                A1C = interfaceC31931Gky.FrJ(str);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            EM9 em9 = (EM9) (A1C instanceof C04R ? null : A1C);
            if (em9 != null) {
                return new WebResourceResponse(em9.A01, null, em9.A00);
            }
        }
        return AbstractC27626Dw6.A0M(AbstractC45141MnL.A0N());
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        return AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC75322aPT.A00.A02(str, AnonymousClass332.A01), "<", "\\u003c"), ">", "\\u003e"), "&", "\\u0026"), "\u2028", "\\u2028"), "\u2029", "\\u2029");
    }

    public static final void A02(WebSettings webSettings) {
        if (Build.VERSION.SDK_INT >= 33) {
            webSettings.setAlgorithmicDarkeningAllowed(true);
            return;
        }
        if (AbstractC29295FDf.A00("ALGORITHMIC_DARKENING")) {
            if (!AbstractC29295FDf.A1b.A01()) {
                throw AbstractC27619Dvz.A0a();
            }
            EK4 A002 = AbstractC28497EWs.A00(webSettings);
            if (A002 instanceof E23) {
                return;
            }
            A002.A00.setAlgorithmicDarkeningAllowed(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x03de, code lost:
    
        if (r26 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0365, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r66, "data-theme", false) == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0195, code lost:
    
        if (r15 == X.C05300Qf.A00) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, JSONState jSONState, String str, String str2, String str3, Function1 function1, int i, int i2) {
        Object obj;
        long A05;
        String str4;
        boolean z;
        String str5;
        String str6;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C65054Vlt.A0w(jSONState);
        C65054Vlt.A17(function1, 5);
        interfaceC05310Qg.Gen(1610416796);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, jSONState, i) ? 1 : 0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27626Dw6.A1F(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            InterfaceC31931Gky interfaceC31931Gky = (InterfaceC31931Gky) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A04);
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            EVJ evj = (EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00);
            AbstractC98638hoh abstractC98638hoh = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
            C98273hck A0R2 = AbstractC27626Dw6.A0R(c05370Qn);
            if (A0R2 == null || abstractC98638hoh == null) {
                A0R2 = null;
            }
            int i4 = A0D & 112;
            boolean A1G = AbstractC27622Dw2.A1G(i4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1G || A0K == C05300Qf.A00) {
                boolean z2 = false;
                Iterator A0c = AbstractC27619Dvz.A0c(str2, FCV.A00);
                loop0: while (true) {
                    if (!A0c.hasNext()) {
                        break;
                    }
                    List A1D = AbstractC27628Dw9.A1D((CharSequence) AbstractC27620Dw0.A0a((C200949ux) A0c.next(), 2), new char[]{' ', '\t', '\n', '\f', '\r'}, 0);
                    if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                        Iterator it = A1D.iterator();
                        while (it.hasNext()) {
                            if ("genui-v2-surface".equals(it.next())) {
                                z2 = true;
                                break loop0;
                            }
                        }
                    }
                }
                A0K = AbstractC27618Dvy.A0b(c05370Qn, z2);
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            MutableState A002 = F9F.A00(interfaceC05310Qg, jSONState);
            Object A003 = F9F.A00(interfaceC05310Qg, function1);
            int i5 = ((Configuration) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A00)).screenWidthDp;
            int i6 = A0D & 14;
            int i7 = A0D & 896;
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i5, AbstractC27622Dw2.A1F(i6) | AbstractC27622Dw2.A1G(i4) | AbstractC27622Dw2.A1I(i7));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K2 == C05300Qf.A00) {
                String str7 = str3;
                if (str3 == null) {
                    str7 = str2;
                }
                int length = str7.length();
                int hashCode = str7.hashCode();
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(":");
                A0w.append(length);
                A0w.append(":");
                A0w.append(hashCode);
                A0K2 = AbstractC213719y.A0t(":", A0w, i5);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            String str8 = (String) A0K2;
            MutableState A004 = F9F.A00(interfaceC05310Qg, str8);
            boolean AbO = interfaceC05310Qg.AbO(str8);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K3;
            }
            int GqJ = interfaceC32028Gmp.GqJ(str8);
            if (GqJ <= 0) {
                GqJ = 560;
            }
            int GBX = A0f.GBX(160.0f);
            ENV env = new ENV();
            env.A00 = GBX;
            env.A02 = new ParcelableSnapshotMutableIntState(GqJ);
            env.A03 = new ParcelableSnapshotMutableIntState(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, env);
            obj = env;
            boolean AbQ = interfaceC05310Qg.AbQ(obj);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == C05300Qf.A00) {
                A0K4 = GT0.A05(obj, null, 65);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, obj);
            boolean A1F = AbstractC27622Dw2.A1F(i6) | AbstractC27622Dw2.A1G(i4) | AbstractC27622Dw2.A1I(i7);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K5;
            boolean A1F2 = AbstractC27622Dw2.A1F(i6) | AbstractC27622Dw2.A1G(i4) | AbstractC27622Dw2.A1I(i7);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1F2 || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K6;
            boolean A1F3 = AbstractC27622Dw2.A1F(i6);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1F3 || A0K7 == C05300Qf.A00) {
                A0K7 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            InterfaceC32069Go5 interfaceC32069Go52 = (InterfaceC32069Go5) A0K7;
            boolean A1F4 = AbstractC27622Dw2.A1F(i6);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1F4 || A0K8 == C05300Qf.A00) {
                A0K8 = AbstractC27623Dw3.A0a(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K8;
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            if (A0K9 == obj2) {
                A0K9 = new XD8();
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c28392ESm, A0R2);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            Object obj3 = A0K10;
            if (A1M || A0K10 == obj2) {
                FWS fws = c28392ESm.A00;
                C65054Vlt.A17(fws, 0);
                boolean z3 = fws.A0P;
                String str9 = z3 ? "dark" : "light";
                String A0c2 = C0PJ.A0c("--hatch-widget-surface: ", FCV.A00(A0R2 != null ? A0R2.A00 : fws.A0L));
                String A0c3 = C0PJ.A0c("--hatch-widget-surface-muted: ", FCV.A00(fws.A01));
                String A0c4 = C0PJ.A0c("--hatch-widget-text: ", FCV.A00(fws.A0E));
                String A0c5 = C0PJ.A0c("--hatch-widget-muted: ", FCV.A00(fws.A0H));
                String A0c6 = C0PJ.A0c("--hatch-widget-border: ", FCV.A00(fws.A02));
                long j = fws.A0N;
                String A0c7 = C0PJ.A0c("--hatch-widget-accent: ", FCV.A00(j));
                String A0c8 = C0PJ.A0c("--hatch-widget-on-accent: ", FCV.A00(fws.A0O));
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), z3 ? 0.45f : 0.35f);
                String A0q = AbstractC65056Vlv.A0q("; ", "", ";", Arrays.asList("--hatch-widget-bg: transparent", A0c2, "--hatch-widget-radius: 20px", A0c3, A0c4, A0c5, A0c6, A0c7, A0c8, C0PJ.A0c("--hatch-widget-focus: ", FCV.A00(A05)), "--hatch-widget-shadow: 0 8px 24px rgba(0,0,0,.15)"));
                C65054Vlt.A17(A0q, A1N ? 1 : 0);
                EMA ema = new EMA();
                ema.A01 = str9;
                ema.A00 = A0q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, ema);
                obj3 = ema;
            }
            EMA ema2 = (EMA) obj3;
            if (str3 == null || (str4 = C5NA.A0y(str3)) == null || str4.length() <= 0) {
                str4 = null;
            }
            String A0j = str4 != null ? AbstractC27628Dw9.A0j("/", str4) : null;
            if (A0j == null) {
                A0j = "";
            }
            boolean z4 = !AbstractC27623Dw3.A0j(c05370Qn).A0D;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str4, AbstractC27622Dw2.A1G(i4));
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K11 == obj2) {
                if (!AbstractC27628Dw9.A1J(str2) || str4 == null) {
                    z = false;
                    if (!AbstractC27628Dw9.A1U(str2, "color-scheme", false)) {
                    }
                }
                z = true;
                A0K11 = AbstractC27618Dvy.A0b(c05370Qn, z);
            }
            boolean A1T2 = AnonymousClass001.A1T(A0K11);
            boolean AbO2 = interfaceC05310Qg.AbO(A0j);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K12 == obj2) {
                A0K12 = AbstractC27622Dw2.A0N().authority("hatch-chat-widget.local").path(C0PJ.A0c("/", A0j)).build();
                C05370Qn.A0y(c05370Qn, A0K12);
            }
            android.net.Uri uri = (android.net.Uri) A0K12;
            boolean A1U2 = AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27622Dw2.A1F(i6) | interfaceC05310Qg.AbO(ema2) | AbstractC27622Dw2.A1G(i4) | AbstractC27622Dw2.A1I(i7), interfaceC05310Qg.AbM(interfaceC32069Go5.CF9()), z4);
            Object A0K13 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K13 == obj2) {
                String obj4 = ((JSONState) A002.getValue()).A01.toString();
                long j2 = ((JSONState) A002.getValue()).A00;
                boolean z5 = A1T;
                C65054Vlt.A17(ema2, 0);
                C65054Vlt.A17(obj4, A1N ? 1 : 0);
                String str10 = ema2.A01;
                String str11 = z4 ? "\n<meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; script-src 'unsafe-inline' 'unsafe-eval' data: blob: https://*.fbcdn.net; style-src 'unsafe-inline' https://*.fbcdn.net; img-src 'self' data: blob: https://*.fbcdn.net; media-src 'self' data: blob:; font-src data: blob:; connect-src 'none'; frame-src 'none'; child-src 'none'; worker-src 'none'; object-src 'none'; form-action 'none'\">\n<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">" : "";
                String str12 = ema2.A00;
                String A01 = A01(str12);
                String A012 = A01(obj4);
                if (A1T2) {
                    str5 = C0PJ.A0q("\n<meta name=\"color-scheme\" content=\"", str10, "\">");
                    str6 = C0PJ.A0q("\n  color-scheme: ", str10, ";");
                } else {
                    str5 = "";
                    str6 = str5;
                }
                String str13 = z5 ? "\nhtml, body, .genui-v2-surface {\n  border-radius: 0 !important;\n}" : "";
                StringBuilder A0y = AnonymousClass001.A0y("\n<!DOCTYPE html>\n<html>\n<head>", str11);
                A0y.append("\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\">");
                A0y.append(str5);
                AnonymousClass002.A0n("\n<style>\n:root {\n  ", str12, str6, A0y);
                A0y.append("\n}\nhtml, body {\n  margin: 0;\n  box-sizing: border-box;\n  height: auto !important;\n  overflow: hidden;\n  padding: 0;\n  -webkit-text-size-adjust: 100%;\n  width: 100%;\n}\n  body {\n  font-family: -apple-system, BlinkMacSystemFont, 'Segoe UI', Roboto, Helvetica, Arial, sans-serif;\n  color: var(--hatch-widget-text);\n}\n#scroll-wrapper, #root {\n  box-sizing: border-box;\n  margin: 0;\n  padding: 0;\n  width: 100%;\n}\n#scroll-wrapper {\n  overflow: hidden;\n}\n#root {\n  padding-right: 2px;\n}\n.customize-hatch,\n.customize-hatch .card-strip {\n  background: transparent !important;\n}\n.customize-hatch .action-card {\n  box-shadow: none !important;\n}");
                A0y.append(str13);
                A0y.append("\nvideo[autoplay] {\n  opacity: 0;\n}\nvideo[autoplay].playing {\n  opacity: 1;\n}\n</style>\n</head>\n<body data-theme=\"");
                A0y.append(str10);
                A0y.append("\">\n<script>\nvar _theme = '");
                A0y.append(str10);
                A0y.append("';\nvar _declareColorScheme = ");
                A0y.append(A1T2);
                A0y.append(";\nvar _hostCssVariables = ");
                A0y.append(A01);
                A0y.append(";\nvar _disabledMediaRules = [];\nvar _promotedThemeStyle = null;\nvar _lastReportedHeight = 0;\nvar _widgetHeightObserver = null;\nvar _heightReportScheduled = false;\nvar _widgetState = parseInitialWidgetState(");
                A0y.append(A012);
                A0y.append(");\nvar _widgetStateVersion = ");
                A0y.append(j2);
                A0K13 = AnonymousClass001.A0k(";\nvar _widgetStateInitialized = _widgetStateVersion > 0;\nvar _widgetStatePostScheduled = false;\nvar _widgetFocusUserInitiated = false;\n\nwindow.__hatchFocusedFieldBounds = function() {\n  var active = document.activeElement;\n  if (!active || active === document.body) return null;\n  var rect = active.getBoundingClientRect();\n  return [rect.top, rect.bottom];\n};\n\nwindow.__hatchResetFocusIntent = function() {\n  _widgetFocusUserInitiated = false;\n};\n\nwindow.__hatchSuspendAutomaticFocus = function() {\n  _widgetFocusUserInitiated = false;\n  var active = document.activeElement;\n  if (active && active !== document.body && typeof active.blur === 'function') {\n    active.blur();\n  }\n};\n\n['pointerdown', 'touchstart', 'keydown', 'click'].forEach(function(type) {\n  document.addEventListener(type, function(event) {\n    if (event.isTrusted) _widgetFocusUserInitiated = true;\n  }, true);\n});\n\ndocument.addEventListener('focusin', function(event) {\n  if (!_widgetFocusUserInitiated && event.target && typeof event.target.blur === 'function') {\n    event.target.blur();\n  }\n}, true);\n\nwindow.open = function(url) {\n  try {\n    var target = url ? new URL(url, location.href) : null;\n    if (target && /^(https?|mailto|tel|sms|geo):$/.test(target.protocol)) {\n      location.assign(target.href);\n    }\n  } catch (e) {}\n  return null;\n};\n\n// domStorageEnabled is false on this WebView, so unguarded localStorage access\n// throws and kills the widget script mid-render. Mirror the Hatch web shell's\n// in-memory polyfill so such widgets degrade to per-load state instead of dying.\n(function() {\n  var needsPolyfill = false;\n  try {\n    var probe = window.localStorage;\n    if (!probe) {\n      needsPolyfill = true;\n    } else {\n      probe.setItem('__hatch_storage_probe__', '1');\n      probe.removeItem('__hatch_storage_probe__');\n    }\n  } catch (e) {\n    needsPolyfill = true;\n  }\n  if (!needsPolyfill) return;\n  var memoryStorage = function(s) {\n    return {\n      getItem: function(k) { return Object.prototype.hasOwnProperty.call(s, k) ? s[k] : null; },\n      setItem: function(k, v) { s[k] = String(v); },\n      removeItem: function(k) { delete s[k]; },\n      clear: function() { for (var k in s) delete s[k]; },\n      key: function(i) { return Object.keys(s)[i] || null; },\n      get length() { return Object.keys(s).length; }\n    };\n  };\n  try {\n    Object.defineProperty(window, 'localStorage', { value: memoryStorage({}), configurable: true });\n    Object.defineProperty(window, 'sessionStorage', { value: memoryStorage({}), configurable: true });\n  } catch (e) {}\n})();\n\nfunction postToHost(message) {\n  var bridge = window.HatchBridge;\n  if (!bridge || !bridge.postMessage) return;\n  bridge.postMessage(JSON.stringify(message));\n}\n\nfunction verticalScrollRoom(target) {\n  var room = { up: false, down: false };\n  for (var el = target; el && el.nodeType === 1 && el !== document.body; el = el.parentElement) {\n    var overflowY = getComputedStyle(el).overflowY;\n    if ((overflowY === 'auto' || overflowY === 'scroll') && el.scrollHeight > el.clientHeight + 1) {\n      if (el.scrollTop > 0) room.up = true;\n      if (el.scrollTop + el.clientHeight < el.scrollHeight - 1) room.down = true;\n    }\n  }\n  return room;\n}\n\ndocument.addEventListener('touchstart', function(event) {\n  var room = verticalScrollRoom(event.target);\n  postToHost({ type: 'chat-widget-touch', can_scroll_up: room.up, can_scroll_down: room.down });\n}, { capture: true, passive: true });\n\nfunction postWidgetState() {\n  postToHost({\n    type: 'chat-widget-state',\n    action: 'set_state',\n    state: copyWidgetState()\n  });\n}\n\nfunction scheduleWidgetStatePost() {\n  if (_widgetStatePostScheduled) return;\n  _widgetStatePostScheduled = true;\n  setTimeout(function() {\n    _widgetStatePostScheduled = false;\n    postWidgetState();\n  }, 0);\n}\n\nfunction plainWidgetState(value) {\n  if (!value || typeof value !== 'object' || Array.isArray(value)) {\n    return {};\n  }\n  try {\n    var copy = JSON.parse(JSON.stringify(value));\n    return copy && typeof copy === 'object' && !Array.isArray(copy) ? copy : {};\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction copyWidgetState() {\n  return plainWidgetState(_widgetState);\n}\n\nfunction parseInitialWidgetState(stateJson) {\n  try {\n    return plainWidgetState(JSON.parse(stateJson));\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction writeWidgetState(state) {\n  var nextState = plainWidgetState(state);\n  _widgetState = nextState;\n  _widgetStateInitialized = true;\n  emitWidgetState();\n  scheduleWidgetStatePost();\n}\n\nfunction emitWidgetState() {\n  try {\n    window.dispatchEvent(new CustomEvent('hatch-widget-state', {\n      detail: { state: copyWidgetState() }\n    }));\n  } catch(e) {}\n}\n\n// Public widget API. Mirrors the Hatch web shell so widget HTML can call\n// window.hatchWidget.getState() and setState(...).\nwindow.hatchWidget = {\n  getState: function(defaults) {\n    if (\n      arguments.length > 0 &&\n      _widgetStateVersion === 0 &&\n      !_widgetStateInitialized &&\n      defaults &&\n      typeof defaults === 'object' &&\n      !Array.isArray(defaults)\n    ) {\n      writeWidgetState(defaults);\n    }\n    return copyWidgetState();\n  },\n  setState: function(state) { writeWidgetState(state); }\n};\n</script>\n<div id=\"scroll-wrapper\"><div id=\"root\">\n", A0y);
                C05370Qn.A0y(c05370Qn, A0K13);
            }
            String str14 = (String) A0K13;
            boolean AbO3 = interfaceC05310Qg.AbO(ema2);
            Object A0K14 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K14 == obj2) {
                C65054Vlt.A17(ema2, 0);
                A0K14 = AbstractC27707DxV.A1Y(C0PJ.A19("\n</div></div>\n<script>\n\n(function() {\n  emitWidgetState();\n\n  // Force autoplay on video elements — the HTML autoplay attribute is unreliable\n  // across Android WebView versions. Wait for the source to load, then play.\n  // Videos start hidden (opacity:0) to avoid flashing the default play button.\n  document.querySelectorAll('video[autoplay]').forEach(function(v) {\n    v.addEventListener('playing', function() { v.classList.add('playing'); }, {once: true});\n    function tryPlay() {\n      v.play().catch(function() {});\n    }\n    if (v.readyState >= 2) {\n      tryPlay();\n    } else {\n      v.addEventListener('loadeddata', tryPlay, {once: true});\n      v.addEventListener('canplay', tryPlay, {once: true});\n      v.load();\n    }\n  });\n\n  applyTheme('", ema2.A01, "', ", A01(ema2.A00), ");\n  installWidgetHeightObserver();\n  window.addEventListener('resize', scheduleWidgetHeightReports);\n  scheduleWidgetHeightReports();\n})();\n\nfunction widgetContentHeight() {\n  var wrapper = document.getElementById('scroll-wrapper');\n  var root = document.getElementById('root');\n  return Math.ceil(Math.max(\n    elementHeight(root),\n    elementHeight(wrapper)\n  ));\n}\n\nfunction elementHeight(el) {\n  if (!el) return 0;\n  var rectHeight = 0;\n  if (typeof el.getBoundingClientRect === 'function') {\n    try {\n      var rect = el.getBoundingClientRect();\n      if (rect && typeof rect.height === 'number') {\n        rectHeight = Math.ceil(rect.height);\n      }\n    } catch(e) {}\n  }\n  return Math.max(\n    rectHeight,\n    typeof el.scrollHeight === 'number' ? el.scrollHeight : 0,\n    typeof el.offsetHeight === 'number' ? el.offsetHeight : 0,\n    typeof el.clientHeight === 'number' ? el.clientHeight : 0\n  );\n}\n\nfunction reportWidgetHeight() {\n  var height = widgetContentHeight();\n  if (height > 0 && Math.abs(height - _lastReportedHeight) > 1) {\n    _lastReportedHeight = height;\n    postToHost({ type: 'chat-widget-height', height: height });\n  }\n}\n\nfunction scheduleWidgetHeightReports() {\n  if (_heightReportScheduled) return;\n  _heightReportScheduled = true;\n  var run = function() {\n    _heightReportScheduled = false;\n    reportWidgetHeight();\n  };\n  if (window.requestAnimationFrame) {\n    window.requestAnimationFrame(run);\n  } else {\n    setTimeout(run, 16);\n  }\n}\n\nfunction installWidgetHeightObserver() {\n  if (!window.ResizeObserver) return;\n  try {\n    _widgetHeightObserver = new ResizeObserver(function() { scheduleWidgetHeightReports(); });\n    var wrapper = document.getElementById('scroll-wrapper');\n    var root = document.getElementById('root');\n    if (wrapper) _widgetHeightObserver.observe(wrapper);\n    if (root) _widgetHeightObserver.observe(root);\n  } catch(e) {}\n}\n\nfunction osPrefersDark() {\n  try {\n    return window.matchMedia('(prefers-color-scheme: dark)').matches;\n  } catch(e) {\n    return false;\n  }\n}\n\nfunction syncMediaOverrides() {\n  for (var d = 0; d < _disabledMediaRules.length; d++) {\n    try {\n      _disabledMediaRules[d].rule.media.mediaText = _disabledMediaRules[d].orig;\n    } catch(e) {}\n  }\n  _disabledMediaRules = [];\n\n  if (_promotedThemeStyle) {\n    _promotedThemeStyle.remove();\n    _promotedThemeStyle = null;\n  }\n\n  var isDark = _theme === 'dark';\n  var osIsDark = osPrefersDark();\n  if (isDark === osIsDark) return;\n\n  var unwanted = osIsDark ? 'dark' : 'light';\n  var wanted = isDark ? 'dark' : 'light';\n  var promoted = [];\n\n  try {\n    for (var s = 0; s < document.styleSheets.length; s++) {\n      try {\n        var rules = document.styleSheets[s].cssRules;\n        for (var r = 0; r < rules.length; r++) {\n          var rule = rules[r];\n          if (rule.type === 4) {\n            var mediaText = rule.media.mediaText || '';\n            if (mediaText.indexOf('prefers-color-scheme') !== -1) {\n              if (mediaText.indexOf(unwanted) !== -1) {\n                var original = mediaText;\n                rule.media.mediaText = mediaText.replace(/prefers-color-scheme/g, 'prefers-color-scheme-disabled');\n                _disabledMediaRules.push({rule: rule, orig: original});\n              }\n              if (mediaText.indexOf(wanted) !== -1) {\n                for (var i = 0; i < rule.cssRules.length; i++) {\n                  promoted.push(rule.cssRules[i].cssText);\n                }\n              }\n            }\n          }\n        }\n      } catch(e) {}\n    }\n  } catch(e) {}\n\n  if (promoted.length) {\n    _promotedThemeStyle = document.createElement('style');\n    _promotedThemeStyle.id = 'theme-promoted';\n    _promotedThemeStyle.textContent = promoted.join('');\n    document.body.appendChild(_promotedThemeStyle);\n  }\n}\n\nfunction applyHostCssVariables(cssVariables) {\n  if (typeof cssVariables !== 'string' || !cssVariables) return;\n  _hostCssVariables = cssVariables;\n  cssVariables.split(';').forEach(function(part) {\n    var index = part.indexOf(':');\n    if (index <= 0) return;\n    var name = part.slice(0, index).trim();\n    var value = part.slice(index + 1).trim();\n    if (name.indexOf('--') !== 0 || !value) return;\n    document.documentElement.style.setProperty(name, value);\n  });\n}\n\nfunction applyTheme(theme, cssVariables) {\n  _theme = theme === 'dark' ? 'dark' : 'light';\n  var isDark = _theme === 'dark';\n  var colorScheme = isDark ? 'dark' : 'light';\n  document.documentElement.setAttribute('data-theme', colorScheme);\n  document.body.setAttribute('data-theme', colorScheme);\n  if (_declareColorScheme) {\n    document.documentElement.style.colorScheme = colorScheme;\n    document.body.style.colorScheme = colorScheme;\n    var colorSchemeMeta = document.querySelector('meta[name=\"color-scheme\"]');\n    if (colorSchemeMeta) {\n      colorSchemeMeta.setAttribute('content', colorScheme);\n    }\n  }\n  applyHostCssVariables(cssVariables || _hostCssVariables);\n  syncMediaOverrides();\n}\n\nvar hostMessageBridge = window.HatchHostMessageBridge || window.HatchBridge;\nif (hostMessageBridge && hostMessageBridge.usesHostMessagePolling && hostMessageBridge.usesHostMessagePolling()) {\n  window.setInterval(function() {\n    var message = hostMessageBridge.takeHostMessage();\n    if (message !== null) window.postMessage(message, 'https://hatch-chat-widget.local');\n  }, 16);\n}\n\nwindow.addEventListener('message', function(event) {\n  if (event.origin !== 'https://hatch-chat-widget.local') return;\n  try {\n    var envelope = JSON.parse(event.data);\n    if (envelope.type === 'hatch-host-state') {\n      updateWidgetState(JSON.stringify(envelope.state), envelope.version);\n    } else if (envelope.type === 'hatch-host-suspend-focus') {\n      if (window.__hatchSuspendAutomaticFocus) window.__hatchSuspendAutomaticFocus();\n    } else if (envelope.type === 'hatch-host-reset-focus-intent') {\n      if (window.__hatchResetFocusIntent) window.__hatchResetFocusIntent();\n    } else if (envelope.type === 'hatch-host-resize') {\n      scheduleWidgetHeightReports();\n    }\n  } catch (e) {}\n});\n\n// State sync handler (called from native)\nfunction updateWidgetState(stateJson, stateVersion) {\n  try {\n    if (typeof stateVersion === 'number' && stateVersion >= 0) {\n      _widgetStateVersion = Math.floor(stateVersion);\n      if (_widgetStateVersion > 0) _widgetStateInitialized = true;\n    }\n    _widgetState = plainWidgetState(JSON.parse(stateJson));\n    emitWidgetState();\n    scheduleWidgetHeightReports();\n  } catch(e) {}\n}\n\n// Theme sync handler (called from native)\nfunction updateTheme(theme) {\n  applyTheme(theme, arguments.length > 1 ? arguments[1] : _hostCssVariables);\n  scheduleWidgetHeightReports();\n}\n</script>\n</body>\n</html>\n"));
                C05370Qn.A0y(c05370Qn, A0K14);
            }
            String str15 = (String) A0K14;
            boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, str14, str15, AnonymousClass002.A0y(i4, 32));
            Object A0K15 = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K15 == obj2) {
                A0K15 = C0PJ.A0q(str14, str2, str15);
                C05370Qn.A0y(c05370Qn, A0K15);
            }
            String str16 = (String) A0K15;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0K9, A0R);
            Object A0K16 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K16 == obj2) {
                A0K16 = new GWS(A0R, A0K9, 22);
                C05370Qn.A0y(c05370Qn, A0K16);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K16, A0R);
            List asList = Arrays.asList(uri, str16);
            boolean A1N2 = AbstractC27624Dw4.A1N(interfaceC05310Qg, str16, str14, str15, AbstractC27622Dw2.A1Q(interfaceC05310Qg, interfaceC31931Gky, str4, AbstractC27621Dw1.A1S(interfaceC05310Qg, A0j, z4)) | AnonymousClass002.A0y(i4, 32));
            Object A0K17 = C05370Qn.A0K(c05370Qn);
            if (A1N2 || A0K17 == obj2) {
                A0K17 = new C31158GVz(interfaceC31931Gky, A0j, str4, str2, str16, str14, str15, z4);
                C05370Qn.A0y(c05370Qn, A0K17);
            }
            Function1 function12 = (Function1) A0K17;
            boolean AbO4 = interfaceC05310Qg.AbO(A003);
            Object A0K18 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K18 == obj2) {
                A0K18 = AbstractC27620Dw0.A0s(c05370Qn, A003, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            }
            Function1 function13 = (Function1) A0K18;
            boolean A1Q2 = AbstractC27624Dw4.A1Q(interfaceC05310Qg, obj, interfaceC32028Gmp, A004, interfaceC05310Qg.AbO(A0f));
            Object A0K19 = C05370Qn.A0K(c05370Qn);
            if (A1Q2 || A0K19 == obj2) {
                A0K19 = new GVg(14, A0f, obj, interfaceC32028Gmp, A004);
                C05370Qn.A0y(c05370Qn, A0K19);
            }
            Function1 function14 = (Function1) A0K19;
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, interfaceC32028Gmp);
            Object A0K20 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K20 == obj2) {
                A0K20 = new GVY(A0P, interfaceC32028Gmp, 8);
                C05370Qn.A0y(c05370Qn, A0K20);
            }
            Function1 function15 = (Function1) A0K20;
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A002, mutableState);
            Object A0K21 = C05370Qn.A0K(c05370Qn);
            if (A1M2 || A0K21 == obj2) {
                A0K21 = new VVG(mutableState, (InterfaceC101160igj) A002, 43);
                C05370Qn.A0y(c05370Qn, A0K21);
            }
            Function1 function16 = (Function1) A0K21;
            boolean AbO5 = interfaceC05310Qg.AbO(mutableState);
            Object A0K22 = C05370Qn.A0K(c05370Qn);
            if (AbO5 || A0K22 == obj2) {
                A0K22 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, 200);
            }
            Function0 function0 = (Function0) A0K22;
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, interfaceC32069Go52, interfaceC32069Go5, mutableState2);
            Object A0K23 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K23 == obj2) {
                A0K23 = new C39819KEi(interfaceC32069Go52, interfaceC32069Go5, mutableState2, 30);
                C05370Qn.A0y(c05370Qn, A0K23);
            }
            Function0 function02 = (Function0) A0K23;
            AbstractC166118Or.A17(A1N ? 1 : 0, 2, function12, function13, function14);
            C65054Vlt.A0x(function15);
            C65054Vlt.A17(function16, 5);
            C65054Vlt.A0z(function0);
            C65054Vlt.A10(function02);
            EOJ eoj = new EOJ();
            eoj.A07 = z4;
            eoj.A06 = function12;
            eoj.A05 = function13;
            eoj.A02 = function14;
            eoj.A03 = function15;
            eoj.A04 = function16;
            eoj.A00 = function0;
            eoj.A01 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (abstractC98638hoh == null || A0R2 == null) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            } else {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                interfaceC101521ipr2 = A1T ? FYU.A08(c98605hoA, abstractC98638hoh) : AbstractC27617Dvx.A0E(FYU.A08(c98605hoA, abstractC98638hoh), A0R2.A00);
            }
            InterfaceC101521ipr Ghs = interfaceC101521ipr3.Ghs(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A013, A0A);
            if (AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(1619787325);
                String str17 = evj.A0D;
                boolean A1H2 = AbstractC27624Dw4.A1H(interfaceC05310Qg, interfaceC32069Go52, mutableState2, interfaceC32069Go5);
                Object A0K24 = C05370Qn.A0K(c05370Qn);
                if (A1H2 || A0K24 == obj2) {
                    A0K24 = new C39819KEi(interfaceC32069Go52, interfaceC32069Go5, mutableState2, 29);
                    C05370Qn.A0y(c05370Qn, A0K24);
                }
                AbstractC29477FYt.A0A(interfaceC05310Qg, AbstractC27716Dxe.A02, str17, (Function0) A0K24, 384, 504);
            } else if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(1620061985);
                FZM.A0E(interfaceC05310Qg, evj.A0G);
                String str18 = evj.A0A;
                boolean A1R2 = AbstractC27622Dw2.A1R(interfaceC05310Qg, mutableState, interfaceC32069Go5, interfaceC05310Qg.AbQ(A0P));
                Object A0K25 = C05370Qn.A0K(c05370Qn);
                if (A1R2 || A0K25 == obj2) {
                    A0K25 = GVH.A00(c05370Qn, interfaceC32069Go5, mutableState, A0P, 13);
                }
                FZM.A05(interfaceC05310Qg, null, str18, (Function0) A0K25, 0, 14, false, false);
            } else {
                interfaceC05310Qg.Gel(1609241404);
                interfaceC05310Qg.GeV(1160658887, Integer.valueOf(interfaceC32069Go5.CF9()));
                boolean z6 = true;
                InterfaceC101521ipr A052 = FYU.A05(AbstractC27716Dxe.A02);
                boolean AbQ2 = interfaceC05310Qg.AbQ(obj);
                Object A0K26 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K26 == obj2) {
                    A0K26 = new C31498Gdn(obj, 44);
                    C05370Qn.A0y(c05370Qn, A0K26);
                }
                InterfaceC101521ipr Ghs2 = F9H.A00(A052, A0K26).Ghs(E02.A00);
                boolean AbO6 = interfaceC05310Qg.AbO(mutableState2);
                Object A0K27 = C05370Qn.A0K(c05370Qn);
                if (AbO6 || A0K27 == obj2) {
                    A0K27 = new GVW(mutableState2, 0);
                    C05370Qn.A0y(c05370Qn, A0K27);
                }
                Function1 function17 = (Function1) A0K27;
                Object A0K28 = C05370Qn.A0K(c05370Qn);
                if (A0K28 == obj2) {
                    A0K28 = new YYX(79);
                    C05370Qn.A0y(c05370Qn, A0K28);
                }
                Function1 function18 = (Function1) A0K28;
                boolean AbQ3 = interfaceC05310Qg.AbQ(A0K9);
                Object A0K29 = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K29 == obj2) {
                    A0K29 = new C70884YYc(A0K9, 54);
                    C05370Qn.A0y(c05370Qn, A0K29);
                }
                Function1 function19 = (Function1) A0K29;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, uri, AbstractC27624Dw4.A1I(interfaceC05310Qg, A0K9, eoj, asList));
                if ((A0D & 7168) != 2048 && ((A0D & 4096) == 0 || !interfaceC05310Qg.AbQ(jSONState))) {
                    z6 = false;
                }
                boolean z7 = z6 | A1Y;
                Object A0K30 = C05370Qn.A0K(c05370Qn);
                if (z7 || A0K30 == obj2) {
                    A0K30 = new C64197VUw(14, uri, A0K9, jSONState, eoj, asList);
                    C05370Qn.A0y(c05370Qn, A0K30);
                }
                AbstractC98170hZs.A03(interfaceC05310Qg, Ghs2, function17, function18, function19, (Function1) A0K30, 384, 0);
                C05370Qn.A13(c05370Qn, false);
            }
            interfaceC101521ipr3 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr3, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31248GZl(jSONState, function1, interfaceC101521ipr3, str2, str, str3, i, i2, 9));
        }
    }

    public static final boolean A04(WebView webView, JSONState jSONState) {
        C6J6 A12 = AbstractC27617Dvx.A12();
        C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "hatch-host-state", A12);
        A12.A01("state", jSONState.A01);
        C6J7.A01(Long.valueOf(jSONState.A00), DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A12);
        return A05(webView, A12.A00().toString());
    }

    public static final boolean A05(WebView webView, String str) {
        if (!AbstractC29295FDf.A00("POST_WEB_MESSAGE")) {
            C27737DyC c27737DyC = webView instanceof C27737DyC ? (C27737DyC) webView : null;
            if (c27737DyC != null) {
                C65054Vlt.A17(str, 0);
                EPN epn = c27737DyC.A02;
                if (epn != null && !epn.A06) {
                    while (true) {
                        ArrayBlockingQueue arrayBlockingQueue = epn.A01;
                        if (arrayBlockingQueue.offer(str)) {
                            break;
                        }
                        arrayBlockingQueue.poll();
                    }
                }
            }
            return false;
        }
        F30 f30 = new F30();
        f30.A01 = str;
        f30.A02 = null;
        f30.A03 = null;
        f30.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WebViewCompat.A06(A00, webView, f30);
        return true;
    }
}
