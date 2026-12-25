package com.facebook.messaging.aibot.plugins.core.threadsettings.aiinitiatedmessaging.businessassistant;

import X.AbstractC213719y;
import X.C0PC;
import X.C2Ri;
import X.C36281tz;
import X.C9EX;
import X.EnumC34401pt;
import X.KDC;
import X.Lgj;
import X.MN5;
import android.content.Context;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsBusinessAssistantProactiveMessagingRow {
    public final Context A00;
    public final User A01;
    public final Capabilities A02;
    public final C36281tz A03;

    public ThreadSettingsBusinessAssistantProactiveMessagingRow(Context context, User user, Capabilities capabilities, C36281tz c36281tz) {
        AbstractC213719y.A1H(context, capabilities, c36281tz);
        this.A00 = context;
        this.A02 = capabilities;
        this.A01 = user;
        this.A03 = c36281tz;
    }

    public final MN5 A00() {
        Name name;
        User user = this.A01;
        String A01 = (user == null || (name = user.A0b) == null) ? null : name.A01();
        Object A03 = this.A03.A03("business_assistant_proactive_messaging_enabled", null);
        Boolean bool = A03 instanceof Boolean ? (Boolean) A03 : null;
        boolean A00 = this.A02.A00(329);
        if (bool != null) {
            A00 = bool.booleanValue();
        }
        C9EX c9ex = new C9EX(EnumC34401pt.A4c);
        Context context = this.A00;
        String string = context.getString(2132040540);
        String string2 = context.getString(A00 ? 2132040515 : 2132040514);
        C2Ri c2Ri = Lgj.A02;
        Lgj lgj = new Lgj();
        lgj.A01 = A00;
        lgj.A00 = A01;
        return new MN5(null, c9ex, KDC.A0r(c2Ri, lgj), C0PC.A00, "ai_bot_business_assistant_proactive_messaging_row", string, string2, null, false);
    }
}
