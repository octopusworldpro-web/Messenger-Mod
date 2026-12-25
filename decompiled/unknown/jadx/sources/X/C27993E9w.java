package X;

import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.webkit.ConsoleMessage;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.E9w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27993E9w extends C11280jC {
    public C29147ElA A00;

    @Override // X.C11280jC
    public void A01(PermissionRequest permissionRequest) {
        String str;
        C65054Vlt.A13(permissionRequest);
        String[] resources = permissionRequest.getResources();
        C65054Vlt.A0r(resources);
        List A0P = AbstractC57732wO.A0P(resources);
        permissionRequest.getOrigin();
        String str2 = "SpacesWebChromeClient";
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0P) {
            if ("android.webkit.resource.VIDEO_CAPTURE".equals(obj) || "android.webkit.resource.AUDIO_CAPTURE".equals(obj)) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            str = "onPermissionRequest: no supported resources — denying";
        } else {
            C29137Eko c29137Eko = this.A00.A0L;
            if (c29137Eko == null) {
                str = "onPermissionRequest: no host installed — denying";
            } else {
                String[] resources2 = permissionRequest.getResources();
                ArrayList A0w = AbstractC166118Or.A0w(resources2);
                for (String str3 : resources2) {
                    if ("android.webkit.resource.VIDEO_CAPTURE".equals(str3) || "android.webkit.resource.AUDIO_CAPTURE".equals(str3)) {
                        A0w.add(str3);
                    }
                }
                str2 = "SpacesWebViewHost";
                if (A0w.isEmpty()) {
                    str = "permissionHost.resolve: nothing supported — denying";
                } else {
                    C29147ElA c29147ElA = c29137Eko.A06;
                    String str4 = c29147ElA.A0R;
                    Object value = c29137Eko.A05.getValue();
                    if (str4 != null && value != null && FY3.A06(c29147ElA)) {
                        C1FN.A07(new VIB(c29137Eko.A00, permissionRequest, c29137Eko.A01, c29137Eko.A02, c29137Eko.A03, c29137Eko.A04, c29147ElA, A0w, value, str4, null, 3), c29137Eko.A07);
                        return;
                    }
                    str = "permissionHost.resolve: no per-space authorization — denying";
                }
            }
        }
        C15700sj.A0F(str2, str);
        permissionRequest.deny();
    }

    @Override // X.C11280jC
    public void A02(PermissionRequest permissionRequest) {
        C65054Vlt.A13(permissionRequest);
        String[] resources = permissionRequest.getResources();
        C65054Vlt.A0r(resources);
        AbstractC57732wO.A0P(resources);
    }

    @Override // X.C11280jC
    public boolean A0B(ConsoleMessage consoleMessage) {
        C65054Vlt.A13(consoleMessage);
        ConsoleMessage.MessageLevel messageLevel = consoleMessage.messageLevel();
        String message = consoleMessage.message();
        String sourceId = consoleMessage.sourceId();
        int lineNumber = consoleMessage.lineNumber();
        StringBuilder A0v = AnonymousClass001.A0v(messageLevel, "[");
        A0v.append("] ");
        A0v.append(message);
        A0v.append(" (");
        A0v.append(sourceId);
        A0v.append(":");
        A0v.append(lineNumber);
        String A0S = AnonymousClass002.A0S(A0v);
        ConsoleMessage.MessageLevel messageLevel2 = consoleMessage.messageLevel();
        int i = messageLevel2 == null ? -1 : AbstractC28878Ef0.A00[messageLevel2.ordinal()];
        if (i == 1) {
            C15700sj.A0E("SpacesWebConsole", A0S);
            return true;
        }
        if (i == 2) {
            C15700sj.A0F("SpacesWebConsole", A0S);
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:9|(1:11)|12|(17:14|(2:15|(1:21))|24|(1:26)|27|28|(2:29|(3:31|(3:33|34|35)(1:37)|36)(1:38))|39|(3:41|(3:46|(3:49|(3:51|(3:56|(3:59|(3:61|(3:66|(3:69|(1:71)(1:72)|67)|73)|65)(1:74)|57)|75)|55)(1:76)|47)|77)|45)(0)|(2:107|(1:109))(1:82)|83|(2:85|(5:87|88|89|90|(3:92|93|94)))|98|99|100|101|(3:103|93|94))|24|(0)|27|28|(3:29|(0)(0)|36)|39|(0)(0)|(0)|107|(0)|83|(0)|98|99|100|101|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01e8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01e9, code lost:
    
        r0 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x008b, code lost:
    
        r2 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x008d, code lost:
    
        X.C65054Vlt.A17(r2, 0);
        r13 = X.AnonymousClass001.A0E(r2.getCacheDir(), "hatch_spaces_shared");
        r13.mkdirs();
        r13 = X.AbstractC28686Ebm.A00(r2, X.AnonymousClass001.A0E(r13, X.AnonymousClass001.A0k(".jpg", X.AbstractC213619x.A0j(java.util.UUID.randomUUID()))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x00b4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00b5, code lost:
    
        r13 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d8 A[LOOP:1: B:25:0x00d6->B:26:0x00d8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0105 A[EDGE_INSN: B:38:0x0105->B:39:0x0105 BREAK  A[LOOP:2: B:29:0x00ec->B:36:0x00ec], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0119 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014b  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.04R] */
    @Override // X.C11280jC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0C(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        android.net.Uri uri;
        android.net.Uri uri2;
        ArrayList A11;
        Iterator it;
        String str;
        Intent A05;
        boolean equals;
        Function0 function0;
        Throwable A00;
        String message;
        String str2;
        Object A1C;
        int A06 = AbstractC166118Or.A06(valueCallback, fileChooserParams, 1);
        String[] acceptTypes = fileChooserParams.getAcceptTypes();
        if (acceptTypes == null) {
            acceptTypes = new String[0];
        }
        boolean A0y = AnonymousClass002.A0y(fileChooserParams.getMode(), 1);
        boolean isCaptureEnabled = fileChooserParams.isCaptureEnabled();
        C29147ElA c29147ElA = this.A00;
        C29136Ekn c29136Ekn = c29147ElA.A0K;
        AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", null, acceptTypes);
        if (c29136Ekn == null) {
            C15700sj.A0F("SpacesWebChromeClient", "onShowFileChooser: no host installed — cancelling");
            c29147ElA.A06.GjZ(EEW.A03);
            valueCallback.onReceiveValue(new android.net.Uri[0]);
        } else {
            C29520Faw c29520Faw = new C29520Faw(valueCallback, C5N9.A17(false), 6);
            AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", null, acceptTypes);
            C29147ElA c29147ElA2 = c29136Ekn.A04;
            ValueCallback valueCallback2 = c29147ElA2.A0H;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(new android.net.Uri[0]);
            }
            c29147ElA2.A0F = null;
            c29147ElA2.A0H = c29520Faw;
            c29136Ekn.A05.A0A(c29136Ekn.A06, true);
            int length = acceptTypes.length;
            if (length != 0) {
                int i = 0;
                do {
                    String str3 = acceptTypes[i];
                    if (!AbstractC27628Dw9.A1J(str3) && !"*/*".equals(str3) && !str3.startsWith("image/")) {
                        i++;
                    }
                } while (i < length);
                c29147ElA2.A0G = uri;
                ArrayList A12 = AnonymousClass001.A12(length);
                for (String str4 : acceptTypes) {
                    A12.add(C5NA.A0y(str4));
                }
                A11 = AnonymousClass001.A11();
                it = A12.iterator();
                while (true) {
                    str = "*/*";
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    String str5 = (String) next;
                    if (str5.length() > 0) {
                        AbstractC27621Dw1.A18(str5, next, "*/*", A11);
                    }
                }
                if (!A11.isEmpty()) {
                    boolean z = A11 instanceof Collection;
                    if (!z || !A11.isEmpty()) {
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            if (!AbstractC166108Oq.A1Z(AnonymousClass001.A0p(it2), 0, "image/")) {
                                if (!z || !A11.isEmpty()) {
                                    Iterator it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                        if (!AbstractC166108Oq.A1Z(AnonymousClass001.A0p(it3), 0, "video/")) {
                                            if (!z || !A11.isEmpty()) {
                                                Iterator it4 = A11.iterator();
                                                while (it4.hasNext()) {
                                                    if (!AbstractC166108Oq.A1Z(AnonymousClass001.A0p(it4), 0, "audio/")) {
                                                        break;
                                                    }
                                                }
                                            }
                                            str = "audio/*";
                                        }
                                    }
                                }
                                str = "video/*";
                            }
                        }
                    }
                    str = "image/*";
                }
                if (isCaptureEnabled || uri == null || !str.startsWith("image/")) {
                    A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(5));
                    A05.setType(str);
                    A05.addCategory(AbstractC23092Baa.A00(18));
                    if (A0y) {
                        A05.putExtra(AnonymousClass000.A00(55), true);
                    }
                } else {
                    A05 = AnonymousClass001.A05(AnonymousClass000.A00(56));
                    A05.putExtra("output", uri);
                    A05.addFlags(A06);
                    A05.addFlags(1);
                }
                equals = AnonymousClass000.A00(56).equals(A05.getAction());
                A05.getAction();
                if (equals) {
                    Context context = c29136Ekn.A00;
                    C65054Vlt.A17(context, 0);
                    if (C0DG.A00(context, "android.permission.CAMERA") != 0) {
                        c29147ElA2.A0F = A05;
                        try {
                            c29136Ekn.A01.A02("android.permission.CAMERA");
                            A1C = Unit.INSTANCE;
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        function0 = c29136Ekn.A07;
                        A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                            message = A00.getMessage();
                            str2 = "cameraCapturePermissionLauncher.launch failed: ";
                            C5N9.A1U(str2, message, A00, "SpacesWebViewHost");
                            c29147ElA2.A06.GjZ(EEW.A03);
                            function0.invoke();
                            c29520Faw.onReceiveValue(new android.net.Uri[0]);
                            return true;
                        }
                    }
                }
                c29136Ekn.A02.A02(A05);
                Object A1C2 = Unit.INSTANCE;
                function0 = c29136Ekn.A07;
                A00 = C0BS.A00(A1C2);
                if (A00 != null) {
                    message = A00.getMessage();
                    str2 = "fileChooserLauncher.launch failed: ";
                    C5N9.A1U(str2, message, A00, "SpacesWebViewHost");
                    c29147ElA2.A06.GjZ(EEW.A03);
                    function0.invoke();
                    c29520Faw.onReceiveValue(new android.net.Uri[0]);
                    return true;
                }
            }
            c29147ElA2.A0G = uri;
            ArrayList A122 = AnonymousClass001.A12(length);
            while (r1 < length) {
            }
            A11 = AnonymousClass001.A11();
            it = A122.iterator();
            while (true) {
                str = "*/*";
                if (!it.hasNext()) {
                }
            }
            if (!A11.isEmpty()) {
            }
            if (isCaptureEnabled) {
            }
            A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(5));
            A05.setType(str);
            A05.addCategory(AbstractC23092Baa.A00(18));
            if (A0y) {
            }
            equals = AnonymousClass000.A00(56).equals(A05.getAction());
            A05.getAction();
            if (equals) {
            }
            c29136Ekn.A02.A02(A05);
            Object A1C22 = Unit.INSTANCE;
            function0 = c29136Ekn.A07;
            A00 = C0BS.A00(A1C22);
            if (A00 != null) {
            }
        }
        return true;
        Throwable A002 = C0BS.A00(uri2);
        if (A002 != null) {
            C5N9.A1U("createSpacesCaptureUri failed: ", A002.getMessage(), A002, "SpacesWebViewHost");
        }
        uri = uri2 instanceof C04R ? null : uri2;
        c29147ElA2.A0G = uri;
        ArrayList A1222 = AnonymousClass001.A12(length);
        while (r1 < length) {
        }
        A11 = AnonymousClass001.A11();
        it = A1222.iterator();
        while (true) {
            str = "*/*";
            if (!it.hasNext()) {
            }
        }
        if (!A11.isEmpty()) {
        }
        if (isCaptureEnabled) {
        }
        A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(5));
        A05.setType(str);
        A05.addCategory(AbstractC23092Baa.A00(18));
        if (A0y) {
        }
        equals = AnonymousClass000.A00(56).equals(A05.getAction());
        A05.getAction();
        if (equals) {
        }
        c29136Ekn.A02.A02(A05);
        Object A1C222 = Unit.INSTANCE;
        function0 = c29136Ekn.A07;
        A00 = C0BS.A00(A1C222);
        if (A00 != null) {
        }
        return true;
    }

    @Override // X.C11280jC
    public boolean A0H(WebView webView, boolean z, boolean z2, Message message) {
        C29147ElA c29147ElA;
        Function1 function1;
        boolean A1X = AbstractC27621Dw1.A1X(webView, message);
        if (!z2 || (function1 = (c29147ElA = this.A00).A0S) == null) {
            return A1X;
        }
        boolean z3 = c29147ElA.A0X;
        WebView webView2 = new WebView(webView.getContext());
        webView2.setWebViewClient(new C27738DyD(webView, function1, z3));
        Object obj = message.obj;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type android.webkit.WebView.WebViewTransport");
        ((WebView.WebViewTransport) obj).setWebView(webView2);
        message.sendToTarget();
        return true;
    }
}
