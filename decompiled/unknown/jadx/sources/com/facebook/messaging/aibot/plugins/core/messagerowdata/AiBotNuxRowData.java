package com.facebook.messaging.aibot.plugins.core.messagerowdata;

import X.C0PJ;
import X.C0PS;
import X.C23440Bi7;
import X.C23446BiE;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class AiBotNuxRowData {
    public final Context A00;
    public final FbUserSession A01;
    public final Message A02;
    public final C23440Bi7 A03;
    public final C23446BiE A04;

    public AiBotNuxRowData(Context context, FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c23440Bi7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c23446BiE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A00 = context;
        this.A02 = message;
        this.A03 = c23440Bi7;
        this.A04 = c23446BiE;
        this.A01 = fbUserSession;
    }
}
