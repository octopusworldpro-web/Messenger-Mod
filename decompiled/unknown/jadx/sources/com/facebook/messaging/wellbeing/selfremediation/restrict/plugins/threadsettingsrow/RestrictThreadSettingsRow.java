package com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsrow;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.C22201Dz;
import X.C36281tz;
import X.C42010LKn;
import X.C42610Lgd;
import X.C42681Li0;
import X.C42953LoN;
import X.C43074Lrb;
import X.C43161Ltu;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.EnumC41858L7w;
import X.KDA;
import X.KDC;
import X.KDD;
import X.MDN;
import X.ViewOnClickListenerC43359Lyw;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.HashSet;

/* loaded from: classes9.dex */
public final class RestrictThreadSettingsRow {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x008c, code lost:
    
        if (r4 == false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MDN A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, C36281tz c36281tz) {
        boolean z;
        boolean z2;
        int i;
        C43161Ltu A01;
        KDC.A1M(context, threadKey, c36281tz, fbUserSession);
        C65054Vlt.A0z(abstractC06590Wk);
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 131317);
        C42010LKn c42010LKn = (C42010LKn) c36281tz.A03(null, C42010LKn.class);
        KDA.A0j(18657);
        if (c42010LKn != null) {
            z = c42010LKn.A01;
            z2 = c42010LKn.A00;
            if (z) {
                i = 2132040736;
                if (z2) {
                    i = 2132040737;
                }
            } else {
                i = 2132040703;
            }
            String string = context.getString(i);
            C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A1o, null);
            A01 = C43161Ltu.A01(string);
            A01.A03 = EnumC41835L6q.A20;
            A01.A00 = 1038119633L;
            A01.A05 = c42610Lgd;
            A01.A06 = new C42953LoN(null, null, EnumC34401pt.A4d, null, null);
            A01.A0D = AbstractC23093Bab.A0l(z2);
            if (!A01.A0H.contains("isEnabled")) {
                HashSet A0z = AbstractC213519w.A0z(A01.A0H);
                A01.A0H = A0z;
                A0z.add("isEnabled");
            }
            return C43161Ltu.A02(new ViewOnClickListenerC43359Lyw(context, abstractC06590Wk, fbUserSession, A012, threadKey, threadSummary, user, z), A01);
        }
        z = false;
        z2 = false;
        i = 2132040702;
        String string2 = context.getString(i);
        C42610Lgd c42610Lgd2 = new C42610Lgd(EnumC34541qG.A1o, null);
        A01 = C43161Ltu.A01(string2);
        A01.A03 = EnumC41835L6q.A20;
        A01.A00 = 1038119633L;
        A01.A05 = c42610Lgd2;
        A01.A06 = new C42953LoN(null, null, EnumC34401pt.A4d, null, null);
        A01.A0D = AbstractC23093Bab.A0l(z2);
        if (!A01.A0H.contains("isEnabled")) {
        }
        return C43161Ltu.A02(new ViewOnClickListenerC43359Lyw(context, abstractC06590Wk, fbUserSession, A012, threadKey, threadSummary, user, z), A01);
    }

    public static final void A01(ThreadKey threadKey, ThreadSummary threadSummary, C43074Lrb c43074Lrb, User user, boolean z) {
        EnumC41858L7w enumC41858L7w = EnumC41858L7w.A0d;
        long A0E = C5NB.A0E(user);
        C42681Li0 c42681Li0 = new C42681Li0(enumC41858L7w, null, threadKey, threadSummary != null ? threadSummary.A1U : null, user.A04(), 176, A0E);
        if (z) {
            c43074Lrb.A04(c42681Li0);
        } else {
            c43074Lrb.A03(null, c42681Li0);
        }
        KDA.A0j(18131);
    }

    public static final boolean A02(FbUserSession fbUserSession, Capabilities capabilities) {
        return !KDD.A1W(fbUserSession) ? capabilities.A00(85) : AbstractC213719y.A1V(capabilities, fbUserSession);
    }
}
