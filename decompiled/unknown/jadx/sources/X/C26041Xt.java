package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

@Deprecated(message = "Use ErrorReporter for app-facing error telemetry; use DebugInfoReporter only for debug-only events.")
/* renamed from: X.1Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26041Xt {
    @NeverInline
    public static final void A00(Integer num, String str, String str2) {
        C65054Vlt.A0v(str2);
        C1IE.A01(num.intValue() != 1 ? EnumC25061Td.A04 : EnumC25061Td.A03, str, str2, null, 0);
    }
}
