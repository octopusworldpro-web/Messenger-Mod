package X;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.applaunch.core.model.CrossAppLaunchType;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.facebook.xapp.applaunch.event.api.OnConcurrentLaunchSkipped;
import com.facebook.xapp.applaunch.event.api.OnDestinationProcessingCompleted;
import com.facebook.xapp.applaunch.event.api.OnIntentLaunch;
import com.facebook.xapp.applaunch.event.api.OnIntentLaunchRequest;
import com.facebook.xapp.applaunch.event.api.OnInvocationCompleted;
import com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated;
import com.facebook.xapp.applaunch.event.api.OnInvocationException;
import com.facebook.xapp.applaunch.event.api.OnInvocationStarting;
import com.facebook.xapp.applaunch.event.api.OnLaunchInvalidArguments;
import com.facebook.xapp.applaunch.event.api.OnLaunchNotEligible;
import com.facebook.xapp.applaunch.event.api.OnResourceResolutionCompleted;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.i0h, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99302i0h implements C1KN {
    public C95932gnd A00;
    public C54183QrP A01;

    public static ComponentName A00(AbstractC07230bp abstractC07230bp, RRT rrt, String str, String str2) {
        abstractC07230bp.A0F("target_role", str);
        abstractC07230bp.A0F("target_intent_sanitized_uri", str2);
        abstractC07230bp.A0F("target_intent_package", rrt.A02());
        return rrt.A00.getComponent();
    }

    public static C44912Sn A01(C99302i0h c99302i0h) {
        return new C44912Sn(c99302i0h.A01.A00.A5e(AbstractC213419v.A00(1721)), 2);
    }

    public static void A02(AbstractC07230bp abstractC07230bp, Enum r3, Object obj, String str, String str2) {
        abstractC07230bp.A0F(AnonymousClass000.A00(66), r3.name());
        abstractC07230bp.A0F("link_source", ((DeepLinkLauncherSource) obj).name());
        abstractC07230bp.A0F("link_destination", "UNKNOWN");
        abstractC07230bp.A0F("callsite_id", str);
        abstractC07230bp.A0F(AbstractC213419v.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), str2);
    }

    public static void A03(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("target_intent_component", str);
        abstractC07230bp.A0F("launch_intent_sanitized_uri", null);
        abstractC07230bp.A0F("launch_intent_package", null);
        abstractC07230bp.A0F("launch_intent_component", null);
        abstractC07230bp.Eg3();
    }

    public static void A04(AbstractC07230bp abstractC07230bp, String str, String str2) {
        abstractC07230bp.A0F("error_type", str);
        abstractC07230bp.A0F("engine_stage", "LAUNCH_REQUEST");
        abstractC07230bp.A0F("engine_component", "engine");
        abstractC07230bp.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        if (r5.length() <= 0) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d3 A[Catch: all -> 0x019c, TryCatch #0 {all -> 0x019c, blocks: (B:8:0x0033, B:10:0x003d, B:14:0x0049, B:15:0x004b, B:17:0x0054, B:22:0x006b, B:24:0x0071, B:26:0x0081, B:27:0x0085, B:29:0x008a, B:30:0x0093, B:32:0x0098, B:34:0x00d3, B:35:0x00e9, B:37:0x00ef, B:39:0x0100, B:41:0x0138, B:42:0x013c, B:45:0x013e, B:48:0x0148, B:51:0x0152, B:53:0x0158, B:54:0x015c, B:57:0x0172, B:59:0x0178, B:61:0x0182, B:63:0x0189, B:65:0x018f, B:66:0x0193, B:68:0x017e, B:83:0x00ca), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0158 A[Catch: all -> 0x019c, TryCatch #0 {all -> 0x019c, blocks: (B:8:0x0033, B:10:0x003d, B:14:0x0049, B:15:0x004b, B:17:0x0054, B:22:0x006b, B:24:0x0071, B:26:0x0081, B:27:0x0085, B:29:0x008a, B:30:0x0093, B:32:0x0098, B:34:0x00d3, B:35:0x00e9, B:37:0x00ef, B:39:0x0100, B:41:0x0138, B:42:0x013c, B:45:0x013e, B:48:0x0148, B:51:0x0152, B:53:0x0158, B:54:0x015c, B:57:0x0172, B:59:0x0178, B:61:0x0182, B:63:0x0189, B:65:0x018f, B:66:0x0193, B:68:0x017e, B:83:0x00ca), top: B:7:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ca A[Catch: all -> 0x019c, TryCatch #0 {all -> 0x019c, blocks: (B:8:0x0033, B:10:0x003d, B:14:0x0049, B:15:0x004b, B:17:0x0054, B:22:0x006b, B:24:0x0071, B:26:0x0081, B:27:0x0085, B:29:0x008a, B:30:0x0093, B:32:0x0098, B:34:0x00d3, B:35:0x00e9, B:37:0x00ef, B:39:0x0100, B:41:0x0138, B:42:0x013c, B:45:0x013e, B:48:0x0148, B:51:0x0152, B:53:0x0158, B:54:0x015c, B:57:0x0172, B:59:0x0178, B:61:0x0182, B:63:0x0189, B:65:0x018f, B:66:0x0193, B:68:0x017e, B:83:0x00ca), top: B:7:0x0033 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C95932gnd c95932gnd, Integer num, String str, String str2) {
        String str3;
        String str4;
        String A00;
        String str5;
        ArrayList arrayList;
        String str6;
        ComponentName component;
        android.net.Uri data;
        Integer num2 = c95932gnd.A07;
        CrossAppLaunchType crossAppLaunchType = c95932gnd.A02;
        InterfaceC101094ifY interfaceC101094ifY = c95932gnd.A05;
        C55310RWw c55310RWw = c95932gnd.A04;
        String str7 = c95932gnd.A08;
        String str8 = c95932gnd.A09;
        C95955go3 c95955go3 = c95932gnd.A01;
        C55310RWw c55310RWw2 = c95932gnd.A03;
        RRT rrt = c95932gnd.A06;
        Integer num3 = null;
        if (rrt == (c55310RWw2 != null ? c55310RWw2.A01 : null)) {
            num3 = C0PC.A00;
        } else {
            if (rrt == (c55310RWw2 != null ? c55310RWw2.A00 : null)) {
                num3 = C0PC.A01;
            }
        }
        Intent intent = c95932gnd.A00;
        C65054Vlt.A14(num2);
        AbstractC23096Bae.A1T(crossAppLaunchType, interfaceC101094ifY, c55310RWw);
        try {
            C44912Sn A01 = A01(this);
            if (InterfaceC07190bl.A00(A01)) {
                C57762wR A002 = C57762wR.A00(32943);
                if (c55310RWw2 == null) {
                    c55310RWw2 = c55310RWw;
                }
                if (rrt == null) {
                    rrt = c55310RWw2.A01;
                }
                android.net.Uri data2 = rrt.A00.getData();
                String str9 = null;
                if (data2 != null) {
                    str3 = ((C87974aS) AbstractC213519w.A0l(A002)).A05(data2);
                    if (str3.length() > 0) {
                        if (intent != null && (data = intent.getData()) != null) {
                            str4 = ((C87974aS) AbstractC213519w.A0l(A002)).A05(data);
                        }
                        str4 = null;
                        switch (num.intValue()) {
                            case 2:
                                A00 = "NO_STRATEGY_SUCCEEDED";
                                break;
                            case 3:
                                A00 = "NO_STRATEGY_SUCCEEDED_MISSING_FALLBACK";
                                break;
                            case 4:
                                A00 = "LAUNCH_TIMEOUT";
                                break;
                            case 5:
                                A00 = AnonymousClass000.A00(176);
                                break;
                            default:
                                A00 = "BAD_INTENT_EXTRAS";
                                break;
                        }
                        A01.A0F("error_type", A00);
                        switch (num2.intValue()) {
                            case 1:
                                str5 = "INVOCATION_SETUP";
                                break;
                            case 2:
                                str5 = "DESTINATION_PROCESSING";
                                break;
                            case 3:
                                str5 = "RESOURCE_RESOLUTION";
                                break;
                            case 4:
                                str5 = "STRATEGY_EXECUTION";
                                break;
                            case 5:
                                str5 = "INTENT_LAUNCH";
                                break;
                            case 6:
                                str5 = "INVOCATION_COMPLETION";
                                break;
                            default:
                                str5 = "LAUNCH_REQUEST";
                                break;
                        }
                        A01.A0F("engine_stage", str5);
                        A01.A0F("engine_component", str2);
                        A01.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, str);
                        A02(A01, crossAppLaunchType, interfaceC101094ifY, str7, str8);
                        if (c95955go3 == null) {
                            List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A19(c95955go3.A00.keySet()));
                            arrayList = AbstractC213719y.A0w(A18);
                            Iterator it = A18.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                C65054Vlt.A13(A0p);
                                C96077gqA c96077gqA = (C96077gqA) c95955go3.A00.get(A0p);
                                if (c96077gqA == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C93269fsH c93269fsH = new C93269fsH();
                                c93269fsH.A07("package_name", A0p);
                                c93269fsH.A06(AbstractC71802Yof.A00(808), Long.valueOf(c96077gqA.A00));
                                c93269fsH.A03(AbstractC213419v.A00(2630), Boolean.valueOf(c96077gqA.A02));
                                c93269fsH.A07(AbstractC32164Gpz.A00(66), c96077gqA.A01);
                                arrayList.add(c93269fsH);
                            }
                        } else {
                            arrayList = null;
                        }
                        A01.A0G("candidate_apps", arrayList);
                        ComponentName A003 = A00(A01, rrt, num3 == null ? 1 - num3.intValue() != 0 ? "PRIMARY" : "FALLBACK" : null, str3);
                        A01.A0F("target_intent_component", A003 == null ? A003.flattenToString() : null);
                        A01.A0F("launch_intent_sanitized_uri", str4);
                        if (intent == null) {
                            ComponentName component2 = intent.getComponent();
                            if (component2 == null || (str6 = component2.getPackageName()) == null) {
                                str6 = intent.getPackage();
                            }
                        } else {
                            str6 = null;
                        }
                        A01.A0F("launch_intent_package", str6);
                        if (intent != null && (component = intent.getComponent()) != null) {
                            str9 = component.flattenToString();
                        }
                        A01.A0F("launch_intent_component", str9);
                        A01.Eg3();
                    }
                }
                str3 = null;
                if (intent != null) {
                    str4 = ((C87974aS) AbstractC213519w.A0l(A002)).A05(data);
                }
                str4 = null;
                switch (num.intValue()) {
                }
                A01.A0F("error_type", A00);
                switch (num2.intValue()) {
                }
                A01.A0F("engine_stage", str5);
                A01.A0F("engine_component", str2);
                A01.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, str);
                A02(A01, crossAppLaunchType, interfaceC101094ifY, str7, str8);
                if (c95955go3 == null) {
                }
                A01.A0G("candidate_apps", arrayList);
                ComponentName A0032 = A00(A01, rrt, num3 == null ? 1 - num3.intValue() != 0 ? "PRIMARY" : "FALLBACK" : null, str3);
                A01.A0F("target_intent_component", A0032 == null ? A0032.flattenToString() : null);
                A01.A0F("launch_intent_sanitized_uri", str4);
                if (intent == null) {
                }
                A01.A0F("launch_intent_package", str6);
                if (intent != null) {
                    str9 = component.flattenToString();
                }
                A01.A0F("launch_intent_component", str9);
                A01.Eg3();
            }
        } catch (Throwable th) {
            C15700sj.A0H("AppLaunchErrorLoggingEventHandler", "App launch error logger threw", th);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AppLaunchErrorLoggingEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0190, code lost:
    
        if (r1.length() > 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x027d, code lost:
    
        if (r1.length() > 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0365, code lost:
    
        if (r3 != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d3, code lost:
    
        if (r1.length() > 0) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.fay] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C99280i0E c99280i0E;
        C95932gnd c95932gnd;
        Integer num;
        String str3;
        C99280i0E c99280i0E2;
        ?? A11;
        C95932gnd c95932gnd2;
        Integer num2;
        String A0P;
        String str4;
        C99280i0E c99280i0E3;
        String str5;
        Throwable th;
        C95932gnd c95932gnd3;
        Intent intent;
        String str6;
        C99280i0E c99280i0E4;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        try {
            switch (str.hashCode()) {
                case -2142322405:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationStarting")) {
                        OnInvocationStarting onInvocationStarting = (OnInvocationStarting) interfaceC85054Lj;
                        CrossAppLaunchType crossAppLaunchType = onInvocationStarting.A01;
                        InterfaceC101094ifY interfaceC101094ifY = onInvocationStarting.A03;
                        C55310RWw c55310RWw = onInvocationStarting.A02;
                        InterfaceC101092ifW interfaceC101092ifW = onInvocationStarting.A00;
                        boolean z = interfaceC101092ifW instanceof C99280i0E;
                        String str7 = null;
                        if (!z || (c99280i0E = (C99280i0E) interfaceC101092ifW) == null) {
                            str2 = null;
                            break;
                        } else {
                            str2 = c99280i0E.A07;
                        }
                        C99280i0E c99280i0E5 = (C99280i0E) interfaceC101092ifW;
                        if (c99280i0E5 != null) {
                            str7 = c99280i0E5.A08;
                        }
                        AbstractC213719y.A1G(crossAppLaunchType, interfaceC101094ifY, c55310RWw);
                        C95932gnd c95932gnd4 = new C95932gnd();
                        c95932gnd4.A02 = crossAppLaunchType;
                        c95932gnd4.A05 = interfaceC101094ifY;
                        c95932gnd4.A04 = c55310RWw;
                        c95932gnd4.A08 = str2;
                        c95932gnd4.A09 = str7;
                        c95932gnd4.A07 = C0PC.A01;
                        c95932gnd4.A0A = AnonymousClass001.A11();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = c95932gnd4;
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -1836988346:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnResourceResolutionCompleted")) {
                        OnResourceResolutionCompleted onResourceResolutionCompleted = (OnResourceResolutionCompleted) interfaceC85054Lj;
                        c95932gnd = this.A00;
                        if (c95932gnd != null) {
                            Throwable A00 = C0BS.A00(onResourceResolutionCompleted.A02);
                            if (A00 instanceof CancellationException) {
                                return;
                            }
                            if (A00 != null && !(A00 instanceof TimeoutException)) {
                                c95932gnd.A0A.add(A00);
                                A05(c95932gnd, C0PC.A0j, AbstractC45134MnD.A0v(A00), C0PJ.A0c("resource:", onResourceResolutionCompleted.A01.A00));
                            }
                            num = C0PC.A0Y;
                            c95932gnd.A07 = num;
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -1559855404:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated")) {
                        OnInvocationContextCreated onInvocationContextCreated = (OnInvocationContextCreated) interfaceC85054Lj;
                        c95932gnd = this.A00;
                        if (c95932gnd != null) {
                            c95932gnd.A01 = ((C99281i0F) onInvocationContextCreated.A00).A01;
                            num = C0PC.A0C;
                            c95932gnd.A07 = num;
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -1261752112:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationCompleted")) {
                        OnInvocationCompleted onInvocationCompleted = (OnInvocationCompleted) interfaceC85054Lj;
                        c95932gnd = this.A00;
                        if (c95932gnd != null) {
                            if (onInvocationCompleted.A00 == LaunchResult.A09) {
                                A05(c95932gnd, C0PC.A0Y, "launch invocation timed out", "engine");
                            }
                            num = C0PC.A0u;
                            c95932gnd.A07 = num;
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -978545355:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnDestinationProcessingCompleted")) {
                        OnDestinationProcessingCompleted onDestinationProcessingCompleted = (OnDestinationProcessingCompleted) interfaceC85054Lj;
                        c95932gnd = this.A00;
                        if (c95932gnd != null) {
                            c95932gnd.A03 = onDestinationProcessingCompleted.A00;
                            num = C0PC.A0Y;
                            c95932gnd.A07 = num;
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -850872773:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnConcurrentLaunchSkipped")) {
                        OnConcurrentLaunchSkipped onConcurrentLaunchSkipped = (OnConcurrentLaunchSkipped) interfaceC85054Lj;
                        CrossAppLaunchType crossAppLaunchType2 = onConcurrentLaunchSkipped.A01;
                        InterfaceC101094ifY interfaceC101094ifY2 = onConcurrentLaunchSkipped.A03;
                        C55310RWw c55310RWw2 = onConcurrentLaunchSkipped.A02;
                        InterfaceC101092ifW interfaceC101092ifW2 = onConcurrentLaunchSkipped.A00;
                        String str8 = null;
                        if ((interfaceC101092ifW2 instanceof C99280i0E) && (c99280i0E2 = (C99280i0E) interfaceC101092ifW2) != null) {
                            str8 = c99280i0E2.A07;
                        }
                        AbstractC23096Bae.A1T(crossAppLaunchType2, interfaceC101094ifY2, c55310RWw2);
                        C44912Sn A01 = A01(this);
                        if (InterfaceC07190bl.A00(A01)) {
                            C57762wR A002 = C57762wR.A00(32943);
                            RRT rrt = c55310RWw2.A01;
                            android.net.Uri data = rrt.A00.getData();
                            if (data != null) {
                                str3 = ((C87974aS) AbstractC213519w.A0l(A002)).A05(data);
                                break;
                            }
                            str3 = null;
                            A04(A01, "CONCURRENT_LAUNCH_SKIPPED", "launch skipped because another invocation is active");
                            A02(A01, crossAppLaunchType2, interfaceC101094ifY2, str8, null);
                            A01.A0G("candidate_apps", null);
                            ComponentName A003 = A00(A01, rrt, null, str3);
                            A03(A01, A003 != null ? A003.flattenToString() : null);
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -714427942:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnIntentLaunch")) {
                        OnIntentLaunch onIntentLaunch = (OnIntentLaunch) interfaceC85054Lj;
                        C95932gnd c95932gnd5 = this.A00;
                        if (c95932gnd5 != null) {
                            c95932gnd5.A07 = C0PC.A0j;
                            c95932gnd5.A00 = onIntentLaunch.A00;
                        }
                        Intent intent2 = onIntentLaunch.A00;
                        if (onIntentLaunch.A01 != C0PC.A00) {
                            C98172hZv c98172hZv = C98172hZv.A00;
                            C65054Vlt.A13(intent2);
                            Bundle extras = intent2.getExtras();
                            if (extras == null) {
                                A11 = C92368fay.A00;
                            } else {
                                ArrayList A112 = AnonymousClass001.A11();
                                java.util.Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                                C65054Vlt.A0r(newSetFromMap);
                                C98172hZv.A00(extras, c98172hZv, null, A112, newSetFromMap);
                                HashSet A15 = AnonymousClass001.A15();
                                A11 = AnonymousClass001.A11();
                                Iterator it = A112.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    C96051gpj c96051gpj = (C96051gpj) next;
                                    C5NB.A1W(C02460Cn.A00(c96051gpj.A00, c96051gpj.A01), next, A15, A11);
                                }
                            }
                            if (A11.isEmpty() || (c95932gnd2 = this.A00) == null) {
                                return;
                            }
                            num2 = C0PC.A15;
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                A0w.add(((C96051gpj) it2.next()).A00);
                            }
                            A0P = AnonymousClass002.A0P("intent carries extras unsafe for cross-app launch: ", A0w);
                            A05(c95932gnd2, num2, A0P, "engine");
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -653867380:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnLaunchNotEligible")) {
                        OnLaunchNotEligible onLaunchNotEligible = (OnLaunchNotEligible) interfaceC85054Lj;
                        CrossAppLaunchType crossAppLaunchType3 = onLaunchNotEligible.A01;
                        InterfaceC101094ifY interfaceC101094ifY3 = onLaunchNotEligible.A03;
                        C55310RWw c55310RWw3 = onLaunchNotEligible.A02;
                        InterfaceC101092ifW interfaceC101092ifW3 = onLaunchNotEligible.A00;
                        String str9 = null;
                        if ((interfaceC101092ifW3 instanceof C99280i0E) && (c99280i0E3 = (C99280i0E) interfaceC101092ifW3) != null) {
                            str9 = c99280i0E3.A07;
                        }
                        AbstractC23096Bae.A1T(crossAppLaunchType3, interfaceC101094ifY3, c55310RWw3);
                        C44912Sn A012 = A01(this);
                        if (InterfaceC07190bl.A00(A012)) {
                            C57762wR A004 = C57762wR.A00(32943);
                            RRT rrt2 = c55310RWw3.A01;
                            android.net.Uri data2 = rrt2.A00.getData();
                            if (data2 != null) {
                                str4 = ((C87974aS) AbstractC213519w.A0l(A004)).A05(data2);
                                break;
                            }
                            str4 = null;
                            A04(A012, "INELIGIBLE_DESTINATION", "launch called for a destination rejected by isSupported");
                            A02(A012, crossAppLaunchType3, interfaceC101094ifY3, str9, null);
                            A012.A0G("candidate_apps", null);
                            ComponentName A005 = A00(A012, rrt2, null, str4);
                            A03(A012, A005 != null ? A005.flattenToString() : null);
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -498310427:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnResourceResolutionStarting")) {
                        c95932gnd = this.A00;
                        if (c95932gnd != null) {
                            num = C0PC.A0N;
                            c95932gnd.A07 = num;
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -459008252:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationNotHandled")) {
                        c95932gnd2 = this.A00;
                        if (c95932gnd2 == null) {
                            str5 = "OnInvocationNotHandled";
                            th = null;
                            C15700sj.A0H("AppLaunchErrorLoggingEventHandler", C0PJ.A0c(str5, " received without active invocation state"), th);
                            return;
                        } else {
                            if (c95932gnd2.A04.A00 == null) {
                                num2 = C0PC.A0N;
                                A0P = "no fallback provided for an unhandled launch";
                            } else {
                                num2 = C0PC.A0C;
                                A0P = "no strategy completed a launch";
                            }
                            A05(c95932gnd2, num2, A0P, "engine");
                            return;
                        }
                    }
                    throw AbstractC213819z.A0N(str);
                case -443758575:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted")) {
                        OnStrategyExecutionCompleted onStrategyExecutionCompleted = (OnStrategyExecutionCompleted) interfaceC85054Lj;
                        C95932gnd c95932gnd6 = this.A00;
                        if (c95932gnd6 != null) {
                            c95932gnd6.A07 = C0PC.A0Y;
                            InterfaceC101513ipi interfaceC101513ipi = onStrategyExecutionCompleted.A01;
                            if (interfaceC101513ipi instanceof C99283i0H) {
                                Throwable th2 = ((C99283i0H) interfaceC101513ipi).A00;
                                if ((th2 instanceof CancellationException) || (th2 instanceof TimeoutException)) {
                                    return;
                                }
                                List list = c95932gnd6.A0A;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it3 = list.iterator();
                                    while (it3.hasNext()) {
                                        if (it3.next() == th2) {
                                            return;
                                        }
                                    }
                                }
                                A05(c95932gnd6, C0PC.A0j, AbstractC45134MnD.A0v(th2), C0PJ.A0c("strategy:", onStrategyExecutionCompleted.A03));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case -375132331:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnIntentLaunchRequest")) {
                        OnIntentLaunchRequest onIntentLaunchRequest = (OnIntentLaunchRequest) interfaceC85054Lj;
                        c95932gnd3 = this.A00;
                        if (c95932gnd3 != null) {
                            c95932gnd3.A07 = C0PC.A0j;
                            intent = onIntentLaunchRequest.A00;
                            c95932gnd3.A00 = intent;
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case 793558458:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting")) {
                        OnStrategyExecutionStarting onStrategyExecutionStarting = (OnStrategyExecutionStarting) interfaceC85054Lj;
                        c95932gnd3 = this.A00;
                        if (c95932gnd3 != null) {
                            c95932gnd3.A07 = C0PC.A0Y;
                            c95932gnd3.A06 = onStrategyExecutionStarting.A01;
                            intent = null;
                            c95932gnd3.A00 = intent;
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case 1359615389:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnLaunchInvalidArguments")) {
                        OnLaunchInvalidArguments onLaunchInvalidArguments = (OnLaunchInvalidArguments) interfaceC85054Lj;
                        CrossAppLaunchType crossAppLaunchType4 = onLaunchInvalidArguments.A01;
                        InterfaceC101094ifY interfaceC101094ifY4 = onLaunchInvalidArguments.A03;
                        C55310RWw c55310RWw4 = onLaunchInvalidArguments.A02;
                        InterfaceC101092ifW interfaceC101092ifW4 = onLaunchInvalidArguments.A00;
                        String str10 = null;
                        if ((interfaceC101092ifW4 instanceof C99280i0E) && (c99280i0E4 = (C99280i0E) interfaceC101092ifW4) != null) {
                            str10 = c99280i0E4.A07;
                        }
                        String str11 = onLaunchInvalidArguments.A04;
                        AbstractC23096Bae.A1T(crossAppLaunchType4, interfaceC101094ifY4, c55310RWw4);
                        C65054Vlt.A17(str11, 13);
                        C44912Sn A013 = A01(this);
                        if (InterfaceC07190bl.A00(A013)) {
                            C57762wR A006 = C57762wR.A00(32943);
                            RRT rrt3 = c55310RWw4.A01;
                            android.net.Uri data3 = rrt3.A00.getData();
                            if (data3 != null) {
                                str6 = ((C87974aS) AbstractC213519w.A0l(A006)).A05(data3);
                                break;
                            }
                            str6 = null;
                            A04(A013, "INVALID_ARGUMENTS", str11);
                            A02(A013, crossAppLaunchType4, interfaceC101094ifY4, str10, null);
                            A013.A0G("candidate_apps", null);
                            ComponentName A007 = A00(A013, rrt3, null, str6);
                            A03(A013, A007 != null ? A007.flattenToString() : null);
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case 1622805204:
                    if (str.equals("com.facebook.xapp.applaunch.event.api.OnInvocationException")) {
                        th = ((OnInvocationException) interfaceC85054Lj).A00;
                        if ((th instanceof CancellationException) || (th instanceof TimeoutException)) {
                            return;
                        }
                        c95932gnd2 = this.A00;
                        if (c95932gnd2 == null) {
                            str5 = "OnInvocationException";
                            C15700sj.A0H("AppLaunchErrorLoggingEventHandler", C0PJ.A0c(str5, " received without active invocation state"), th);
                            return;
                        } else {
                            num2 = C0PC.A0j;
                            A0P = AbstractC45134MnD.A0v(th);
                            A05(c95932gnd2, num2, A0P, "engine");
                            return;
                        }
                    }
                    throw AbstractC213819z.A0N(str);
                default:
                    throw AbstractC213819z.A0N(str);
            }
        } catch (Throwable th3) {
            C15700sj.A0H("AppLaunchErrorLoggingEventHandler", "App launch error logger threw", th3);
        }
    }
}
