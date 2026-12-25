package com.facebook.messaging.notify.service;

import X.AbstractC213419v;
import X.AbstractC61783Aq;
import X.AbstractIntentServiceC32190GqX;
import X.C07F;
import X.C13Y;
import X.C57762wR;
import X.ROt;
import android.app.RemoteInput;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutionException;

/* loaded from: classes3.dex */
public final class MessengerDirectReplyService extends AbstractIntentServiceC32190GqX {
    public final C13Y A00;
    public final C13Y A01;

    public MessengerDirectReplyService() {
        super("MessengerDirectReplyService");
        this.A00 = C57762wR.A00(131079);
        this.A01 = C57762wR.A00(262149);
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A05(Intent intent) {
        int i;
        CharSequence charSequence;
        int A04 = C07F.A04(-1120866233);
        if (intent == null) {
            i = -309028365;
        } else {
            this.A00.DrS();
            Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
            if (resultsFromIntent == null || (charSequence = resultsFromIntent.getCharSequence("direct_reply")) == null || charSequence.length() == 0) {
                i = -1355750470;
            } else {
                FbUserSession A03 = AbstractC61783Aq.A03();
                this.A01.DrS();
                try {
                    ROt.A00(intent, A03, new ROt(this), charSequence.toString(), AbstractC213419v.A00(427), true).get();
                } catch (InterruptedException | ExecutionException unused) {
                }
                i = 450946782;
            }
        }
        C07F.A0A(i, A04);
    }
}
