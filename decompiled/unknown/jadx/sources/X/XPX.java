package X;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.view.accessibility.AccessibilityEvent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes13.dex */
public abstract class XPX {
    public static C2L7 A00(AccessibilityServiceInfo accessibilityServiceInfo) {
        int length;
        String str;
        C41422Az c41422Az = C41422Az.A00;
        C2L7 A0f = C5N9.A0f(c41422Az);
        int i = accessibilityServiceInfo.eventTypes;
        C2LU c2lu = new C2LU(c41422Az);
        while (i != 0) {
            int numberOfTrailingZeros = 1 << Integer.numberOfTrailingZeros(i);
            String eventTypeToString = AccessibilityEvent.eventTypeToString(numberOfTrailingZeros);
            if (!eventTypeToString.equals("")) {
                c2lu.A0k(eventTypeToString);
            }
            i &= ~numberOfTrailingZeros;
        }
        if (c2lu._children.size() > 0) {
            A0f.A0l(c2lu, "event_type");
        }
        int i2 = accessibilityServiceInfo.feedbackType;
        C2LU c2lu2 = new C2LU(c41422Az);
        while (i2 != 0) {
            int numberOfTrailingZeros2 = 1 << Integer.numberOfTrailingZeros(i2);
            int i3 = numberOfTrailingZeros2;
            StringBuilder A0s = AnonymousClass001.A0s();
            String str2 = "[";
            while (true) {
                A0s.append(str2);
                while (i3 > 0) {
                    int numberOfTrailingZeros3 = 1 << Integer.numberOfTrailingZeros(i3);
                    i3 &= ~numberOfTrailingZeros3;
                    if (A0s.length() > 1) {
                        A0s.append(", ");
                    }
                    if (numberOfTrailingZeros3 == 1) {
                        str2 = "FEEDBACK_SPOKEN";
                    } else if (numberOfTrailingZeros3 == 2) {
                        str2 = "FEEDBACK_HAPTIC";
                    } else if (numberOfTrailingZeros3 == 4) {
                        str2 = "FEEDBACK_AUDIBLE";
                    } else if (numberOfTrailingZeros3 == 8) {
                        str2 = "FEEDBACK_VISUAL";
                    } else if (numberOfTrailingZeros3 == 16) {
                        str2 = "FEEDBACK_GENERIC";
                    }
                }
                break;
            }
            String A0k = AnonymousClass001.A0k("]", A0s);
            if (!A0k.equals("[]")) {
                c2lu2.A0k(A0k);
            }
            i2 &= ~numberOfTrailingZeros2;
        }
        if (c2lu2._children.size() > 0) {
            A0f.A0l(c2lu2, C4NA.A00(101));
        }
        A0f.A0u(PublicKeyCredentialControllerUtility.JSON_KEY_ID, accessibilityServiceInfo.getId());
        C2LU c2lu3 = new C2LU(c41422Az);
        int i4 = accessibilityServiceInfo.flags;
        while (i4 != 0) {
            int numberOfTrailingZeros4 = 1 << Integer.numberOfTrailingZeros(i4);
            if (numberOfTrailingZeros4 == 1) {
                str = "DEFAULT";
            } else if (numberOfTrailingZeros4 == 2) {
                str = "FLAG_INCLUDE_NOT_IMPORTANT_VIEWS";
            } else if (numberOfTrailingZeros4 == 4) {
                str = "FLAG_REQUEST_TOUCH_EXPLORATION_MODE";
            } else if (numberOfTrailingZeros4 == 8) {
                str = "FLAG_REQUEST_ENHANCED_WEB_ACCESSIBILITY";
            } else if (numberOfTrailingZeros4 == 16) {
                str = "FLAG_REPORT_VIEW_IDS";
            } else if (numberOfTrailingZeros4 == 32) {
                str = "FLAG_REQUEST_FILTER_KEY_EVENTS";
            } else {
                i4 &= ~numberOfTrailingZeros4;
            }
            c2lu3.A0k(str);
            i4 &= ~numberOfTrailingZeros4;
        }
        if (c2lu3._children.size() > 0) {
            A0f.A0l(c2lu3, "flags");
        }
        C2LU c2lu4 = new C2LU(c41422Az);
        int capabilities = accessibilityServiceInfo.getCapabilities();
        while (capabilities != 0) {
            int numberOfTrailingZeros5 = 1 << Integer.numberOfTrailingZeros(capabilities);
            String str3 = numberOfTrailingZeros5 != 1 ? numberOfTrailingZeros5 != 2 ? numberOfTrailingZeros5 != 4 ? numberOfTrailingZeros5 != 8 ? "UNKNOWN" : "CAPABILITY_CAN_FILTER_KEY_EVENTS" : "CAPABILITY_CAN_REQUEST_ENHANCED_WEB_ACCESSIBILITY" : "CAPABILITY_CAN_REQUEST_TOUCH_EXPLORATION" : "CAPABILITY_CAN_RETRIEVE_WINDOW_CONTENT";
            if (!str3.equals("UNKNOWN")) {
                c2lu4.A0k(str3);
            }
            capabilities &= ~numberOfTrailingZeros5;
        }
        if (c2lu4._children.size() > 0) {
            A0f.A0l(c2lu4, "capabilities");
        }
        A0f.A0r("notification_timeout", accessibilityServiceInfo.notificationTimeout);
        String[] strArr = accessibilityServiceInfo.packageNames;
        C2LU c2lu5 = new C2LU(c41422Az);
        if (strArr != null && (length = strArr.length) > 0) {
            int i5 = 0;
            do {
                c2lu5.A0k(strArr[i5]);
                i5++;
            } while (i5 < length);
            A0f.A0l(c2lu5, "package_names");
        }
        return A0f;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v26 java.util.List<android.accessibilityservice.AccessibilityServiceInfo>, still in use, count: 2, list:
          (r0v26 java.util.List<android.accessibilityservice.AccessibilityServiceInfo>) from 0x0181: IF  (r0v26 java.util.List<android.accessibilityservice.AccessibilityServiceInfo>) != (null java.util.List<android.accessibilityservice.AccessibilityServiceInfo>)  -> B:59:0x0159 A[HIDDEN]
          (r0v26 java.util.List<android.accessibilityservice.AccessibilityServiceInfo>) from 0x0159: PHI (r0v27 java.util.List<android.accessibilityservice.AccessibilityServiceInfo>) = (r0v26 java.util.List<android.accessibilityservice.AccessibilityServiceInfo>) binds: [B:69:0x0181] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static X.C2L7 A01(android.content.Context r11) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.XPX.A01(android.content.Context):X.2L7");
    }
}
