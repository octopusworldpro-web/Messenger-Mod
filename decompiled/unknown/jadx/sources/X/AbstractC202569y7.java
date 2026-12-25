package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC202569y7 {
    public static final C21391Aa A00 = (C21391Aa) C1ES.A2V.A0B("proactive_warning/");

    public static final C21391Aa A00(String str, String str2, int i) {
        return (C21391Aa) A00.A0B(str).A0B(C0PJ.A0c("/", android.net.Uri.encode(str2))).A0B(C0PJ.A0V("/", i)).A0B("/dismissed");
    }

    @NeverInline
    public static final C21391Aa A01(String str, String str2, int i) {
        C65054Vlt.A13(str);
        return AbstractC61813Au.A06(A00.A0B(str).A0B(C0PJ.A0c("/", android.net.Uri.encode(str2))).A0B(C0PJ.A0V("/", i)), "/dismissedtime");
    }
}
