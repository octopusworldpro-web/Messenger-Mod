package com.meta.metaai.imagine.edit.data;

import X.AbstractC104744jr8;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC48467OAy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C0D0;
import X.C102394j5R;
import X.C23461Jn;
import X.C3B1;
import X.C45321MqS;
import X.C47031NgF;
import X.C47038NgN;
import X.C47064Ngp;
import X.C47103NhS;
import X.C48069NxS;
import X.C48867OTu;
import X.C49237Oga;
import X.C4I3;
import X.C50069Ovy;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC95079gWp;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50903PRs;
import X.InterfaceC51335Pdh;
import X.InterfaceC51336Pdi;
import X.InterfaceC84874Kl;
import X.OAL;
import X.OP4;
import X.OTJ;
import X.OYj;
import X.P7L;
import X.PDV;
import X.PS9;
import X.PTU;
import android.app.Application;
import android.graphics.Bitmap;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.imagine.model.MediaEditE2eeAttachment;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import com.meta.metaai.imagine.service.ImagineEditCanvasNetworkService;
import com.meta.metaai.imagine.service.ImagineSharedNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class ImagineEditCanvasRepository {
    public final Application A00;
    public final PTU A01;
    public final C47103NhS A02;
    public final ImagineEditCanvasNetworkService A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;
    public final boolean A06;
    public final boolean A07;
    public final MetaAIFeedbackNetworkService A08;

    public ImagineEditCanvasRepository(Application application, PTU ptu, ImagineEditCanvasNetworkService imagineEditCanvasNetworkService, MetaAIFeedbackNetworkService metaAIFeedbackNetworkService, boolean z, boolean z2) {
        OTJ otj;
        C65054Vlt.A0v(imagineEditCanvasNetworkService);
        this.A01 = ptu;
        this.A00 = application;
        this.A03 = imagineEditCanvasNetworkService;
        this.A08 = metaAIFeedbackNetworkService;
        this.A06 = z;
        this.A07 = z2;
        C47103NhS c47103NhS = new C47103NhS();
        this.A02 = c47103NhS;
        C62403Db A17 = AbstractC23093Bab.A17(new OTJ(AnonymousClass001.A11(), -1));
        this.A04 = A17;
        this.A05 = A17;
        application.registerComponentCallbacks(c47103NhS);
        if (!this.A07 || (otj = ((C48069NxS) AbstractC21971Cx.A06(this.A01, 147677)).A01) == null) {
            return;
        }
        C3B1.A08(this.A04, otj);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Bitmap bitmap, ImagineEditCanvasRepository imagineEditCanvasRepository, C4I3 c4i3) {
        PDV A01;
        int i;
        String str;
        InterfaceC50903PRs interfaceC50903PRs = null;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 58) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = null;
                        A01.A02 = null;
                        A01.A00 = 1;
                        if (bitmap == null) {
                            obj = null;
                        } else {
                            ImagineSharedNetworkService imagineSharedNetworkService = imagineEditCanvasRepository.A03.A03;
                            C47064Ngp c47064Ngp = C47064Ngp.A00;
                            obj = imagineSharedNetworkService.A00(bitmap, C47031NgF.A00, A01);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        interfaceC50903PRs = (InterfaceC50903PRs) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str != null) {
                        if (interfaceC50903PRs != null) {
                            C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "image_upload_failure");
                        }
                        return null;
                    }
                    if (interfaceC50903PRs != null) {
                        C50069Ovy.A00((C50069Ovy) interfaceC50903PRs, "image_upload_success");
                    }
                    ImagineEditCanvasNetworkService imagineEditCanvasNetworkService = imagineEditCanvasRepository.A03;
                    PDV.A04(A01, 2);
                    Object A012 = imagineEditCanvasNetworkService.A03.A01(str, A01, imagineEditCanvasNetworkService.A00);
                    return A012 == enumC23891Lj ? enumC23891Lj : A012;
                }
            }
        }
        A01 = PDV.A01(imagineEditCanvasRepository, c4i3, 58);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final P7L A01(MediaEditE2eeParams mediaEditE2eeParams, String str, String str2, String str3, List list) {
        boolean z;
        String str4;
        boolean z2;
        String str5;
        String str6;
        String str7 = str3;
        C65054Vlt.A14(str2);
        ImagineEditCanvasNetworkService imagineEditCanvasNetworkService = this.A03;
        C0D0 c0d0 = null;
        C009504z c009504z = null;
        if (str3 == null) {
            str7 = imagineEditCanvasNetworkService.A07;
        }
        String A01 = OYj.A01(imagineEditCanvasNetworkService.A02);
        C65054Vlt.A13(A01);
        C0D0 c0d02 = GraphQlCallInput.A02;
        String str8 = null;
        C009504z A0H = C5N9.A0H(c0d02, A01, "surface");
        C009504z.A01(A0H, str7, "surface_string_override");
        if (mediaEditE2eeParams != null) {
            MediaEditE2eeAttachment mediaEditE2eeAttachment = mediaEditE2eeParams.A00;
            int i = mediaEditE2eeAttachment.A00;
            String str9 = mediaEditE2eeAttachment.A04;
            String str10 = mediaEditE2eeAttachment.A05;
            String str11 = mediaEditE2eeAttachment.A06;
            String valueOf = String.valueOf(mediaEditE2eeAttachment.A01);
            String str12 = mediaEditE2eeAttachment.A07;
            z2 = true;
            c0d0 = c0d02;
            Integer valueOf2 = Integer.valueOf(i);
            c009504z = c0d02.A01();
            C009504z.A01(c009504z, valueOf2, TraceFieldType.ContentType);
            C009504z.A01(c009504z, str9, AbstractC166098Op.A00(102));
            C009504z.A01(c009504z, str10, AbstractC166098Op.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
            C009504z.A01(c009504z, str11, AbstractC213419v.A00(482));
            C009504z.A01(c009504z, valueOf, AbstractC166098Op.A00(26));
            C009504z.A01(c009504z, str12, AbstractC166098Op.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER));
            C009504z.A01(c009504z, mediaEditE2eeAttachment.A03, "attachment_message_otid");
            Long l = mediaEditE2eeAttachment.A02;
            C009504z.A01(c009504z, l != null ? AbstractC213619x.A0f(l) : null, "attachment_message_timestamp");
            z = true;
            Long l2 = mediaEditE2eeParams.A01;
            if (l2 != null) {
                str4 = AbstractC213619x.A0f(l2);
                C23461Jn A0F = AbstractC45134MnD.A0F();
                A0F.A0D("entrypoint_context_type", str2);
                if (z2) {
                    str5 = str;
                    if (str == null) {
                        str5 = "";
                    }
                } else {
                    str5 = null;
                }
                A0F.A0D("entrypoint_context_id", str5);
                A0F.A0D("surface_session_id", imagineEditCanvasNetworkService.A08);
                A0F.A0D("surface", "CANVAS");
                if (!z2) {
                    str4 = null;
                }
                A0F.A0D("server_thread_key", str4);
                if (!z2) {
                    z = false;
                }
                if (z) {
                    C009504z A04 = A0F.A04();
                    if (c009504z == null) {
                        c009504z = c0d0.A01();
                    }
                    A04.A0J(c009504z, "e2ee_attachment");
                }
                str6 = imagineEditCanvasNetworkService.A06;
                if (!"long_press_menu".equals(str6)) {
                    str8 = "EDIT_WITH_AI_LONG_PRESS";
                } else if ("three_dot_menu".equals(str6)) {
                    str8 = "EDIT_WITH_AI_THREE_DOT_MENU";
                }
                A0F.A0D("sub_entrypoint", str8);
                ImagineEditCanvasNetworkService.A02(A0F, imagineEditCanvasNetworkService);
                A0F.A0E("priority_prompt_ids", list);
                C49237Oga A00 = OAL.A00();
                GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                graphQlQueryParamSet.A06("prompt", "");
                GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet, "surface");
                graphQlQueryParamSet.A06("canvas_type", "IMAGE_EDIT");
                graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                InterfaceC84874Kl AXh = A00.AXh();
                AXh.setFreshCacheAgeMs(60000L);
                AXh.setMaxToleratedCacheAgeMs(86400000L);
                AXh.setNetworkTimeoutSeconds(imagineEditCanvasNetworkService.A00);
                return new P7L(str, str2, AbstractC48467OAy.A00(imagineEditCanvasNetworkService.A01, AXh), 0);
            }
        } else {
            z = false;
        }
        str4 = null;
        z2 = false;
        C23461Jn A0F2 = AbstractC45134MnD.A0F();
        A0F2.A0D("entrypoint_context_type", str2);
        if (z2) {
        }
        A0F2.A0D("entrypoint_context_id", str5);
        A0F2.A0D("surface_session_id", imagineEditCanvasNetworkService.A08);
        A0F2.A0D("surface", "CANVAS");
        if (!z2) {
        }
        A0F2.A0D("server_thread_key", str4);
        if (!z2) {
        }
        if (z) {
        }
        str6 = imagineEditCanvasNetworkService.A06;
        if (!"long_press_menu".equals(str6)) {
        }
        A0F2.A0D("sub_entrypoint", str8);
        ImagineEditCanvasNetworkService.A02(A0F2, imagineEditCanvasNetworkService);
        A0F2.A0E("priority_prompt_ids", list);
        C49237Oga A002 = OAL.A00();
        GraphQlQueryParamSet graphQlQueryParamSet2 = A002.A01;
        graphQlQueryParamSet2.A06("prompt", "");
        GraphQlQueryParamSet.A00(A0H, graphQlQueryParamSet2, "surface");
        graphQlQueryParamSet2.A06("canvas_type", "IMAGE_EDIT");
        graphQlQueryParamSet2.A01(A0F2, "entrypoint_params");
        InterfaceC84874Kl AXh2 = A002.AXh();
        AXh2.setFreshCacheAgeMs(60000L);
        AXh2.setMaxToleratedCacheAgeMs(86400000L);
        AXh2.setNetworkTimeoutSeconds(imagineEditCanvasNetworkService.A00);
        return new P7L(str, str2, AbstractC48467OAy.A00(imagineEditCanvasNetworkService.A01, AXh2), 0);
    }

    public final C48867OTu A02() {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        List list = ((OTJ) interfaceC23883BqS.getValue()).A01;
        int i = ((OTJ) interfaceC23883BqS.getValue()).A00;
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return (C48867OTu) list.get(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Bitmap bitmap, String str, C02460Cn c02460Cn, C4I3 c4i3, int i) {
        C102394j5R c102394j5R;
        int i2;
        String str2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        int i3 = i;
        C02460Cn c02460Cn2 = c02460Cn;
        Object obj = str;
        if (c4i3 instanceof C102394j5R) {
            c102394j5R = (C102394j5R) c4i3;
            if (c102394j5R.$t == 57) {
                int i4 = c102394j5R.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c102394j5R.A01 = i4 - Integer.MIN_VALUE;
                    Object obj2 = c102394j5R.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c102394j5R.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        c102394j5R.A02 = null;
                        c102394j5R.A03 = obj;
                        c102394j5R.A04 = c02460Cn2;
                        c102394j5R.A00 = i3;
                        c102394j5R.A01 = 1;
                        obj2 = A00(bitmap, this, c102394j5R);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = c102394j5R.A00;
                        c02460Cn2 = (C02460Cn) c102394j5R.A04;
                        obj = c102394j5R.A03;
                        AnonymousClass054.A01(obj2);
                    }
                    str2 = (String) obj2;
                    if (str2 != null) {
                        InterfaceC23883BqS interfaceC23883BqS = this.A04;
                        List list = ((OTJ) interfaceC23883BqS.getValue()).A01;
                        if (i3 >= 0 && i3 < list.size() && (imagineGeneratedMedia = ((C48867OTu) list.get(i3)).A02) != null && imagineGeneratedMedia.A0G.equals(obj)) {
                            ImagineGeneratedMedia A00 = ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, null, str2, null, c02460Cn2, 8388477);
                            C48867OTu c48867OTu = (C48867OTu) list.get(i3);
                            boolean z = c48867OTu.A05;
                            String str3 = c48867OTu.A04;
                            ((OTJ) interfaceC23883BqS.getValue()).A01.set(i3, new C48867OTu(c48867OTu.A00, c48867OTu.A01, A00, c48867OTu.A03, str3, z));
                            A01(null, str2, "CANVAS_IMAGE", null, null);
                            return str2;
                        }
                    }
                    return null;
                }
            }
        }
        c102394j5R = new C102394j5R(this, c4i3, 57);
        Object obj22 = c102394j5R.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c102394j5R.A01;
        if (i2 != 0) {
        }
        str2 = (String) obj22;
        if (str2 != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Bitmap bitmap, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        String str;
        C48867OTu A02;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia A00;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 56) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A05(A01, 1);
                        obj = A00(bitmap, this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str != null || (A02 = A02()) == null || (imagineGeneratedMedia = A02.A02) == null) {
                        return null;
                    }
                    A00 = ImagineGeneratedMedia.A00(null, imagineGeneratedMedia, null, null, str, null, null, 8388605);
                    boolean z = A02.A05;
                    String str2 = A02.A04;
                    C48867OTu c48867OTu = new C48867OTu(A02.A00, A02.A01, A00, A02.A03, str2, z);
                    AbstractC27617Dvx.A1K(this.A04, null, new OTJ(AnonymousClass001.A11(), -1));
                    A07(c48867OTu, null);
                    return str;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 56);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(EnumC95079gWp enumC95079gWp, String str, String str2, C4I3 c4i3) {
        PDV A01;
        int i;
        Object obj;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 57) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (str != null && str2 != null) {
                            MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = this.A08;
                            String A00 = OP4.A00(enumC95079gWp);
                            PDV.A05(A01, 1);
                            obj2 = metaAIFeedbackNetworkService.A00(str, str2, A00, "IMAGINE", "FOA_INTENTS", null, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return AnonymousClass001.A0L();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51335Pdh E6Z = ((InterfaceC51336Pdi) ((C6PY) obj).A00).E6Z();
                        obj = AbstractC45136MnF.A0c(E6Z != null && E6Z.DZ3());
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return ((C6PY) obj).A00;
                    }
                    if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return AnonymousClass001.A0L();
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 57);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    public final void A06() {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        int i = ((OTJ) interfaceC23883BqS.getValue()).A00;
        if (i > 0) {
            List list = ((OTJ) interfaceC23883BqS.getValue()).A01;
            if (((C48867OTu) list.get(i)).A01 != null) {
                list.remove(i);
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new OTJ(list, i - 1))) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:? A[LOOP:0: B:8:0x0029->B:13:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(C48867OTu c48867OTu, Integer num) {
        A06();
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        List list = ((OTJ) interfaceC23883BqS.getValue()).A01;
        int i = ((OTJ) interfaceC23883BqS.getValue()).A00 + 1;
        if (num != null) {
            int size = list.size();
            int intValue = num.intValue();
            if (intValue >= 0 && intValue < size) {
                list.add(intValue, c48867OTu);
                while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new OTJ(list, i))) {
                }
            }
        }
        if (i != list.size()) {
            list = list.subList(0, i);
        }
        list.add(c48867OTu);
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new OTJ(list, i))) {
        }
    }

    public final void A08(PS9 ps9, String str) {
        Object value;
        C65054Vlt.A14(ps9);
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        List list = ((OTJ) interfaceC23883BqS.getValue()).A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C48867OTu c48867OTu = (C48867OTu) it.next();
            ImagineGeneratedMedia imagineGeneratedMedia = c48867OTu.A02;
            if (C65054Vlt.areEqual(imagineGeneratedMedia != null ? imagineGeneratedMedia.A08 : null, str)) {
                boolean z = c48867OTu.A05;
                c48867OTu = new C48867OTu(ps9, c48867OTu.A01, imagineGeneratedMedia, c48867OTu.A03, c48867OTu.A04, z);
            }
            A0w.add(c48867OTu);
        }
        ArrayList A13 = AnonymousClass001.A13(A0w);
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, new OTJ(A13, ((OTJ) value).A00)));
    }
}
