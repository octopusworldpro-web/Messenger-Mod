package com.facebook.messaging.aibot.plugins.core.threadsettings.creatorassistant.personality;

import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.MDN;
import X.ViewOnClickListenerC43366Lz5;
import android.content.Context;

/* loaded from: classes9.dex */
public final class ThreadSettingsCreatorAssistantPersonalityRow {
    public final Context A00;

    public ThreadSettingsCreatorAssistantPersonalityRow(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
    }

    public final MDN A00() {
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        C43161Ltu.A06(context, A00, 2132040555);
        A00.A03 = EnumC41835L6q.A0r;
        A00.A00 = -702272221L;
        C43161Ltu.A05(context, A00, 2132040554);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4T, null, null);
        A00.A0J = true;
        A00.A0I = true;
        return C43161Ltu.A02(ViewOnClickListenerC43366Lz5.A00, A00);
    }
}
