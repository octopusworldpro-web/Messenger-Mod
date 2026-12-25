package com.facebook.messaging.inbox.jewel.data.fetch;

import X.AbstractC106175Qg;
import X.AbstractC123546Bx;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PJ;
import X.C123516Bt;
import X.C123526Bu;
import X.C123536Bv;
import X.C13Y;
import X.C151817hi;
import X.C152007i1;
import X.C15700sj;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C36P;
import X.C38364JiC;
import X.C45022Tc;
import X.C4I3;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC164428Hr;
import X.InterfaceC164448Ht;
import X.InterfaceC83544Dd;
import X.InterfaceC83554De;
import X.JcU;
import X.PVK;
import X.VKF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* loaded from: classes4.dex */
public final class MSGRJewelNotificationsGraphqlUtil {
    public final C13Y A00;
    public final Context A01;

    @NeverInline
    public MSGRJewelNotificationsGraphqlUtil(Context context) {
        C65054Vlt.A17(context, 0);
        this.A01 = context;
        this.A00 = new C57742wP(17272);
    }

    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A14(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("jewel_notif_id", str);
        A0M.A06("content_fields_json", str2);
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C151817hi.class, "MSGRJewelNotificationsUpdateContent", null, null, "fbandroid", VKF.A00, 616727132, 0, 3913006754L, 3913006754L, false));
        C5NB.A0T(fbUserSession).Auf(new InterfaceC83544Dd() { // from class: X.83y
            @Override // X.InterfaceC83544Dd
            public final void EMZ(Throwable th) {
                C15700sj.A0F("MSGRJewelNotificationsGraphqlUtil", "updateJewelContent failed");
            }
        }, new InterfaceC83554De() { // from class: X.840
            @Override // X.InterfaceC83554De
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
            }
        }, A0K, C1F2.A01);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(9:5|6|7|(1:(1:13)(2:10|11))(5:23|(1:31)|27|28|(1:30))|14|15|(1:17)|18|(1:20)(1:21)))|34|6|7|(0)(0)|14|15|(0)|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ee, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ef, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x010e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, int i, boolean z) {
        C123516Bt c123516Bt;
        int i2;
        Object A1C;
        Throwable A00;
        if (c4i3 instanceof C123516Bt) {
            c123516Bt = (C123516Bt) c4i3;
            int i3 = c123516Bt.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c123516Bt.label = i3 - Integer.MIN_VALUE;
                Object obj = c123516Bt.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c123516Bt.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                    C65054Vlt.A17(str, 0);
                    graphQlQueryParamSet.A06("locale", str);
                    C65054Vlt.A17(str2, 0);
                    graphQlQueryParamSet.A06("since_timestamp", str2);
                    graphQlQueryParamSet.A05("max_results", Integer.valueOf(i));
                    graphQlQueryParamSet.A04("include_extensions", Boolean.valueOf(z));
                    C65054Vlt.A0r(this.A00.DrS());
                    C65054Vlt.A17(fbUserSession, 0);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                    graphQlQueryParamSet.A04("fetch_story_ring_eligibility", Boolean.valueOf(mobileConfigUnsafeContext.BJN(72344738371618530L) || mobileConfigUnsafeContext.BJN(72344738371552993L)));
                    C1K3 c1k3 = new C1K3(C123526Bu.class, "MSGRJewelNotificationsLoadJewelsQuery", null, "fbandroid", C123536Bv.A00, 900470099, 0, 2739627214L, 2739627214L, false);
                    c1k3.A00 = graphQlQueryParamSet;
                    C45022Tc A002 = AbstractC123546Bx.A00(C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), C1K5.A00(c1k3), C1F2.A01));
                    c123516Bt.L$0 = null;
                    c123516Bt.L$1 = null;
                    c123516Bt.L$2 = null;
                    c123516Bt.L$3 = null;
                    c123516Bt.L$4 = null;
                    c123516Bt.I$0 = i;
                    c123516Bt.Z$0 = z;
                    c123516Bt.label = 1;
                    obj = AbstractC106175Qg.A00(A002, c123516Bt);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC164428Hr) obj;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0F("MSGRJewelNotificationsGraphqlUtil", C0PJ.A0c("loadJewels fetch failed with error: ", A00.getMessage()));
                }
                if (A1C instanceof C04R) {
                    return A1C;
                }
                return null;
            }
        }
        c123516Bt = new C123516Bt(this, c4i3);
        Object obj2 = c123516Bt.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c123516Bt.label;
        if (i2 != 0) {
        }
        A1C = (InterfaceC164428Hr) obj2;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (A1C instanceof C04R) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|33|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(3:26|27|(1:29))|17|18|(1:20)|21|(1:23)(1:24)))|32|9|10|(0)(0)|17|18|(0)|21|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.JcU) r23).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, List list, C4I3 c4i3) {
        JcU jcU;
        int i;
        Object A1C;
        Throwable A00;
        boolean z = c4i3 instanceof JcU;
        if (z) {
            jcU = (JcU) c4i3;
            int i2 = jcU.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcU.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcU.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcU.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A07("jewel_notif_data", ImmutableList.copyOf((Collection) list));
                    C45022Tc A002 = AbstractC123546Bx.A00(C5NC.A0W(C5N9.A0K(A0M, new C1KF(C152007i1.class, "MSGRJewelRegisterClientNotificationsMutation", null, null, "fbandroid", C38364JiC.A00, 1266600064, 0, 1648812887L, 1648812887L, false)), fbUserSession, 1));
                    jcU.A01 = null;
                    jcU.A02 = null;
                    jcU.A03 = null;
                    jcU.A04 = null;
                    jcU.A00 = 1;
                    obj = AbstractC106175Qg.A00(A002, jcU);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC164448Ht) obj;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0F("MSGRJewelNotificationsGraphqlUtil", C0PJ.A0c("registerClientNotifications fetch failed with error: ", A00.getMessage()));
                }
                if (A1C instanceof C04R) {
                    return A1C;
                }
                return null;
            }
        }
        jcU = new JcU(this, c4i3, 1);
        Object obj2 = jcU.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcU.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC164448Ht) obj2;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (A1C instanceof C04R) {
        }
    }
}
