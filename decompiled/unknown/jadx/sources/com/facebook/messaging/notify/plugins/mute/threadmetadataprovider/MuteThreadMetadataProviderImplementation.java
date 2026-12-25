package com.facebook.messaging.notify.plugins.mute.threadmetadataprovider;

import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C54232pb;
import X.C62233Ck;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MuteThreadMetadataProviderImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;

    public MuteThreadMetadataProviderImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C0SE(new C62233Ck(this, 23));
    }

    public final C54232pb A00() {
        C54232pb c54232pb = (C54232pb) this.A02.getValue();
        if (c54232pb != null) {
            return c54232pb;
        }
        C65054Vlt.A18(c54232pb, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadlist.thread.syncprotocol.metadataprovider.ThreadMetadataProvider<out com.facebook.xapp.messaging.threadlist.thread.row.model.api.ThreadMetadata>");
        throw C0PS.createAndThrow();
    }
}
