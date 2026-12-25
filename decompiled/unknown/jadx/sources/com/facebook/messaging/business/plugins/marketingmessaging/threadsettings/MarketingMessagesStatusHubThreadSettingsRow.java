package com.facebook.messaging.business.plugins.marketingmessaging.threadsettings;

import X.AnonymousClass001;
import X.C5N9;
import X.C65054Vlt;
import X.YTM;
import android.os.Handler;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes9.dex */
public final class MarketingMessagesStatusHubThreadSettingsRow {
    public static final Handler A00;
    public static final Map A01;
    public static final ConcurrentHashMap A03;
    public static final ConcurrentHashMap A04 = C5N9.A15();
    public static final ConcurrentHashMap A02 = C5N9.A15();

    static {
        Map synchronizedMap = Collections.synchronizedMap(new YTM());
        C65054Vlt.A0r(synchronizedMap);
        A01 = synchronizedMap;
        A00 = AnonymousClass001.A07();
        A03 = C5N9.A15();
    }
}
