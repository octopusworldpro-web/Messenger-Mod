package com.facebook.messaging.aibot.plugins.core.threadsettings.disclaimerrow;

import X.C0PC;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.MN5;
import android.content.Context;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiBotDisclaimerRow {
    public final Context A00;

    public ThreadSettingsAiBotDisclaimerRow(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public final MN5 A00() {
        C9EX c9ex = new C9EX(EnumC34401pt.A0A);
        Context context = this.A00;
        String string = context.getString(2132040571);
        String string2 = context.getString(2132040570);
        return new MN5(EnumC41835L6q.A09, c9ex, HeterogeneousMap.A02(), C0PC.A00, "ai_bot_disclaimer_row", string, string2, null, true);
    }
}
