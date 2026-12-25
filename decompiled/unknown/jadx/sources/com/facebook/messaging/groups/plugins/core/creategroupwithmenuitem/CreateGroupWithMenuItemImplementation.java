package com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C13Y;
import X.C2XQ;
import X.C42964LoY;
import X.C43084Lrm;
import X.C43147LtX;
import X.C45662Wv;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.C85764Qa;
import X.EnumC34401pt;
import X.EnumC41845L7j;
import X.EnumC53771QkG;
import X.EnumC53934Qn5;
import X.MD2;
import X.RG3;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class CreateGroupWithMenuItemImplementation {
    public final C13Y A01 = C57762wR.A00(131697);
    public final C13Y A00 = C57762wR.A00(131696);

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        AbstractC213719y.A1I(capabilities, threadSummary, fbUserSession);
        if (user == null || C2XQ.A0J(threadSummary)) {
            return false;
        }
        return threadSummary.A0f.A13() ? MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(263361), 72340108396860401L) : capabilities.A00(35);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r2 != null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C43084Lrm A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        String str;
        String string;
        AbstractC213719y.A1F(context, threadSummary, fbUserSession);
        if (user == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!user.A0C()) {
            Name name = user.A0b;
            str = name.firstName;
            if (str == null || str.length() == 0) {
                str = ((C45662Wv) C57822wX.A01(17602)).A03(name);
            }
            if (str.length() != 0) {
                string = AbstractC213719y.A0o(context, str, 2132040550);
                C43147LtX A00 = C43147LtX.A00();
                A00.A00 = 38;
                A00.A06(!MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L) ? EnumC34401pt.A3Q : EnumC34401pt.A3u);
                A00.A07(string);
                A00.A08(string);
                A00.A05 = "create_group_with";
                A00.A02 = new MD2(fbUserSession, this, threadSummary);
                return new C43084Lrm(A00);
            }
            string = context.getString(2132040549);
            C43147LtX A002 = C43147LtX.A00();
            A002.A00 = 38;
            A002.A06(!MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L) ? EnumC34401pt.A3Q : EnumC34401pt.A3u);
            A002.A07(string);
            A002.A08(string);
            A002.A05 = "create_group_with";
            A002.A02 = new MD2(fbUserSession, this, threadSummary);
            return new C43084Lrm(A002);
        }
        str = user.A0b.displayName;
    }

    public final void A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        AbstractC213719y.A1F(context, threadSummary, fbUserSession);
        if (user == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = threadSummary.A0f;
        boolean A13 = threadKey.A13();
        AbstractC213619x.A1O(this.A01);
        EnumC53771QkG enumC53771QkG = EnumC53771QkG.A0B;
        C42964LoY c42964LoY = new C42964LoY();
        c42964LoY.A01 = enumC53771QkG;
        c42964LoY.A0J = true;
        c42964LoY.A0N = true;
        c42964LoY.A02(2132034436);
        c42964LoY.A01(2132034431);
        c42964LoY.A0E = true;
        if (A13) {
            c42964LoY.A0F = true;
        }
        OmnipickerParam omnipickerParam = new OmnipickerParam(c42964LoY);
        Intent A00 = ((RG3) AbstractC213519w.A0l(this.A00)).A00(context, omnipickerParam, ImmutableList.of((Object) user));
        C85764Qa c85764Qa = (C85764Qa) AbstractC21971Cx.A06(fbUserSession, 32792);
        EnumC53934Qn5 enumC53934Qn5 = EnumC53934Qn5.START_GROUP_CREATION;
        EnumC41845L7j enumC41845L7j = EnumC41845L7j.INBOX_LONG_PRESS_MENU;
        EnumC53771QkG enumC53771QkG2 = omnipickerParam.A01;
        C65054Vlt.A0r(enumC53771QkG2);
        c85764Qa.A07(C85764Qa.A00(enumC53771QkG2), enumC41845L7j, enumC53934Qn5, threadKey, null, null, null);
        AbstractC23097Baf.A10(context, A00);
    }
}
