package com.meta.metaai.writewithai.service;

import X.AbstractC102362j4a;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC48467OAy;
import X.AbstractC92412fbk;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C107868kt7;
import X.C1G9;
import X.C1KO;
import X.C1M5;
import X.C1M9;
import X.C23461Jn;
import X.C37181IwF;
import X.C37639JJu;
import X.C47038NgN;
import X.C48356O6c;
import X.C48755ONv;
import X.C48756ONw;
import X.C49274OhE;
import X.C49275OhF;
import X.C4I3;
import X.C50313P1f;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC50948PTm;
import X.J4G;
import X.JIM;
import X.O57;
import X.O74;
import X.PDV;
import X.PDW;
import X.PTU;
import X.PVK;
import android.app.Application;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes10.dex */
public final class WriteWithAINetworkService {
    public Application A00;
    public AbstractC92412fbk A01;
    public PVK A02;
    public PTU A03;

    public static final C23461Jn A00(InterfaceC50948PTm interfaceC50948PTm, C48356O6c c48356O6c) {
        O57 o57 = c48356O6c.A01;
        if (o57 == null) {
            return null;
        }
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        String str = o57.A00;
        C65054Vlt.A13(str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "feedback_id_encoded");
        C009504z.A01(A0H, interfaceC50948PTm instanceof C50313P1f ? ((C50313P1f) interfaceC50948PTm).A02 : null, "prompt_id");
        c23461Jn.A04().A0J(A0H, "fb_comments_context");
        return c23461Jn;
    }

    public static final C23461Jn A01(C48356O6c c48356O6c) {
        O57 o57 = c48356O6c.A01;
        if (o57 == null) {
            throw AbstractC213519w.A1A();
        }
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
        String str = o57.A00;
        C65054Vlt.A14(str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, 0, AbstractC102362j4a.A00(6));
        C009504z.A01(A0H, str, "feedback_id_encoded");
        C009504z.A01(A0H, 0, "prompt_id");
        c23461Jn.A04().A0J(A0H, "fb_comments_context");
        return c23461Jn;
    }

    public static final String A02(Integer num) {
        String str;
        switch (num.intValue()) {
            case 0:
                str = "FB_COMMENTS_CREATION";
                break;
            case 1:
                str = "FB_POST_CREATION";
                break;
            case 2:
                str = "FB_POST_CREATION_CAPTIONS";
                break;
            case 3:
                str = "FB_STORIES_CREATION";
                break;
            case 4:
                str = "FB_STORIES_REPLY";
                break;
            case 5:
                str = "FB_STORIES_TEXT_TOOL";
                break;
            case 6:
                str = "FB_MARKETPLACE_COMPOSER";
                break;
            case 7:
                str = "FB_MARKETPLACE_JOBS_SEEKER_PROFILE_SUMMARY";
                break;
            case 8:
                str = "IG_STORIES_CREATION";
                break;
            case 9:
                str = "IG_STORIES_IMAGE_CAPTION";
                break;
            case 10:
                str = "IG_PROFILE_BIO";
                break;
            case 11:
                str = "IG_COMMENTS";
                break;
            case 12:
                str = "IG_COLD_START_COMMENTS";
                break;
            case 13:
                str = "IG_COLD_START_COMMENTS_FEED";
                break;
            case 14:
                str = "IG_COLD_START_COMMENTS_STORIES";
                break;
            case 15:
                str = "IG_AI_CHARACTERS_CAPTION";
                break;
            case 16:
                str = "IG_REELS_CREATION";
                break;
            case 17:
                str = "IG_FEED_CREATION";
                break;
            case 18:
                str = "FB_VIDEO_CREATION";
                break;
            case 19:
                str = "bloks_unknown";
                break;
            case 20:
                str = "IG_STORIES_REPLY";
                break;
            case 21:
                str = "IG_DIRECT";
                break;
            case 22:
                str = "MBS_POST_CREATION";
                break;
            case 23:
                str = "MSGR_THREAD";
                break;
            case 24:
                str = "IG_POST_CAPTIONS";
                break;
            case 25:
                str = "FB_MARKETPLACE_JOBS_EMPLOYER_PROFILE_SUMMARY";
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return C5N9.A10(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(InterfaceC50948PTm interfaceC50948PTm, O74 o74, String str, C4I3 c4i3) {
        PDV A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 78) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        PVK pvk = this.A02;
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", C48756ONw.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAIGenerateSuggestionMutation.BuilderForContext");
                            C49275OhF c49275OhF = (C49275OhF) A0r;
                            C48356O6c c48356O6c = o74.A02;
                            C23461Jn A012 = A01(c48356O6c);
                            GraphQlQueryParamSet graphQlQueryParamSet = c49275OhF.A01;
                            graphQlQueryParamSet.A01(A012, "context");
                            String A02 = A02(o74.A05);
                            C65054Vlt.A13(A02);
                            graphQlQueryParamSet.A06("target_surface", A02);
                            graphQlQueryParamSet.A06("surface_session_id", o74.A0A);
                            graphQlQueryParamSet.A06("initial_content", c48356O6c.A02);
                            graphQlQueryParamSet.A06("prompt", interfaceC50948PTm.DeF());
                            graphQlQueryParamSet.A05("output_quantity", C5N9.A0l(o74.A00));
                            graphQlQueryParamSet.A06("prompt_request_id", str);
                            C1M5 A00 = C49275OhF.A00(c49275OhF);
                            A00.A06(0L);
                            PDV.A05(A01, 1);
                            obj2 = AbstractC125126Ov.A01(pvk, A00, A01);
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
        A01 = PDV.A01(this, c4i3, 78);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj22;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return C47038NgN.A00(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(InterfaceC50948PTm interfaceC50948PTm, O74 o74, String str, C4I3 c4i3) {
        PDV A01;
        int i;
        Object obj;
        C37181IwF c37181IwF;
        C23461Jn A00;
        try {
            if (c4i3 instanceof PDV) {
                A01 = (PDV) c4i3;
                if (A01.$t == 79) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            PDV.A02(o74, str, interfaceC50948PTm, A01);
                            C1M9 A04 = C1G9.A04(A01, 1);
                            this.A01.A02(new JIM(A04, 5), null, null, "MG_WriteWithAI");
                            obj2 = A04.A0E();
                            obj = str;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50948PTm = (InterfaceC50948PTm) A01.A03;
                            Object obj3 = A01.A02;
                            o74 = (O74) A01.A01;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                        }
                        c37181IwF = (C37181IwF) obj2;
                        C48356O6c c48356O6c = o74.A02;
                        A00 = A00(interfaceC50948PTm, c48356O6c);
                        if (A00 == null) {
                            A00 = new C23461Jn(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                        }
                        String str2 = o74.A0A;
                        String A02 = A02(o74.A05);
                        C5NA.A19(1, obj, str2, A02);
                        C009504z A012 = GraphQlCallInput.A02.A01();
                        AbstractC45133MnC.A1R(A012, A00, "context");
                        C009504z.A01(A012, obj, TraceFieldType.RequestID);
                        C009504z.A01(A012, str2, "surface_session_id");
                        C009504z.A01(A012, A02, "target_surface");
                        C009504z.A01(A012, c48356O6c.A02, "initial_content");
                        C009504z.A01(A012, C5N9.A0l(o74.A00), "output_quantity");
                        C009504z.A01(A012, interfaceC50948PTm.DeF(), "user_selected_prompt");
                        Object A0o = C5NB.A0o(C48755ONv.class);
                        C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAIE2EESuggestionsStreamMutation.BuilderForInput");
                        C49274OhE c49274OhE = (C49274OhE) A0o;
                        GraphQlQueryParamSet.A00(A012, c49274OhE.A01, "input");
                        C1M5 A002 = C49274OhE.A00(c49274OhE);
                        A002.A06(0L);
                        if (c37181IwF != null) {
                            A002.setAcsToken(c37181IwF.A00);
                            A002.setOhaiConfig(c37181IwF.A01);
                        }
                        if (o74.A0I) {
                            A002.A07 = C1KO.A03;
                        }
                        return new C107868kt7(AbstractC48467OAy.A00(this.A02, A002), 58);
                    }
                }
            }
            Object A0o2 = C5NB.A0o(C48755ONv.class);
            C65054Vlt.A18(A0o2, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAIE2EESuggestionsStreamMutation.BuilderForInput");
            C49274OhE c49274OhE2 = (C49274OhE) A0o2;
            GraphQlQueryParamSet.A00(A012, c49274OhE2.A01, "input");
            C1M5 A0022 = C49274OhE.A00(c49274OhE2);
            A0022.A06(0L);
            if (c37181IwF != null) {
            }
            if (o74.A0I) {
            }
            return new C107868kt7(AbstractC48467OAy.A00(this.A02, A0022), 58);
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
        A01 = PDV.A01(this, c4i3, 79);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c37181IwF = (C37181IwF) obj22;
        C48356O6c c48356O6c2 = o74.A02;
        A00 = A00(interfaceC50948PTm, c48356O6c2);
        if (A00 == null) {
        }
        String str22 = o74.A0A;
        String A022 = A02(o74.A05);
        C5NA.A19(1, obj, str22, A022);
        C009504z A0122 = GraphQlCallInput.A02.A01();
        AbstractC45133MnC.A1R(A0122, A00, "context");
        C009504z.A01(A0122, obj, TraceFieldType.RequestID);
        C009504z.A01(A0122, str22, "surface_session_id");
        C009504z.A01(A0122, A022, "target_surface");
        C009504z.A01(A0122, c48356O6c2.A02, "initial_content");
        C009504z.A01(A0122, C5N9.A0l(o74.A00), "output_quantity");
        C009504z.A01(A0122, interfaceC50948PTm.DeF(), "user_selected_prompt");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(O74 o74, C4I3 c4i3) {
        PDW A03;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Object obj;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 119) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        PVK pvk = this.A02;
                        try {
                            Object A0r = AbstractC45134MnD.A0r("create", J4G.class);
                            C65054Vlt.A18(A0r, "null cannot be cast to non-null type com.meta.metaai.writewithai.graphql.model.MetaAIWriteWithAiSuggestedPromptsQuery.BuilderForTargetSurface");
                            C37639JJu c37639JJu = (C37639JJu) A0r;
                            String A02 = A02(o74.A05);
                            C65054Vlt.A13(A02);
                            GraphQlQueryParamSet graphQlQueryParamSet = c37639JJu.A01;
                            graphQlQueryParamSet.A06("target_surface", A02);
                            graphQlQueryParamSet.A01(A01(o74.A02), "context");
                            obj2 = PDW.A02(pvk, c37639JJu.AXh(), A03);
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
        A03 = PDW.A03(this, c4i3, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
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
