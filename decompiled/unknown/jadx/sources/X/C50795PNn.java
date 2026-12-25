package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50795PNn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50795PNn(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0060, code lost:
    
        if (r5 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x008e, code lost:
    
        if (r5 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
    
        if (r5 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01bc, code lost:
    
        if (r5.A0e != true) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01ca, code lost:
    
        if (r6 != true) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x002a, code lost:
    
        r3.A09("meme_name", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (r4 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0031, code lost:
    
        r3.A09("template_id", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        r3.A03();
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0254  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        Object value;
        C48839OSm c48839OSm;
        String str;
        String A0v;
        int i;
        String str2;
        Object value2;
        C48717OMd c48717OMd;
        Object value3;
        C48699OLk c48699OLk;
        String str3;
        String str4;
        C190039Yi A06;
        switch (this.$t) {
            case 0:
                C48930OZy A0V = AbstractC45135MnE.A0V(((C45622MwH) this.A00).qplLogger$delegate);
                A0V.A05 = true;
                A0V.A09("image_load_completed");
                C48930OZy.A01(A0V);
                break;
            case 1:
                C48333O5f c48333O5f = (C48333O5f) obj;
                C65054Vlt.A17(c48333O5f, 0);
                C46500NPp c46500NPp = (C46500NPp) this.A00;
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = c46500NPp.A01;
                int i2 = c48333O5f.A00;
                int i3 = c48333O5f.A01;
                int i4 = c48333O5f.A02;
                AbstractC47943NvP abstractC47943NvP = (AbstractC47943NvP) AbstractC65056Vlv.A0p(((C48839OSm) aiBotImmersivePreviewTabViewModel.A0C.getValue()).A04, i2);
                C48736OMx c48736OMx = (abstractC47943NvP == null || !(abstractC47943NvP instanceof C46720NYd)) ? null : ((C46720NYd) abstractC47943NvP).A00;
                OZi oZi = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A06);
                EnumC106905Uv enumC106905Uv = aiBotImmersivePreviewTabViewModel.A01;
                C48736OMx A05 = aiBotImmersivePreviewTabViewModel.A05();
                String str5 = A05 != null ? A05.A0I : null;
                String str6 = c48736OMx != null ? c48736OMx.A0I : null;
                C48736OMx A052 = aiBotImmersivePreviewTabViewModel.A05();
                String str7 = A052 != null ? A052.A0D : null;
                String str8 = c48736OMx != null ? c48736OMx.A0D : null;
                int i5 = ((C48839OSm) aiBotImmersivePreviewTabViewModel.A0D.getValue()).A00;
                Integer valueOf = Integer.valueOf(i2);
                String str9 = aiBotImmersivePreviewTabViewModel.A07.A00;
                Integer valueOf2 = Integer.valueOf(i3);
                Integer valueOf3 = Integer.valueOf(i4);
                boolean A04 = AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel);
                C48736OMx A053 = aiBotImmersivePreviewTabViewModel.A05();
                if (A053 != null) {
                    z = true;
                    break;
                }
                z = false;
                C48736OMx A054 = aiBotImmersivePreviewTabViewModel.A05();
                if (A054 != null) {
                    boolean A00 = A054.A00();
                    z2 = true;
                    break;
                }
                z2 = false;
                OZi.A05(enumC106905Uv, oZi, null, "preview_screen_ai_swiped", str9, OZi.A03(A04, z, z2), AbstractC45141MnL.A0M(C02460Cn.A00("source_agent_index", String.valueOf(i5)), C02460Cn.A00("destination_agent_index", C5NA.A0z(valueOf)), C02460Cn.A00("source_persona_id", str5), C02460Cn.A00("destination_persona_id", str6), C02460Cn.A00("source_activity_id", str7), C02460Cn.A00("destination_activity_id", str8), C02460Cn.A00("x_offset", C5NA.A0z(valueOf2)), C02460Cn.A00("y_offset", C5NA.A0z(valueOf3))));
                if (c48736OMx != null) {
                    ThreadKey threadKey = c48736OMx.A0B;
                    boolean A16 = threadKey.A16();
                    C48930OZy A0V2 = AbstractC45135MnE.A0V(aiBotImmersivePreviewTabViewModel.A05);
                    if (A16) {
                        A0v = c48736OMx.A0D;
                        i = 283782661;
                        if (AbstractC166118Or.A0R(A0V2.A02).isMarkerOn(283782661, false)) {
                            str2 = "end_scroll_ai_activity_id";
                            C48930OZy.A06(A0V2, str2, A0v, i);
                            if (AbstractC166118Or.A0R(A0V2.A02).isMarkerOn(i, false)) {
                                C48930OZy.A02(A0V2, !C65054Vlt.areEqual(A0V2.A03, A0v) ? C0PC.A00 : C0PC.A0C, i);
                            }
                        }
                    } else {
                        A0v = C5N9.A0v(threadKey);
                        i = 283782661;
                        if (AbstractC166118Or.A0R(A0V2.A02).isMarkerOn(283782661, false)) {
                            str2 = "end_scroll_ai_bot_id";
                            C48930OZy.A06(A0V2, str2, A0v, i);
                            if (AbstractC166118Or.A0R(A0V2.A02).isMarkerOn(i, false)) {
                            }
                        }
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS = aiBotImmersivePreviewTabViewModel.A0C;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48839OSm = (C48839OSm) value;
                } while (!interfaceC23883BqS.AeT(value, new C48839OSm(c48839OSm.A02, c48839OSm.A03, c48839OSm.A04, i2, c48839OSm.A01, c48839OSm.A05, c48839OSm.A06)));
                aiBotImmersivePreviewTabViewModel.A0E = false;
                C48839OSm c48839OSm2 = (C48839OSm) interfaceC23883BqS.getValue();
                if (i2 >= c48839OSm2.A04.size() - c48839OSm2.A01 && (str = c48839OSm2.A03) != null && str.length() != 0) {
                    InterfaceC50868PQi interfaceC50868PQi = c48839OSm2.A02;
                    if (!(interfaceC50868PQi instanceof Oi9) && !(interfaceC50868PQi instanceof C49328OiA)) {
                        C1FN.A07(new C45376MrM(aiBotImmersivePreviewTabViewModel, null, 15), ViewModelKt.getViewModelScope(aiBotImmersivePreviewTabViewModel));
                    }
                }
                c46500NPp.A05.invoke();
                break;
            case 2:
                C45502Mtk c45502Mtk = ((C46580NSr) this.A00).A00;
                InterfaceC23883BqS interfaceC23883BqS2 = c45502Mtk.A09;
                if (!((C48717OMd) interfaceC23883BqS2.getValue()).A08) {
                    C48935Oa7 c48935Oa7 = c45502Mtk.A04;
                    InterfaceC27615Dvv interfaceC27615Dvv = c45502Mtk.A0B;
                    String str10 = ((C48717OMd) interfaceC27615Dvv.getValue()).A04;
                    String str11 = ((C48717OMd) interfaceC27615Dvv.getValue()).A05;
                    C190039Yi A002 = AbstractC190029Yh.A00(c48935Oa7.A01);
                    A002.A07("102");
                    C48935Oa7.A06(c48935Oa7, A002, "image_viewer_regenerate");
                    if (str10 != null) {
                        A002.A09("meme_name", str10);
                    }
                    if (str11 != null) {
                        A002.A09("template_id", str11);
                    }
                    A002.A03();
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        c48717OMd = (C48717OMd) value2;
                    } while (!interfaceC23883BqS2.AeT(value2, C48717OMd.A00(c48717OMd.A02, c48717OMd.A01, c48717OMd.A03, c48717OMd.A04, c48717OMd.A05, c48717OMd.A06, c48717OMd.A00, true, c48717OMd.A07)));
                    InterfaceC23883BqS interfaceC23883BqS3 = c45502Mtk.A08;
                    do {
                        value3 = interfaceC23883BqS3.getValue();
                        C48699OLk c48699OLk2 = (C48699OLk) value3;
                        String str12 = c48699OLk2.A00;
                        String str13 = c48699OLk2.A01;
                        C65054Vlt.A14(str12);
                        C65054Vlt.A0v(str13);
                        c48699OLk = new C48699OLk();
                        c48699OLk.A02 = false;
                        c48699OLk.A00 = str12;
                        c48699OLk.A01 = str13;
                    } while (!AbstractC45133MnC.A1a(value3, c48699OLk, interfaceC23883BqS3));
                    Object A0p = AbstractC65056Vlv.A0p(((C48717OMd) interfaceC27615Dvv.getValue()).A06, ((C48717OMd) interfaceC27615Dvv.getValue()).A00);
                    if (A0p == null) {
                        A0p = c45502Mtk.A02.A00;
                    }
                    C50623PGj.A03(A0p, c45502Mtk, c45502Mtk.A00, 3);
                    break;
                }
                break;
            case 3:
                C45502Mtk c45502Mtk2 = ((C46580NSr) this.A00).A00;
                C48935Oa7 c48935Oa72 = c45502Mtk2.A04;
                InterfaceC27615Dvv interfaceC27615Dvv2 = c45502Mtk2.A0B;
                str3 = ((C48717OMd) interfaceC27615Dvv2.getValue()).A04;
                str4 = ((C48717OMd) interfaceC27615Dvv2.getValue()).A05;
                A06 = AbstractC190029Yh.A06(c48935Oa72.A01, true);
                A06.A07("102");
                C48935Oa7.A06(c48935Oa72, A06, "image");
                break;
            case 4:
                C47200NjD c47200NjD = (C47200NjD) obj;
                C65054Vlt.A13(c47200NjD);
                NXQ nxq = (NXQ) this.A00;
                long j = NXQ.A04;
                nxq.A02.invoke(c47200NjD);
                DeterministicThreadAIViewModel deterministicThreadAIViewModel = nxq.A01;
                String str14 = c47200NjD.A03;
                str3 = c47200NjD.A02;
                str4 = c47200NjD.A04;
                C65054Vlt.A13(str14);
                C48935Oa7 c48935Oa73 = deterministicThreadAIViewModel.A03;
                A06 = C48935Oa7.A01(c48935Oa73);
                C48935Oa7.A06(c48935Oa73, A06, str14);
                break;
            default:
                C47200NjD c47200NjD2 = (C47200NjD) obj;
                C65054Vlt.A13(c47200NjD2);
                NXQ nxq2 = (NXQ) this.A00;
                long j2 = NXQ.A04;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = nxq2.A01;
                String str15 = c47200NjD2.A03;
                str3 = c47200NjD2.A02;
                str4 = c47200NjD2.A04;
                C65054Vlt.A13(str15);
                C48935Oa7 c48935Oa74 = deterministicThreadAIViewModel2.A03;
                A06 = C48935Oa7.A00(c48935Oa74);
                C48935Oa7.A06(c48935Oa74, A06, str15);
                break;
        }
        return Unit.INSTANCE;
    }
}
