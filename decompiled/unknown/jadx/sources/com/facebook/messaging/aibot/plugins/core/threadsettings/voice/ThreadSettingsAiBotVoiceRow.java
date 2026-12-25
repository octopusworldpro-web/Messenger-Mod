package com.facebook.messaging.aibot.plugins.core.threadsettings.voice;

import X.AbstractC213719y;
import X.C395420x;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiBotVoiceRow {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r1.A05(r9) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MDN A00(Context context, FbUserSession fbUserSession, InterfaceC44624Mex interfaceC44624Mex) {
        AbstractC213719y.A1G(context, interfaceC44624Mex, fbUserSession);
        C395420x c395420x = (C395420x) C57822wX.A01(17185);
        int i = C395420x.A02(fbUserSession) ? 2132040560 : 2132040741;
        String string = context.getString(i);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132040742);
        A00.A03 = EnumC41835L6q.A0I;
        C43161Ltu.A09(A00, ThreadSettingsAiBotVoiceRow.class);
        C43161Ltu.A07(EnumC34541qG.A1O, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3o, null, null);
        A00.A0F = string;
        return C43161Ltu.A04(A00, fbUserSession, interfaceC44624Mex, 11);
    }
}
