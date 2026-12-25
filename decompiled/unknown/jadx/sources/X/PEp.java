package X;

import android.app.Application;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.wearable.companion.silverstone.gallery.aieditor.common.GenAIWearableMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.PSIQueryPlan;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PEp extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEp(Object obj, Object obj2, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A06 = str;
        this.A07 = str2;
        this.A03 = obj2;
        this.A05 = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        String str2;
        String str3;
        Object obj2;
        int i;
        int i2 = this.$t;
        Object obj3 = this.A04;
        switch (i2) {
            case 0:
                str2 = this.A06;
                str3 = this.A07;
                obj2 = this.A03;
                str = this.A05;
                i = 0;
                break;
            case 1:
                str = this.A05;
                str2 = this.A06;
                str3 = this.A07;
                obj2 = this.A03;
                i = 1;
                break;
            default:
                str2 = this.A06;
                obj2 = this.A03;
                str = this.A05;
                str3 = this.A07;
                i = 2;
                break;
        }
        return new PEp(obj3, obj2, str2, str3, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEp) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x041e, code lost:
    
        if (r7.length() == 0) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016a, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A02, r9.A0C) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0176, code lost:
    
        if (r15.equals(r9.A0B) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x017c, code lost:
    
        if (r4 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0202, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) == false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02c8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0419  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CanvasCreationViewModel canvasCreationViewModel;
        InterfaceC23883BqS interfaceC23883BqS;
        String str;
        C48701OLm c48701OLm;
        Object value;
        C48727OMo c48727OMo;
        boolean z;
        Iterable iterable;
        Object obj2;
        boolean isEmpty;
        String str2;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        List singletonList;
        String str3;
        InterfaceC39735KBa E46;
        String str4;
        String str5;
        Object value2;
        C48942OaN A00;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC27615Dvv interfaceC27615Dvv = C49804Oqx.A01((C49804Oqx) this.A04).A05;
                    C45327MqY c45327MqY = new C45327MqY(this.A06, null, 4);
                    this.A00 = 1;
                    obj3 = AbstractC55902su.A00(this, c45327MqY, interfaceC27615Dvv);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i == 1) {
                    AnonymousClass054.A01(obj3);
                } else if (i != 2) {
                    AnonymousClass054.A01(obj3);
                    C49804Oqx c49804Oqx = (C49804Oqx) this.A04;
                    C116035pO A01 = C49804Oqx.A01(c49804Oqx);
                    String str6 = this.A06;
                    C65054Vlt.A13(str6);
                    C65054Vlt.A17(obj3, 1);
                    HashMap hashMap = A01.A00;
                    hashMap.put(str6, obj3);
                    A01.A04.GXE(AbstractC45141MnL.A0I(hashMap));
                    C183218zZ A002 = C49804Oqx.A00(c49804Oqx);
                    String str7 = this.A05;
                    C65054Vlt.A13(str7);
                    C22329B1p.A01(C183218zZ.A01(A002)).markerPoint(544418043, C183218zZ.A00(A002, str7, null, null), "conversations_ranked");
                    break;
                } else {
                    iterable = (Iterable) this.A01;
                    AnonymousClass054.A01(obj3);
                    obj2 = ((java.util.Map) obj3).get(this.A06);
                    if (obj2 != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    PsiUtil psiUtil = PsiUtil.A00;
                    FbUserSession fbUserSession = ((C49804Oqx) this.A04).A01;
                    ArrayList A0z = AbstractC65056Vlv.A0z(iterable, (Collection) obj2);
                    String str8 = this.A07;
                    PSIQueryPlan pSIQueryPlan = (PSIQueryPlan) this.A03;
                    int A05 = AbstractC45135MnE.A05(pSIQueryPlan.A01);
                    int A052 = AbstractC45135MnE.A05(pSIQueryPlan.A02);
                    String str9 = pSIQueryPlan.A0A;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 3;
                    obj3 = psiUtil.A0G(fbUserSession, str8, str9, A0z, this, A05, A052);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C49804Oqx c49804Oqx2 = (C49804Oqx) this.A04;
                    C116035pO A012 = C49804Oqx.A01(c49804Oqx2);
                    String str62 = this.A06;
                    C65054Vlt.A13(str62);
                    C65054Vlt.A17(obj3, 1);
                    HashMap hashMap2 = A012.A00;
                    hashMap2.put(str62, obj3);
                    A012.A04.GXE(AbstractC45141MnL.A0I(hashMap2));
                    C183218zZ A0022 = C49804Oqx.A00(c49804Oqx2);
                    String str72 = this.A05;
                    C65054Vlt.A13(str72);
                    C22329B1p.A01(C183218zZ.A01(A0022)).markerPoint(544418043, C183218zZ.A00(A0022, str72, null, null), "conversations_ranked");
                }
                String str10 = this.A06;
                Object obj4 = ((java.util.Map) obj3).get(str10);
                if (obj4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                iterable = (Iterable) obj4;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C49804Oqx.A01((C49804Oqx) this.A04).A06;
                C45327MqY c45327MqY2 = new C45327MqY(str10, null, 5);
                this.A01 = iterable;
                this.A00 = 2;
                obj3 = AbstractC55902su.A00(this, c45327MqY2, interfaceC27615Dvv2);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                obj2 = ((java.util.Map) obj3).get(this.A06);
                if (obj2 != null) {
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    Application application = ((CanvasCreationViewModel) this.A04).A00;
                    String str11 = this.A05;
                    long A07 = C1I2.A01.A07();
                    this.A00 = 1;
                    obj3 = AbstractC48931Oa2.A06(application, str11, this, A07);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else if (i2 == 1) {
                    AnonymousClass054.A01(obj3);
                } else {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    canvasCreationViewModel = (CanvasCreationViewModel) this.A02;
                    AnonymousClass054.A01(obj3);
                    canvasCreationViewModel.A0H = (C3F6) obj3;
                    interfaceC23883BqS = ((CanvasCreationViewModel) this.A04).A0K;
                    str = this.A07;
                    c48701OLm = (C48701OLm) this.A03;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c48727OMo = (C48727OMo) value;
                        if (!c48727OMo.A08) {
                            z = false;
                            break;
                        }
                        z = true;
                    } while (!interfaceC23883BqS.AeT(value, C48727OMo.A00(null, c48701OLm, c48727OMo.A02, str, c48727OMo.A04, c48727OMo.A05, c48727OMo.A06, c48727OMo.A08, z, false, c48727OMo.A0B, false)));
                }
                Bitmap bitmap = (Bitmap) obj3;
                if (bitmap != null) {
                    canvasCreationViewModel = (CanvasCreationViewModel) this.A04;
                    canvasCreationViewModel.A0H.Aa3(null);
                    ImagineCanvasDataRepository imagineCanvasDataRepository = canvasCreationViewModel.A04;
                    String str12 = this.A06;
                    PV8 pv8 = canvasCreationViewModel.A02;
                    this.A01 = null;
                    this.A02 = canvasCreationViewModel;
                    this.A00 = 2;
                    obj3 = imagineCanvasDataRepository.A03(bitmap, pv8, str12, this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    canvasCreationViewModel.A0H = (C3F6) obj3;
                    interfaceC23883BqS = ((CanvasCreationViewModel) this.A04).A0K;
                    str = this.A07;
                    c48701OLm = (C48701OLm) this.A03;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c48727OMo = (C48727OMo) value;
                        if (!c48727OMo.A08) {
                        }
                        z = true;
                    } while (!interfaceC23883BqS.AeT(value, C48727OMo.A00(null, c48701OLm, c48727OMo.A02, str, c48727OMo.A04, c48727OMo.A05, c48727OMo.A06, c48727OMo.A08, z, false, c48727OMo.A0B, false)));
                }
                break;
            default:
                C0D0 c0d0 = null;
                C009504z c009504z = null;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                String str13 = "";
                if (this.A00 != 0) {
                    str2 = C5N9.A0z(this.A01, obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A04;
                    ON0 on0 = imagineVideoViewModel.A0F;
                    synchronized (on0) {
                        isEmpty = on0.A01.isEmpty();
                    }
                    if (!isEmpty) {
                        on0.A00();
                    }
                    str2 = "generate_video_for_existing_project";
                    if (imagineVideoViewModel.A0T) {
                        String str14 = this.A07;
                        if (str14 != null) {
                            ImagineVideoRepository imagineVideoRepository = imagineVideoViewModel.A0E;
                            ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
                            String str15 = imagineVideoParams.A09;
                            String str16 = this.A06;
                            ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) this.A03;
                            String str17 = imagineVideoPromptPiece != null ? imagineVideoPromptPiece.A02 : null;
                            String str18 = this.A05;
                            String str19 = imagineVideoParams.A0E;
                            if (imagineVideoPromptPiece != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            if (str16 != null) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            if (!z2) {
                                z4 = false;
                                break;
                            }
                            z4 = true;
                            String str20 = z4 ? str19 : null;
                            GenAIWearableMediaInfo genAIWearableMediaInfo = imagineVideoParams.A00;
                            if (genAIWearableMediaInfo != null) {
                                String str21 = genAIWearableMediaInfo.A02;
                                String str22 = genAIWearableMediaInfo.A03;
                                C65054Vlt.A13(str21);
                                C65054Vlt.A17(str22, 1);
                                c0d0 = GraphQlCallInput.A02;
                                String A003 = AnonymousClass000.A00(610);
                                c009504z = c0d0.A01();
                                C009504z.A01(c009504z, str21, A003);
                                C009504z.A01(c009504z, str22, "wearable_media_source_type");
                                C009504z.A01(c009504z, genAIWearableMediaInfo.A00, "source_device_serial_number");
                                C009504z.A01(c009504z, genAIWearableMediaInfo.A01, "source_device_type");
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            str2 = "generate_video_for_new_project";
                            this.A01 = "generate_video_for_new_project";
                            this.A02 = null;
                            this.A00 = 2;
                            PCQ pcq = new PCQ(imagineVideoRepository, this, 4);
                            Object obj5 = pcq.A03;
                            int i3 = pcq.A00;
                            if (i3 == 0) {
                                AnonymousClass054.A01(obj5);
                                try {
                                    if (str16 == null || AbstractC27628Dw9.A1J(str16)) {
                                        if (str17 == null || AbstractC27628Dw9.A1J(str17)) {
                                            throw AnonymousClass001.A0P("Either prompt or promptPieceIds must be provided");
                                        }
                                    } else if (str17 == null) {
                                        singletonList = null;
                                        if (str16 == null) {
                                            str16 = "";
                                        }
                                        WMI wmi = new WMI(str16, 89);
                                        wmi.A0A("is_audio_passthrough", true);
                                        wmi.A0E("prompt_piece_ent_ids", singletonList);
                                        wmi.A0D("src_media_upload_id", str14);
                                        wmi.A0D("client_mutation_id", str18);
                                        wmi.A0D("source_remix_post_id", str20);
                                        if (z5) {
                                            C009504z A04 = wmi.A04();
                                            if (c009504z == null) {
                                                c009504z = c0d0.A01();
                                            }
                                            A04.A0J(c009504z, "wearable_media_info");
                                        }
                                        WMI wmi2 = new WMI("New Movie", Collections.singletonList(wmi), "FOA_INTENTS", 87);
                                        wmi2.A0D("external_conversation_id", str15);
                                        Object A0q = AbstractC32166Gq1.A0q(C37446J3v.class);
                                        C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoProjectMutation.BuilderForInput");
                                        C37651JKg c37651JKg = (C37651JKg) A0q;
                                        c37651JKg.A01.A01(wmi2, "input");
                                        PVK pvk = imagineVideoRepository.A02;
                                        C1M5 A004 = C37651JKg.A00(c37651JKg);
                                        A004.setNetworkTimeoutSeconds(Math.max(30, FilterIds.VIDEO_BLUR_IN));
                                        pcq.A01 = null;
                                        pcq.A02 = null;
                                        pcq.A05 = null;
                                        pcq.A06 = null;
                                        pcq.A07 = null;
                                        pcq.A08 = null;
                                        pcq.A04 = null;
                                        pcq.A09 = true;
                                        pcq.A00 = 1;
                                        obj5 = AbstractC125126Ov.A01(pvk, A004, pcq);
                                        if (obj5 == enumC23891Lj3) {
                                            return enumC23891Lj3;
                                        }
                                    }
                                    Object A0q2 = AbstractC32166Gq1.A0q(C37446J3v.class);
                                    C65054Vlt.A18(A0q2, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoProjectMutation.BuilderForInput");
                                    C37651JKg c37651JKg2 = (C37651JKg) A0q2;
                                    c37651JKg2.A01.A01(wmi2, "input");
                                    PVK pvk2 = imagineVideoRepository.A02;
                                    C1M5 A0042 = C37651JKg.A00(c37651JKg2);
                                    A0042.setNetworkTimeoutSeconds(Math.max(30, FilterIds.VIDEO_BLUR_IN));
                                    pcq.A01 = null;
                                    pcq.A02 = null;
                                    pcq.A05 = null;
                                    pcq.A06 = null;
                                    pcq.A07 = null;
                                    pcq.A08 = null;
                                    pcq.A04 = null;
                                    pcq.A09 = true;
                                    pcq.A00 = 1;
                                    obj5 = AbstractC125126Ov.A01(pvk2, A0042, pcq);
                                    if (obj5 == enumC23891Lj3) {
                                    }
                                } catch (Exception e) {
                                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                        throw AnonymousClass001.A0Z(e);
                                    }
                                    throw e;
                                }
                                singletonList = Collections.singletonList(str17);
                                if (str16 == null) {
                                }
                                WMI wmi3 = new WMI(str16, 89);
                                wmi3.A0A("is_audio_passthrough", true);
                                wmi3.A0E("prompt_piece_ent_ids", singletonList);
                                wmi3.A0D("src_media_upload_id", str14);
                                wmi3.A0D("client_mutation_id", str18);
                                wmi3.A0D("source_remix_post_id", str20);
                                if (z5) {
                                }
                                WMI wmi22 = new WMI("New Movie", Collections.singletonList(wmi3), "FOA_INTENTS", 87);
                                wmi22.A0D("external_conversation_id", str15);
                            } else {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj5);
                            }
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj5;
                            if (abstractC104744jr8 instanceof C6PY) {
                                InterfaceC51329Pdb interfaceC51329Pdb = (InterfaceC51329Pdb) AbstractC32166Gq1.A0r(abstractC104744jr8);
                                if (interfaceC51329Pdb != null && (E46 = interfaceC51329Pdb.E46()) != null) {
                                    ImagineVideoGeneration A013 = J8Y.A01(E46);
                                    if (!E46.DZo() || A013 == null) {
                                        str3 = E46.Bqh();
                                        if (str3 != null) {
                                            break;
                                        }
                                    } else {
                                        obj3 = AbstractC45133MnC.A0c(A013);
                                    }
                                }
                                str3 = null;
                                obj3 = C47038NgN.A00(str3);
                            } else {
                                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C15700sj.A0H("ImagineVideoRepository", "Failed to create video project and start video generation", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                                obj3 = C47038NgN.A00(null);
                            }
                        }
                    } else {
                        ImagineVideoRepository imagineVideoRepository2 = imagineVideoViewModel.A0E;
                        ImagineVideoParams imagineVideoParams2 = imagineVideoViewModel.A0G;
                        String str23 = imagineVideoParams2.A09;
                        String str24 = imagineVideoParams2.A07;
                        if (str24 == null) {
                            str24 = "";
                        }
                        String str25 = imagineVideoParams2.A0D;
                        if (str25 == null) {
                            str25 = "";
                        }
                        String str26 = this.A06;
                        ImagineVideoPromptPiece imagineVideoPromptPiece2 = (ImagineVideoPromptPiece) this.A03;
                        String str27 = imagineVideoPromptPiece2 != null ? imagineVideoPromptPiece2.A02 : null;
                        String str28 = imagineVideoParams2.A0I;
                        String str29 = this.A05;
                        this.A01 = "generate_video_for_existing_project";
                        this.A02 = null;
                        this.A00 = 3;
                        obj3 = imagineVideoRepository2.A02(str23, str24, str25, str26, str27, str28, str29, this, true);
                    }
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj3;
                if (abstractC104744jr82 instanceof C47038NgN) {
                    ImagineVideoViewModel imagineVideoViewModel2 = (ImagineVideoViewModel) this.A04;
                    imagineVideoViewModel2.A0K(imagineVideoViewModel2.A0H.A01(new C64038VOs(this.A03, imagineVideoViewModel2, this.A06, this.A05, this.A07, 4)));
                    InterfaceC23883BqS interfaceC23883BqS2 = imagineVideoViewModel2.A0P;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        C48942OaN c48942OaN = (C48942OaN) value2;
                        File file = imagineVideoViewModel2.A02;
                        A00 = C48942OaN.A00(null, null, null, c48942OaN, null, null, null, null, null, null, null, null, null, file != null ? AbstractC45135MnE.A0p(file) : null, null, null, null, null, null, 0.0f, 0.0f, 0, -65539, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value2, A00));
                } else {
                    if (!(abstractC104744jr82 instanceof C6PY)) {
                        throw AbstractC213519w.A1A();
                    }
                    ImagineVideoGeneration imagineVideoGeneration = (ImagineVideoGeneration) ((C6PY) abstractC104744jr82).A00;
                    String str30 = imagineVideoGeneration.A04;
                    ImagineVideoViewModel imagineVideoViewModel3 = (ImagineVideoViewModel) this.A04;
                    InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel3.A0D;
                    ImagineVideoParams imagineVideoParams3 = imagineVideoViewModel3.A0G;
                    String str31 = imagineVideoParams3.A09;
                    String A005 = OAZ.A00(imagineVideoParams3);
                    String str32 = imagineVideoParams3.A0C;
                    EnumC47591NpW enumC47591NpW = EnumC47591NpW.A0E;
                    String str33 = imagineVideoGeneration.A08;
                    String str34 = str33;
                    if (str33 == null) {
                        str33 = "";
                    }
                    C02460Cn A006 = C02460Cn.A00(enumC47591NpW, str33);
                    EnumC47591NpW enumC47591NpW2 = EnumC47591NpW.A0B;
                    String str35 = this.A06;
                    String str36 = str35;
                    if (str35 == null) {
                        str35 = "";
                    }
                    C02460Cn A007 = C02460Cn.A00(enumC47591NpW2, str35);
                    EnumC47591NpW enumC47591NpW3 = EnumC47591NpW.A0C;
                    ImagineVideoPromptPiece imagineVideoPromptPiece3 = (ImagineVideoPromptPiece) this.A03;
                    if (imagineVideoPromptPiece3 == null || (str4 = imagineVideoPromptPiece3.A02) == null) {
                        str4 = "";
                    }
                    C02460Cn A008 = C02460Cn.A00(enumC47591NpW3, str4);
                    EnumC47591NpW enumC47591NpW4 = EnumC47591NpW.A03;
                    String str37 = this.A05;
                    C02460Cn A009 = C02460Cn.A00(enumC47591NpW4, str37);
                    EnumC47591NpW enumC47591NpW5 = EnumC47591NpW.A07;
                    String str38 = imagineVideoGeneration.A06;
                    C02460Cn A0010 = C02460Cn.A00(enumC47591NpW5, str38);
                    EnumC47591NpW enumC47591NpW6 = EnumC47591NpW.A0Q;
                    String str39 = imagineVideoGeneration.A09;
                    interfaceC50970PUi.Eju(str2, str30, str31, A005, str32, ImagineVideoViewModel.A02(imagineVideoViewModel3, AbstractC45141MnL.A0M(A006, A007, A008, A009, A0010, C02460Cn.A00(enumC47591NpW6, str39))), true);
                    imagineVideoViewModel3.A01 = imagineVideoGeneration;
                    ImagineVideoViewModel.A0D(imagineVideoViewModel3, str38);
                    if (str34 == null) {
                        str34 = "";
                    }
                    C02460Cn A0011 = C02460Cn.A00(enumC47591NpW, str34);
                    if (str36 == null) {
                        str36 = "";
                    }
                    C02460Cn A0012 = C02460Cn.A00(enumC47591NpW2, str36);
                    if (imagineVideoPromptPiece3 != null && (str5 = imagineVideoPromptPiece3.A02) != null) {
                        str13 = str5;
                    }
                    interfaceC50970PUi.EiF(A005, str32, str31, ImagineVideoViewModel.A02(imagineVideoViewModel3, AbstractC45141MnL.A0M(A0011, A0012, C02460Cn.A00(enumC47591NpW3, str13), C02460Cn.A00(enumC47591NpW4, str37), C02460Cn.A00(enumC47591NpW5, str38), C02460Cn.A00(enumC47591NpW6, str39))), false);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
