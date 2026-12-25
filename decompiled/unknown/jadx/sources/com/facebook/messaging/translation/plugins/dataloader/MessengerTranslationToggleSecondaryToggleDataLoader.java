package com.facebook.messaging.translation.plugins.dataloader;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC24111BuX;
import X.Bg4;
import X.C23597BlF;
import X.C24141BvQ;
import X.InterfaceC27397Drs;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class MessengerTranslationToggleSecondaryToggleDataLoader {
    public final ThreadKey A00;
    public final Bg4 A01;
    public final InterfaceC27397Drs A02;
    public final Context A03;
    public final FbUserSession A04;

    public MessengerTranslationToggleSecondaryToggleDataLoader(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Bg4 bg4) {
        AbstractC213819z.A1G(context, threadKey, bg4, fbUserSession);
        this.A03 = context;
        this.A00 = threadKey;
        this.A01 = bg4;
        this.A04 = fbUserSession;
        this.A02 = new C24141BvQ(this);
    }

    public static final AbstractC24111BuX A00(MessengerTranslationToggleSecondaryToggleDataLoader messengerTranslationToggleSecondaryToggleDataLoader) {
        if (new C23597BlF().A01()) {
            return (AbstractC24111BuX) AbstractC21971Cx.A05(messengerTranslationToggleSecondaryToggleDataLoader.A04, 82196);
        }
        return null;
    }
}
