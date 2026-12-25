package com.facebook.messaging.threadview.messagelist.item.video.view;

import X.AbstractC57802wV;
import X.C13Y;
import X.C1424979n;
import X.C203479zl;
import X.C57742wP;
import X.C57762wR;
import X.C81790cSA;
import X.EnumC1422578n;
import X.EnumC1423979c;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.player.RichVideoPlayer;

/* loaded from: classes4.dex */
public final class ThreadViewVideoAttachmentRichPlayer implements CallerContextable {
    public final FbUserSession A00;
    public final C13Y A01 = new C57762wR(82357);
    public final C13Y A02 = new C57742wP(50059);
    public final C1424979n A03;
    public final RichVideoPlayer A04;
    public final boolean A05;

    public ThreadViewVideoAttachmentRichPlayer(FbUserSession fbUserSession, RichVideoPlayer richVideoPlayer) {
        this.A04 = richVideoPlayer;
        this.A00 = fbUserSession;
        boolean booleanValue = ((Boolean) AbstractC57802wV.A02(196640)).booleanValue();
        C1424979n c1424979n = new C1424979n(this);
        this.A03 = c1424979n;
        richVideoPlayer.A07 = c1424979n;
        richVideoPlayer.A0L(PlayerOrigin.A0X);
        richVideoPlayer.A0I(EnumC1422578n.A07);
        this.A05 = booleanValue;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r7.equals(r5.A04.Dt7()) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer, C203479zl c203479zl, String str, boolean z) {
        RichVideoPlayer richVideoPlayer;
        C81790cSA c81790cSA;
        boolean z2 = (str == null || str.length() == 0) ? false : true;
        return z && z2 && ((c81790cSA = (richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04).A05) == null || c81790cSA.A0F != EnumC1423979c.A04) && !richVideoPlayer.A0U(c203479zl);
    }
}
