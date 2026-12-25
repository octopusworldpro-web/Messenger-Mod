package com.facebook.messaging.media.resharehub.ui;

import X.C5XB;
import X.EnumC109354lKi;
import X.L1A;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.media.resharehub.model.ReshareHubTabModel;

/* loaded from: classes9.dex */
public final class ReshareHubDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ReshareHubTabModel A01;
    public C5XB A02;
    public L1A A03;

    public static ReshareHubDataFetch create(C5XB c5xb, L1A l1a) {
        ReshareHubDataFetch reshareHubDataFetch = new ReshareHubDataFetch();
        reshareHubDataFetch.A02 = c5xb;
        reshareHubDataFetch.A00 = l1a.A00;
        reshareHubDataFetch.A01 = l1a.A01;
        reshareHubDataFetch.A03 = l1a;
        return reshareHubDataFetch;
    }
}
