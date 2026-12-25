package com.facebook.messaging.msys.thread.aibot.nullstate.network;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PS;
import X.C15700sj;
import X.C194479hO;
import X.C1K3;
import X.C1K5;
import X.C38399Jil;
import X.C3B9;
import X.C46228NFd;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C92368fay;
import X.C9DN;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC51143Paa;
import X.InterfaceC51144Pab;
import X.InterfaceC51538PhZ;
import X.PCM;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class AISuggestedPromptsFetcher {
    public static final AISuggestedPromptsFetcher A00 = new AISuggestedPromptsFetcher();

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:13)(2:10|11))(2:60|61)|14|15|(2:17|18)(9:19|(1:21)|22|(1:58)(1:28)|(1:30)|31|(3:34|(3:53|54|55)(6:36|(1:38)(1:52)|39|(1:51)(3:42|(1:44)|45)|(2:47|48)(1:50)|49)|32)|56|57)))|77|6|7|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00b5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00b6, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, Integer num, C4I3 c4i3, int i) {
        PCM pcm;
        int i2;
        Throwable A002;
        C194479hO c194479hO;
        InterfaceC51144Pab interfaceC51144Pab;
        InterfaceC51143Paa E5y;
        int i3;
        String str;
        if (c4i3 instanceof PCM) {
            pcm = (PCM) c4i3;
            int i4 = pcm.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                pcm.label = i4 - Integer.MIN_VALUE;
                Object obj = pcm.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = pcm.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    switch (num.intValue()) {
                        case 0:
                            i3 = 364;
                            str = AbstractC166098Op.A00(i3);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "use_case"), A0M, "params");
                            long j = i * 3600;
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C46228NFd.class, "GenAISuggestedPromptsQuery", null, "fbandroid", C38399Jil.A00, -1403721081, 0, 1123720140L, 1123720140L, false));
                            A0J.A0F(j);
                            A0J.A0E(j);
                            SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                            pcm.L$0 = null;
                            pcm.L$1 = null;
                            pcm.L$2 = null;
                            pcm.L$3 = null;
                            pcm.L$4 = null;
                            pcm.L$5 = null;
                            pcm.L$6 = null;
                            pcm.I$0 = i;
                            pcm.J$0 = j;
                            pcm.label = 1;
                            obj = AbstractC106175Qg.A00(A0W, pcm);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            break;
                        case 1:
                            i3 = 365;
                            str = AbstractC166098Op.A00(i3);
                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "use_case"), A0M2, "params");
                            long j2 = i * 3600;
                            C1K5 A0J2 = C5N9.A0J(A0M2, new C1K3(C46228NFd.class, "GenAISuggestedPromptsQuery", null, "fbandroid", C38399Jil.A00, -1403721081, 0, 1123720140L, 1123720140L, false));
                            A0J2.A0F(j2);
                            A0J2.A0E(j2);
                            SettableFuture A0W2 = C5NC.A0W(A0J2, fbUserSession, 1);
                            pcm.L$0 = null;
                            pcm.L$1 = null;
                            pcm.L$2 = null;
                            pcm.L$3 = null;
                            pcm.L$4 = null;
                            pcm.L$5 = null;
                            pcm.L$6 = null;
                            pcm.I$0 = i;
                            pcm.J$0 = j2;
                            pcm.label = 1;
                            obj = AbstractC106175Qg.A00(A0W2, pcm);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 2:
                            str = "META_AI_TAB";
                            GraphQlQueryParamSet A0M22 = C5N9.A0M();
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "use_case"), A0M22, "params");
                            long j22 = i * 3600;
                            C1K5 A0J22 = C5N9.A0J(A0M22, new C1K3(C46228NFd.class, "GenAISuggestedPromptsQuery", null, "fbandroid", C38399Jil.A00, -1403721081, 0, 1123720140L, 1123720140L, false));
                            A0J22.A0F(j22);
                            A0J22.A0E(j22);
                            SettableFuture A0W22 = C5NC.A0W(A0J22, fbUserSession, 1);
                            pcm.L$0 = null;
                            pcm.L$1 = null;
                            pcm.L$2 = null;
                            pcm.L$3 = null;
                            pcm.L$4 = null;
                            pcm.L$5 = null;
                            pcm.L$6 = null;
                            pcm.I$0 = i;
                            pcm.J$0 = j22;
                            pcm.label = 1;
                            obj = AbstractC106175Qg.A00(A0W22, pcm);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 3:
                            i3 = 359;
                            str = AbstractC166098Op.A00(i3);
                            GraphQlQueryParamSet A0M222 = C5N9.A0M();
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "use_case"), A0M222, "params");
                            long j222 = i * 3600;
                            C1K5 A0J222 = C5N9.A0J(A0M222, new C1K3(C46228NFd.class, "GenAISuggestedPromptsQuery", null, "fbandroid", C38399Jil.A00, -1403721081, 0, 1123720140L, 1123720140L, false));
                            A0J222.A0F(j222);
                            A0J222.A0E(j222);
                            SettableFuture A0W222 = C5NC.A0W(A0J222, fbUserSession, 1);
                            pcm.L$0 = null;
                            pcm.L$1 = null;
                            pcm.L$2 = null;
                            pcm.L$3 = null;
                            pcm.L$4 = null;
                            pcm.L$5 = null;
                            pcm.L$6 = null;
                            pcm.I$0 = i;
                            pcm.J$0 = j222;
                            pcm.label = 1;
                            obj = AbstractC106175Qg.A00(A0W222, pcm);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 4:
                            i3 = SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER;
                            str = AbstractC166098Op.A00(i3);
                            GraphQlQueryParamSet A0M2222 = C5N9.A0M();
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "use_case"), A0M2222, "params");
                            long j2222 = i * 3600;
                            C1K5 A0J2222 = C5N9.A0J(A0M2222, new C1K3(C46228NFd.class, "GenAISuggestedPromptsQuery", null, "fbandroid", C38399Jil.A00, -1403721081, 0, 1123720140L, 1123720140L, false));
                            A0J2222.A0F(j2222);
                            A0J2222.A0E(j2222);
                            SettableFuture A0W2222 = C5NC.A0W(A0J2222, fbUserSession, 1);
                            pcm.L$0 = null;
                            pcm.L$1 = null;
                            pcm.L$2 = null;
                            pcm.L$3 = null;
                            pcm.L$4 = null;
                            pcm.L$5 = null;
                            pcm.L$6 = null;
                            pcm.I$0 = i;
                            pcm.J$0 = j2222;
                            pcm.label = 1;
                            obj = AbstractC106175Qg.A00(A0W2222, pcm);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        case 5:
                            i3 = 356;
                            str = AbstractC166098Op.A00(i3);
                            GraphQlQueryParamSet A0M22222 = C5N9.A0M();
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "use_case"), A0M22222, "params");
                            long j22222 = i * 3600;
                            C1K5 A0J22222 = C5N9.A0J(A0M22222, new C1K3(C46228NFd.class, "GenAISuggestedPromptsQuery", null, "fbandroid", C38399Jil.A00, -1403721081, 0, 1123720140L, 1123720140L, false));
                            A0J22222.A0F(j22222);
                            A0J22222.A0E(j22222);
                            SettableFuture A0W22222 = C5NC.A0W(A0J22222, fbUserSession, 1);
                            pcm.L$0 = null;
                            pcm.L$1 = null;
                            pcm.L$2 = null;
                            pcm.L$3 = null;
                            pcm.L$4 = null;
                            pcm.L$5 = null;
                            pcm.L$6 = null;
                            pcm.I$0 = i;
                            pcm.J$0 = j22222;
                            pcm.label = 1;
                            obj = AbstractC106175Qg.A00(A0W22222, pcm);
                            if (obj == enumC23891Lj) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (InterfaceC38707Jnt) obj;
                A002 = C0BS.A00(A1C);
                if (A002 == null) {
                    C15700sj.A0L("AISuggestedPromptsFetcher", "suggested prompts fetch failed with error: %s", A002.getMessage());
                    return C92368fay.A00;
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                List Cjm = (interfaceC38707Jnt == null || (interfaceC51144Pab = (InterfaceC51144Pab) interfaceC38707Jnt.DGc()) == null || (E5y = interfaceC51144Pab.E5y()) == null) ? null : E5y.Cjm();
                if (Cjm == null) {
                    Cjm = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                int i5 = 0;
                for (Object obj2 : Cjm) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC51538PhZ interfaceC51538PhZ = (InterfaceC51538PhZ) obj2;
                    String id = interfaceC51538PhZ.getId();
                    Long A0O = id != null ? C3B9.A0O(id) : null;
                    String DeF = interfaceC51538PhZ.DeF();
                    if (A0O == null || DeF == null) {
                        c194479hO = null;
                    } else {
                        long longValue = A0O.longValue();
                        C9DN c9dn = C9DN.A07;
                        String id2 = interfaceC51538PhZ.getId();
                        String Del = interfaceC51538PhZ.Del();
                        if (Del == null) {
                            Del = DeF;
                        }
                        c194479hO = new C194479hO(null, null, null, c9dn, null, C0PC.A0C, null, null, DeF, null, null, id2, Del, null, null, null, null, null, null, null, null, null, null, null, i5, longValue);
                    }
                    if (c194479hO != null) {
                        A11.add(c194479hO);
                    }
                    i5 = i6;
                }
                return A11;
            }
        }
        pcm = new PCM(this, c4i3);
        Object obj3 = pcm.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pcm.label;
        if (i2 != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj3;
        A002 = C0BS.A00(A1C2);
        if (A002 == null) {
        }
    }
}
