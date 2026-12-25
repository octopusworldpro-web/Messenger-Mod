package com.facebook.messaging.montage.data.creation.datasource;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass054;
import X.C100700iW2;
import X.C100769iY4;
import X.C124536Km;
import X.C124636Kw;
import X.C13Y;
import X.C1FV;
import X.C1K3;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C4I3;
import X.C4ZW;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C93895g3I;
import X.EnumC23891Lj;
import X.TI9;
import X.VKX;
import X.WMI;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes16.dex */
public final class MessengerStoryCreationDataSourceImpl {
    public final C13Y A01 = C57762wR.A00(32932);
    public final C13Y A00 = C57762wR.A00(50611);

    @NeverInline
    public MessengerStoryCreationDataSourceImpl() {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, C23461Jn c23461Jn, String str, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        try {
            if (c4i3 instanceof C100700iW2) {
                c100700iW2 = (C100700iW2) c4i3;
                if (c100700iW2.$t == 6) {
                    int i2 = c100700iW2.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100700iW2.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100700iW2.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(c23461Jn, 0);
                            A0M.A01(c23461Jn, "input");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C93895g3I.class, "MessengerStoryCreationMusicRegistration", null, null, "fbandroid", C100769iY4.A00, -68403039, 0, 4102171028L, 4102171028L, false));
                            C4ZW c4zw = (C4ZW) AbstractC213519w.A0l(this.A01);
                            C100700iW2.A02(c100700iW2);
                            c100700iW2.A00 = 1;
                            obj = c4zw.A00(context, fbUserSession, A0K, str, c100700iW2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        AbstractC213619x.A1O(this.A00);
                        return C124536Km.A01((GraphQLResult) obj);
                    }
                }
            }
            if (i != 0) {
            }
            AbstractC213619x.A1O(this.A00);
            return C124536Km.A01((GraphQLResult) obj);
        } catch (Exception e) {
            return new C124636Kw(null, e);
        }
        c100700iW2 = new C100700iW2(this, c4i3, 6);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(Context context, FbUserSession fbUserSession, WMI wmi, String str, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        try {
            if (c4i3 instanceof C100700iW2) {
                c100700iW2 = (C100700iW2) c4i3;
                if (c100700iW2.$t == 5) {
                    int i2 = c100700iW2.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100700iW2.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100700iW2.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(wmi, 0);
                            A0M.A01(wmi, "input");
                            C1KF c1kf = new C1KF(TI9.class, "MessengerStoryCreateMutation", null, "input", "fbandroid", VKX.A00, -682561791, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2468970235L, 2468970235L, false);
                            ((C1K3) c1kf).A00 = A0M;
                            C1FV c1fv = new C1FV();
                            c1fv.A07(109250890);
                            c1fv.build();
                            C1M5 c1m5 = new C1M5(c1kf);
                            C4ZW c4zw = (C4ZW) AbstractC213519w.A0l(this.A01);
                            C100700iW2.A02(c100700iW2);
                            c100700iW2.A00 = 1;
                            obj = c4zw.A00(context, fbUserSession, c1m5, str, c100700iW2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        AbstractC213619x.A1O(this.A00);
                        return C124536Km.A01((GraphQLResult) obj);
                    }
                }
            }
            if (i != 0) {
            }
            AbstractC213619x.A1O(this.A00);
            return C124536Km.A01((GraphQLResult) obj);
        } catch (Exception e) {
            return new C124636Kw(null, e);
        }
        c100700iW2 = new C100700iW2(this, c4i3, 5);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
    }
}
