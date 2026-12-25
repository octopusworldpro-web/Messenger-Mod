package com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointitemsupplier;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C25J;
import X.C4EW;
import X.C57742wP;
import X.M07;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class CreateOrSuggestChatEntryPointItemSupplierImplementation {
    public LiveData A00;
    public LiveData A01;
    public boolean A02;
    public final Observer A03;
    public final Observer A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C4EW A08;
    public final C25J A09;
    public final Context A0A;

    public CreateOrSuggestChatEntryPointItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        AbstractC213819z.A1G(context, c25j, c4ew, fbUserSession);
        this.A0A = context;
        this.A09 = c25j;
        this.A08 = c4ew;
        this.A05 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 131343);
        this.A06 = C57742wP.A02(164587);
        this.A03 = M07.A00(this, 46);
        this.A04 = M07.A00(this, 47);
    }
}
