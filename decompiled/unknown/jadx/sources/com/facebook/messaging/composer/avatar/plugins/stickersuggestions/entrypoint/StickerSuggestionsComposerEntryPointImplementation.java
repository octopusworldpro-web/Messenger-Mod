package com.facebook.messaging.composer.avatar.plugins.stickersuggestions.entrypoint;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class StickerSuggestionsComposerEntryPointImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final Context A04;

    public StickerSuggestionsComposerEntryPointImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A03 = threadKey;
        this.A01 = new C57762wR(65671);
        this.A02 = new C57762wR(65864);
    }
}
