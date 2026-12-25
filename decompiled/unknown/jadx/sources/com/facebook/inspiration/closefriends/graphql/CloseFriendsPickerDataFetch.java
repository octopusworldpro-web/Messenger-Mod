package com.facebook.inspiration.closefriends.graphql;

import X.BVE;
import X.C43575M5y;
import X.C5XB;
import X.C65054Vlt;
import X.C65589Vv6;
import X.EnumC109354lKi;
import X.KDD;
import X.L1S;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes9.dex */
public final class CloseFriendsPickerDataFetch extends YC4 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A01;
    public L1S A02;
    public C5XB A03;

    public static CloseFriendsPickerDataFetch create(C5XB c5xb, L1S l1s) {
        CloseFriendsPickerDataFetch closeFriendsPickerDataFetch = new CloseFriendsPickerDataFetch();
        closeFriendsPickerDataFetch.A03 = c5xb;
        closeFriendsPickerDataFetch.A00 = l1s.A00;
        closeFriendsPickerDataFetch.A01 = l1s.A01;
        closeFriendsPickerDataFetch.A02 = l1s;
        return closeFriendsPickerDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A03;
        ViewerContext viewerContext = this.A01;
        int i = this.A00;
        C65054Vlt.A13(c5xb);
        C65054Vlt.A14(viewerContext);
        FbUserSession A0D = KDD.A0D(viewerContext);
        C43575M5y c43575M5y = new C43575M5y();
        c43575M5y.A01.A05("profile_image_size", Integer.valueOf(i));
        C65589Vv6 c65589Vv6 = new C65589Vv6(c43575M5y);
        c65589Vv6.A02(0L);
        return KDD.A0X(A0D, c5xb, c65589Vv6);
    }
}
