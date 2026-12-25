package com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsdata;

import X.AbstractC213519w;
import X.C107079kX5;
import X.C137236uR;
import X.C13Y;
import X.C3B9;
import X.C42010LKn;
import X.C42012LKp;
import X.C42681Li0;
import X.C43074Lrb;
import X.C8EU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class RestrictThreadSettingsData {
    public Context A00;
    public FbUserSession A01;
    public C8EU A02;
    public C13Y A03;
    public C107079kX5 A04;
    public User A05;
    public boolean A06;

    public static final C42010LKn A00(RestrictThreadSettingsData restrictThreadSettingsData) {
        boolean z;
        C42681Li0 c42681Li0;
        String str;
        User user = restrictThreadSettingsData.A05;
        Long A0O = (user == null || (str = user.A18) == null) ? null : C3B9.A0O(str);
        boolean A00 = C137236uR.A00(restrictThreadSettingsData.A05);
        if (A0O != null) {
            long longValue = A0O.longValue();
            C42012LKp c42012LKp = ((C43074Lrb) AbstractC213519w.A0l(restrictThreadSettingsData.A03)).A0E;
            z = false;
            if (c42012LKp != null && (c42681Li0 = c42012LKp.A00) != null && c42681Li0.A00 == longValue) {
                z = true;
            }
        } else {
            z = false;
        }
        C42010LKn c42010LKn = new C42010LKn();
        c42010LKn.A01 = A00;
        c42010LKn.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42010LKn;
    }
}
