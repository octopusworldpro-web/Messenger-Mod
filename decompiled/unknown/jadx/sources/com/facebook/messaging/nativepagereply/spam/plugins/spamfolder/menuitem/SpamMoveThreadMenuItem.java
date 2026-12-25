package com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C42870LmR;
import X.EnumC21941Cr;
import X.KD9;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class SpamMoveThreadMenuItem {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        FragmentActivity activity;
        AbstractC213819z.A1G(context, fbUserSession, abstractC06590Wk, threadSummary);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C42870LmR c42870LmR = (C42870LmR) AbstractC21971Cx.A06(fbUserSession, 131153);
        View view = null;
        if (abstractC06590Wk.A0j().size() > 0 && (activity = ((Fragment) abstractC06590Wk.A0j().get(AbstractC213519w.A07(abstractC06590Wk.A0j()))).getActivity()) != null) {
            view = KD9.A07(activity);
        }
        c42870LmR.A01(context, view, fbUserSession, A0O, EnumC21941Cr.A0K, threadSummary.A0f.A02);
    }
}
