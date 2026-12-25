package com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroupfromgroup;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C22201Dz;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57762wR;
import X.C59412zN;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.EnumC53771QkG;
import X.KD9;
import X.MDN;
import X.ViewOnClickListenerC43355Lys;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadSettingsCreateNewGroupFromGroupRow {
    public static final MDN A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList) {
        AbstractC213819z.A1G(context, threadKey, immutableList, fbUserSession);
        C57762wR A00 = C57762wR.A00(131696);
        AbstractC57802wV.A02(131697);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32792);
        EnumC53771QkG enumC53771QkG = EnumC53771QkG.A05;
        HashSet A15 = AnonymousClass001.A15();
        HashSet A0m = C5NC.A0m("headerButtonTextResId", AbstractC213819z.A0e("headerTextResId", A15, A15));
        OmnipickerParam omnipickerParam = new OmnipickerParam();
        omnipickerParam.A09 = null;
        omnipickerParam.A0A = null;
        omnipickerParam.A0B = null;
        omnipickerParam.A0C = "";
        omnipickerParam.A0D = null;
        omnipickerParam.A01 = enumC53771QkG;
        omnipickerParam.A0E = null;
        omnipickerParam.A0F = null;
        omnipickerParam.A02 = null;
        omnipickerParam.A05 = null;
        omnipickerParam.A06 = 2132034431;
        omnipickerParam.A07 = 2132034461;
        omnipickerParam.A0H = false;
        omnipickerParam.A0I = false;
        omnipickerParam.A0J = true;
        omnipickerParam.A0K = false;
        omnipickerParam.A0L = false;
        omnipickerParam.A0M = false;
        omnipickerParam.A0N = false;
        omnipickerParam.A0O = true;
        omnipickerParam.A0P = false;
        omnipickerParam.A0Q = false;
        omnipickerParam.A0R = false;
        omnipickerParam.A0S = false;
        omnipickerParam.A0T = false;
        omnipickerParam.A08 = null;
        omnipickerParam.A0U = false;
        omnipickerParam.A0V = true;
        omnipickerParam.A00 = null;
        omnipickerParam.A03 = null;
        omnipickerParam.A04 = null;
        omnipickerParam.A0G = Collections.unmodifiableSet(A0m);
        if (omnipickerParam.A02() <= 0) {
            throw AbstractC213519w.A0g();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String string = context.getString(2132040551);
        C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A1R, null);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC23096Bae.A1W(((User) next).A18, ((FbUserSessionImpl) fbUserSession).A02, next, A11);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        C43161Ltu A012 = C43161Ltu.A01(string);
        A012.A03 = EnumC41835L6q.A0p;
        C43161Ltu.A09(A012, ThreadSettingsCreateNewGroupFromGroupRow.class);
        A012.A05 = c42610Lgd;
        C43161Ltu.A08(omnipickerParam, new C42953LoN(null, null, EnumC34401pt.A3u, null, null), A012);
        return C43161Ltu.A02(new ViewOnClickListenerC43355Lys(3, context, A00, A01, threadKey, copyOf, omnipickerParam), A012);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 1);
        return threadSummary != null && threadSummary.A0f.A1I() && KD9.A02(threadSummary) <= 20 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343252312799002L);
    }
}
