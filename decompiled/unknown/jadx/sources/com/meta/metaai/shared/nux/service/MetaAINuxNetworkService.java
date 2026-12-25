package com.meta.metaai.shared.nux.service;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1M5;
import X.C37663JKs;
import X.C37664JKt;
import X.C45321MqS;
import X.C47038NgN;
import X.C48748ONo;
import X.C49244Ogh;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47589NpU;
import X.InterfaceC84874Kl;
import X.J4D;
import X.J4E;
import X.PDW;
import X.PTU;
import X.PVK;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes10.dex */
public final class MetaAINuxNetworkService {
    public PVK A00;
    public PTU A01;

    public static final String A00(EnumC47589NpU enumC47589NpU) {
        switch (enumC47589NpU.ordinal()) {
            case 0:
                return "IMAGINE";
            case 1:
                return "RESPONSE_CARD";
            case 2:
                return "WRITE_WITH_AI";
            case 3:
                return "WRITE_WITH_AI_MMLLM";
            case 4:
                return "EDIT_WITH_AI";
            case 5:
                return "EDIT_BACKDROP";
            case 6:
                return "WRITE_WITH_AI_E2EE";
            case 7:
                return "IG_STORIES_AI_CREATIVE_TOOLS";
            case 8:
                return "MUSIC_ASSISTANT";
            case 9:
            case 10:
            case 11:
            case 12:
            case 14:
            case 16:
            case 17:
            case 18:
                return "";
            case 13:
                return "IG_STORIES_LIPSYNC";
            case 15:
                return "AIR_1444";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EnumC47589NpU enumC47589NpU, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 61) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C48748ONo.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxImpresionQuery.BuilderForIntentCardType");
                            C49244Ogh c49244Ogh = (C49244Ogh) A0r;
                            c49244Ogh.A01.A06("intent_card_type", A00(enumC47589NpU));
                            InterfaceC84874Kl AXh = c49244Ogh.AXh();
                            AXh.setNetworkTimeoutSeconds(3);
                            PVK pvk = this.A00;
                            C45321MqS.A06(A01, 1);
                            obj2 = AbstractC125126Ov.A01(pvk, AXh, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        Object A0r2 = AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (A0r2 != null) {
                            return AbstractC45133MnC.A0c(A0r2);
                        }
                        obj = null;
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    return C47038NgN.A00(obj);
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 61);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r11).$t != 99) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(EnumC47589NpU enumC47589NpU, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    PVK pvk = this.A00;
                    try {
                        Object A0r = AbstractC45134MnD.A0r("create", J4E.class);
                        C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxImpresionMutation.BuilderForIntentCardType");
                        C37664JKt c37664JKt = (C37664JKt) A0r;
                        String A00 = A00(enumC47589NpU);
                        GraphQlQueryParamSet graphQlQueryParamSet = c37664JKt.A01;
                        graphQlQueryParamSet.A06("intent_card_type", A00);
                        graphQlQueryParamSet.A03("has_seen");
                        C1M5 A002 = C37664JKt.A00(c37664JKt);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = AbstractC125126Ov.A01(pvk, A002, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(obj instanceof C6PY);
            }
        }
        A03 = PDW.A03(this, c4i3, 99);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(obj2 instanceof C6PY);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC47589NpU enumC47589NpU, C4I3 c4i3) {
        PDW A03;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 100) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        PVK pvk = this.A00;
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", J4D.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.shared.nux.graphql.MetaAIIntentCardNuxEligibilityResetMutation.BuilderForData");
                            C37663JKs c37663JKs = (C37663JKs) A0r;
                            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, A00(enumC47589NpU), "intent_card_type"), c37663JKs.A01, "data");
                            C1M5 A00 = C37663JKs.A00(c37663JKs);
                            A03.A01 = null;
                            A03.A00 = 1;
                            obj2 = AbstractC125126Ov.A01(pvk, A00, A03);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj2;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        Object A0r2 = AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (A0r2 != null) {
                            return AbstractC45133MnC.A0c(A0r2);
                        }
                        obj = null;
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj = ((C47038NgN) abstractC104744jr8).A00;
                    }
                    return C47038NgN.A00(obj);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 100);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(obj);
    }
}
