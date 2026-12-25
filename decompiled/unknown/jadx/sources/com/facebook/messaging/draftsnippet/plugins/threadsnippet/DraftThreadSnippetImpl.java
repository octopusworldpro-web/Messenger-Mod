package com.facebook.messaging.draftsnippet.plugins.threadsnippet;

import X.AbstractC21971Cx;
import X.C13Y;
import X.C2Y4;
import X.C2Y6;
import X.C53932oo;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC43312Kv;
import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes2.dex */
public final class DraftThreadSnippetImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public DraftThreadSnippetImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(17626);
    }

    public final C53932oo A00(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        C2Y4 c2y4 = (C2Y4) this.A02.DrS();
        FbUserSession fbUserSession = this.A01;
        if (!c2y4.A00(fbUserSession, threadSummary, true)) {
            return null;
        }
        C2Y6 c2y6 = (C2Y6) AbstractC21971Cx.A06(fbUserSession, 17628);
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        MessageDraft A01 = c2y6.A01(threadKey, threadSummary);
        SpannableString spannableString = new SpannableString(this.A00.getResources().getString(2132040380));
        spannableString.setSpan(new ForegroundColorSpan(EnumC43312Kv.A09.CKT()), 0, spannableString.length(), 33);
        SpannableStringBuilder append = new SpannableStringBuilder().append((CharSequence) spannableString).append((CharSequence) " ").append((CharSequence) new SpannableString(A01 != null ? A01.A03 : null));
        C65054Vlt.A0r(append);
        return new C53932oo(append);
    }
}
