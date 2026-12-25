package com.facebook.messaging.notify.client;

import X.AbstractC32165Gq0;
import X.AbstractC61813Au;
import X.AbstractServiceC32176GqE;
import X.C03E;
import X.C07F;
import X.C13Y;
import X.C1ES;
import X.C21391Aa;
import X.C29341f4;
import X.C4ID;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;

/* loaded from: classes8.dex */
public final class MessagesNotificationService extends AbstractServiceC32176GqE {
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public C4ID A00;
    public C29341f4 A01;
    public final C13Y A07 = C57742wP.A02(49169);
    public final C13Y A05 = C57742wP.A00();
    public final C13Y A08 = AbstractC32165Gq0.A0Z();
    public final C13Y A03 = C57742wP.A02(16870);
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A02 = AbstractC32165Gq0.A0T();
    public final C13Y A04 = C57762wR.A00(114728);

    static {
        C21391Aa c21391Aa = C1ES.A2V;
        A09 = AbstractC61813Au.A06(c21391Aa, "debug_messenger_notificaiton_service_last_intent_action");
        A0A = AbstractC61813Au.A06(c21391Aa, "debug_messenger_notificaiton_service_last_intent_timestamp");
    }

    @Override // X.AbstractServiceC32176GqE, X.C0RE, android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-128283741);
        super.onDestroy();
        if (this.A00 != null) {
            this.A00 = null;
            C29341f4 c29341f4 = this.A01;
            if (c29341f4 != null) {
                c29341f4.A00();
                this.A01 = null;
            }
        }
        C07F.A0A(-1715394092, A04);
        C03E.A02(this);
    }
}
