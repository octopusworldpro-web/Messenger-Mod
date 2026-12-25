package com.facebook.messaging.media.plugins.mediapicker.composerentrypoint;

import X.AbstractC06590Wk;
import X.AbstractC61773Ap;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes6.dex */
public final class MediaPickerComposerEntryPointImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C13Y A03;
    public final C13Y A04;
    public final DtX A05;
    public final Capabilities A06;
    public final AbstractC06590Wk A07;
    public final ThreadKey A08;

    public MediaPickerComposerEntryPointImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, DtX dtX, ThreadKey threadKey, Capabilities capabilities) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(abstractC61773Ap, 2);
        C65054Vlt.A17(dtX, 3);
        C65054Vlt.A17(threadKey, 4);
        C65054Vlt.A17(abstractC06590Wk, 5);
        C65054Vlt.A17(capabilities, 6);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = abstractC61773Ap;
        this.A05 = dtX;
        this.A08 = threadKey;
        this.A07 = abstractC06590Wk;
        this.A06 = capabilities;
        this.A04 = new C57762wR(82239);
        this.A03 = new C57742wP(50331);
    }
}
