package com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaintabemptystate;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.C13Y;
import X.C57742wP;
import X.C70862YXg;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class ChatCaptainTabEmptyStateConfigImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ParcelableSecondaryData A05;
    public final Function0 A06;

    public ChatCaptainTabEmptyStateConfigImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ParcelableSecondaryData parcelableSecondaryData) {
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = abstractC06590Wk;
        this.A05 = parcelableSecondaryData;
        this.A03 = C57742wP.A02(262553);
        this.A04 = KDB.A0N();
        this.A06 = new C70862YXg(this, 1);
    }
}
