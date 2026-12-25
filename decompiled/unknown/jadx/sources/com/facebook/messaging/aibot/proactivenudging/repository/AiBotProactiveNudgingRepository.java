package com.facebook.messaging.aibot.proactivenudging.repository;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C009504z;
import X.C04R;
import X.C102429j61;
import X.C103735jST;
import X.C103737jSV;
import X.C103739jSX;
import X.C107917kuX;
import X.C107973kvW;
import X.C107974kvX;
import X.C107975kvY;
import X.C1KF;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.InterfaceC108252l2V;
import X.InterfaceC108253l2W;
import X.InterfaceC108254l2X;
import X.InterfaceC108255l2Y;
import X.InterfaceC108256l2Z;
import X.InterfaceC108257l2a;
import X.InterfaceC38707Jnt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes17.dex */
public final class AiBotProactiveNudgingRepository {
    public Context A00;
    public FbUserSession A01;

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|38|5|(2:7|(8:9|10|11|(1:(1:17)(2:14|15))(3:29|30|(1:32))|18|(1:27)(1:24)|25|26))|37|10|11|(0)(0)|18|(1:20)|27|25|26|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ba, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0097, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0098, code lost:
    
        X.C15700sj.A0H("AiBotProactiveNudgingRepository", "Business Assistant proactive messaging mutation failed", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107917kuX) r23).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(ThreadKey threadKey, C4I3 c4i3, boolean z) {
        C107917kuX c107917kuX;
        int i;
        InterfaceC108257l2a interfaceC108257l2a;
        InterfaceC108256l2Z E89;
        boolean z2 = c4i3 instanceof C107917kuX;
        if (z2) {
            c107917kuX = (C107917kuX) c4i3;
            int i2 = c107917kuX.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107917kuX.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107917kuX.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107917kuX.A00;
                InterfaceC38707Jnt interfaceC38707Jnt = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String A0z = threadKey.A0z();
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "enabled");
                    C009504z.A01(A0H, A0z, "thread_id");
                    GraphQlQueryParamSet.A00(A0H, A0M, "params");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103739jSX.class, "GenAIUpdateBusinessAssistantProactiveMessagingEnabled", null, null, "fbandroid", C107975kvY.A00, 903213420, 0, 2067962182L, 2067962182L, false)), this.A01, 1);
                    c107917kuX.A01 = null;
                    c107917kuX.A02 = null;
                    c107917kuX.A03 = null;
                    c107917kuX.A05 = z;
                    c107917kuX.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107917kuX);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                return Boolean.valueOf((interfaceC38707Jnt != null || (interfaceC108257l2a = (InterfaceC108257l2a) interfaceC38707Jnt.DGc()) == null || (E89 = interfaceC108257l2a.E89()) == null) ? false : E89.DZo());
            }
        }
        c107917kuX = new C107917kuX(this, c4i3, 0);
        Object obj2 = c107917kuX.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107917kuX.A00;
        InterfaceC38707Jnt interfaceC38707Jnt2 = null;
        if (i != 0) {
        }
        interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj2;
        return Boolean.valueOf((interfaceC38707Jnt2 != null || (interfaceC108257l2a = (InterfaceC108257l2a) interfaceC38707Jnt2.DGc()) == null || (E89 = interfaceC108257l2a.E89()) == null) ? false : E89.DZo());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|40|5|(2:7|(11:9|10|11|(1:(1:17)(2:14|15))(3:33|34|(1:36))|18|19|(1:21)|22|(1:31)(1:28)|29|30))|39|10|11|(0)(0)|18|19|(0)|22|(1:24)|31|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0096, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0097, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C107917kuX) r26).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, C4I3 c4i3, boolean z) {
        C107917kuX c107917kuX;
        int i;
        InterfaceC108255l2Y interfaceC108255l2Y;
        InterfaceC108254l2X E87;
        boolean z2 = c4i3 instanceof C107917kuX;
        if (z2) {
            c107917kuX = (C107917kuX) c4i3;
            int i2 = c107917kuX.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107917kuX.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c107917kuX.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107917kuX.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "enabled");
                    C009504z.A01(A0H, str, "thread_id");
                    GraphQlQueryParamSet.A00(A0H, A0M, "params");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103737jSV.class, "GenAIUpdateAIInitiatedMessagingEnabled", null, null, "fbandroid", C107974kvX.A00, 1558139543, 0, 973327043L, 973327043L, false)), this.A01, 1);
                    c107917kuX.A01 = null;
                    c107917kuX.A02 = null;
                    c107917kuX.A03 = null;
                    c107917kuX.A05 = z;
                    c107917kuX.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c107917kuX);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                return Boolean.valueOf((interfaceC38707Jnt != null || (interfaceC108255l2Y = (InterfaceC108255l2Y) interfaceC38707Jnt.DGc()) == null || (E87 = interfaceC108255l2Y.E87()) == null) ? false : E87.DZo());
            }
        }
        c107917kuX = new C107917kuX(this, c4i3, 1);
        Object obj2 = c107917kuX.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107917kuX.A00;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        return Boolean.valueOf((interfaceC38707Jnt2 != null || (interfaceC108255l2Y = (InterfaceC108255l2Y) interfaceC38707Jnt2.DGc()) == null || (E87 = interfaceC108255l2Y.E87()) == null) ? false : E87.DZo());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|39|5|(2:7|(11:9|10|11|(1:(1:17)(2:14|15))(3:32|33|(1:35))|18|19|(1:21)|22|(1:28)|29|30))|38|10|11|(0)(0)|18|19|(0)|22|(3:24|26|28)|29|30) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0091, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C102429j61) r24).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        boolean z;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC108253l2W interfaceC108253l2W;
        InterfaceC108252l2V E4l;
        boolean z2 = c4i3 instanceof C102429j61;
        if (z2) {
            c102429j61 = (C102429j61) c4i3;
            int i2 = c102429j61.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c102429j61.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c102429j61.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c102429j61.A00;
                z = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "MESSENGER", "platform");
                    C009504z.A01(A0H, false, "force_nudge");
                    GraphQlQueryParamSet.A00(A0H, A0M, "params");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103735jST.class, "GenAIProactiveNudge", null, null, "fbandroid", C107973kvW.A00, 921115540, 0, 2882176439L, 2882176439L, false)), this.A01, 1);
                    C102429j61.A03(c102429j61, 1);
                    obj = AbstractC106175Qg.A00(A0W, c102429j61);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C instanceof C04R ? null : A1C);
                if (interfaceC38707Jnt != null && (interfaceC108253l2W = (InterfaceC108253l2W) interfaceC38707Jnt.DGc()) != null && (E4l = interfaceC108253l2W.E4l()) != null) {
                    z = E4l.DZo();
                }
                return Boolean.valueOf(z);
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 7);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        z = false;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj2;
        interfaceC38707Jnt = (InterfaceC38707Jnt) (A1C2 instanceof C04R ? null : A1C2);
        if (interfaceC38707Jnt != null) {
            z = E4l.DZo();
        }
        return Boolean.valueOf(z);
    }
}
