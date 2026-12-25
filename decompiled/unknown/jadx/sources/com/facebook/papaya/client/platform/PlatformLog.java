package com.facebook.papaya.client.platform;

import X.AnonymousClass001;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class PlatformLog {
    public static PlatformLogHandlerImpl A00;

    static {
        SoLoader.loadLibrary("papaya");
    }

    public static synchronized void A00() {
        synchronized (PlatformLog.class) {
            if (A00 == null) {
                A00 = new PlatformLogHandlerImpl();
            }
        }
    }

    public static void A01(Class cls, String str, Object... objArr) {
        A00();
        PlatformLogHandlerImpl.nativeLog(3, cls.getSimpleName(), AnonymousClass001.A0w(StringFormatUtil.formatStrLocaleSafe(str, objArr)).toString());
    }

    public static void A02(Class cls, String str, Object... objArr) {
        A00();
        PlatformLogHandlerImpl.nativeLog(1, cls.getSimpleName(), AnonymousClass001.A0w(StringFormatUtil.formatStrLocaleSafe(str, objArr)).toString());
    }
}
