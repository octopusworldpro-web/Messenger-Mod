package com.facebook.messaging.communitymessaging.plugins.channellist.channellistitemsupplier;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.C13Y;
import X.C25J;
import X.C42009LKm;
import X.C4EW;
import X.C57742wP;
import X.C57762wR;
import X.EnumC45312Uz;
import X.M07;
import X.RLY;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes9.dex */
public final class ChannelListItemSupplierImplementation {
    public LiveData A00;
    public LiveData A01;
    public EnumC45312Uz A02;
    public List A03;
    public final Context A04;
    public final Observer A05;
    public final Observer A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C4EW A0C;
    public final C25J A0D;
    public final ThreadKey A0E;

    public ChannelListItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew, C25J c25j) {
        String str;
        AbstractC23097Baf.A1V(c25j, fbUserSession, c4ew, context);
        this.A0D = c25j;
        this.A07 = fbUserSession;
        this.A0C = c4ew;
        this.A04 = context;
        this.A03 = ImmutableList.of();
        this.A02 = EnumC45312Uz.A05;
        ThreadKey threadKey = c25j.A01;
        this.A0E = threadKey;
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 131343);
        this.A0B = C57762wR.A00(131656);
        C57742wP A02 = C57742wP.A02(164587);
        this.A09 = A02;
        this.A08 = C57762wR.A00(131204);
        this.A05 = M07.A00(this, 44);
        this.A06 = M07.A00(this, 45);
        if (threadKey == null || (str = c25j.A07) == null) {
            return;
        }
        AbstractC213619x.A1O(A02);
        this.A00 = RLY.A00(fbUserSession, threadKey, str, false);
        this.A01 = ((C42009LKm) AbstractC213519w.A0l(this.A0A)).A01(threadKey);
    }
}
