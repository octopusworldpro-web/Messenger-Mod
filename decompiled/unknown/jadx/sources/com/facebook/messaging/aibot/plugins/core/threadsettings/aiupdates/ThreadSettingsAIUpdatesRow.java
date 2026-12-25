package com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates;

import X.C0PC;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.MN5;
import android.content.Context;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsAIUpdatesRow {
    public final Context A00;

    public ThreadSettingsAIUpdatesRow(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public final MN5 A00() {
        C9EX c9ex = new C9EX(EnumC34401pt.A0H);
        String string = this.A00.getString(2132030465);
        return new MN5(null, c9ex, HeterogeneousMap.A02(), C0PC.A00, "ai_bot_updates_row", string, null, null, false);
    }
}
