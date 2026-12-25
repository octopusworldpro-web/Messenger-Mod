package com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier;

import X.AbstractC23097Baf;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C25J;
import X.C26365DOj;
import X.C4EW;
import X.KDB;
import X.L42;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes9.dex */
public final class AdminSuggestedActionsItemSupplierImplementation {
    public List A00;
    public final long A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C4EW A05;
    public final String A06;
    public final C0T4 A07;
    public final C25J A08;

    public AdminSuggestedActionsItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        AbstractC23097Baf.A1V(context, c25j, c4ew, fbUserSession);
        this.A02 = context;
        this.A08 = c25j;
        this.A05 = c4ew;
        this.A03 = fbUserSession;
        this.A04 = AbstractC32165Gq0.A0V();
        this.A00 = ImmutableList.of((Object) new C26365DOj(L42.A04, C0PC.A00, "", "", "", "", "", "", "", 0, 5, 0, false));
        ThreadKey threadKey = c25j.A01;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = threadKey.A0w();
        this.A06 = c25j.A07;
        this.A07 = KDB.A15(this, 49);
    }
}
