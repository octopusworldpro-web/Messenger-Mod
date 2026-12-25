package com.facebook.messaging.magicwords.plugins.consumption.composertextwatcher3;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC61773Ap;
import X.C13Y;
import X.C26714DdP;
import X.C26715DdQ;
import X.C57762wR;
import X.C8A5;
import X.C9E7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class MagicWordsTextWatcher3 {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C13Y A03;
    public final C8A5 A04;
    public final C9E7 A05;
    public final C26714DdP A06;

    public MagicWordsTextWatcher3(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8A5 c8a5) {
        AbstractC213819z.A1G(c8a5, abstractC61773Ap, context, fbUserSession);
        this.A04 = c8a5;
        this.A02 = abstractC61773Ap;
        this.A00 = context;
        this.A01 = fbUserSession;
        C57762wR A00 = C57762wR.A00(82664);
        this.A03 = A00;
        C26714DdP c26714DdP = new C26714DdP();
        this.A06 = c26714DdP;
        this.A05 = new C9E7(c26714DdP, (C26715DdQ) AbstractC213519w.A0l(A00));
    }
}
