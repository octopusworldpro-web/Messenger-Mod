package com.facebook.messaging.rtc.plugins.threadviewbutton.videocalling.implementation;

import X.AbstractC213819z;
import X.C131956kQ;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes9.dex */
public final class VideoCallingButtonImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final ThreadKey A0B;
    public final NavigationTrigger A0C;
    public final C131956kQ A0D;
    public final String A0E;

    public VideoCallingButtonImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, String str) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c131956kQ);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A0B = threadKey;
        this.A0D = c131956kQ;
        this.A0C = navigationTrigger;
        this.A0E = str;
        this.A08 = C57762wR.A00(131483);
        this.A06 = C57762wR.A00(81979);
        this.A04 = C57762wR.A00(131083);
        this.A09 = C57742wP.A02(17624);
        this.A05 = C57762wR.A00(131082);
        this.A03 = C57762wR.A00(65916);
        this.A02 = C57742wP.A02(17146);
        this.A07 = C57762wR.A00(32918);
        this.A0A = C57762wR.A00(65803);
    }
}
