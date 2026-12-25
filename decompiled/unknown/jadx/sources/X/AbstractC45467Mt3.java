package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.psi.model.MetaAIPsiConversationModel;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mt3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45467Mt3 extends Fragment {
    public static final String __redex_internal_original_name = "MetaAiBaseContentFragment";
    public final C0T4 A02 = PNF.A01(this, 44);
    public final C0T4 A01 = PNF.A01(this, 43);
    public final C0T4 A04 = PNF.A01(this, 42);
    public final C0T4 A00 = PNF.A01(this, 41);
    public final C0T4 A03 = PNF.A01(this, 45);

    public static Integer A01(AbstractC47259NkA abstractC47259NkA) {
        return ((ImagineMEmuParams) abstractC47259NkA.A05.getValue()).A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x044a, code lost:
    
        if (r10.contains(X.EnumC47596Npb.A04) == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0722, code lost:
    
        if (r0 != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0976, code lost:
    
        if (r1.A02 == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0a4c, code lost:
    
        if (r1.A00(X.EnumC47598Npd.A0B) == false) goto L266;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10, types: [X.1HM, X.NSN] */
    /* JADX WARN: Type inference failed for: r15v11, types: [X.1HM, X.NQ9] */
    /* JADX WARN: Type inference failed for: r15v12, types: [X.1HM, X.NRs] */
    /* JADX WARN: Type inference failed for: r15v13, types: [X.1HM, X.NTL] */
    /* JADX WARN: Type inference failed for: r15v14, types: [X.1HM, X.NNA] */
    /* JADX WARN: Type inference failed for: r15v15, types: [X.1HM, X.NM2] */
    /* JADX WARN: Type inference failed for: r15v16, types: [X.1HM, X.NM3] */
    /* JADX WARN: Type inference failed for: r15v17, types: [X.1HM, X.NM4] */
    /* JADX WARN: Type inference failed for: r15v18, types: [X.1HM, X.NM6] */
    /* JADX WARN: Type inference failed for: r15v19, types: [X.1HM, X.NWP] */
    /* JADX WARN: Type inference failed for: r15v20, types: [X.1HM, X.NM8] */
    /* JADX WARN: Type inference failed for: r15v21, types: [X.1HM, X.NM9] */
    /* JADX WARN: Type inference failed for: r15v22, types: [X.1HM, X.NLD] */
    /* JADX WARN: Type inference failed for: r15v24, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r15v26, types: [X.1HM, X.NOR] */
    /* JADX WARN: Type inference failed for: r15v27, types: [X.1HM, X.NPQ] */
    /* JADX WARN: Type inference failed for: r15v28, types: [X.1HM, X.NLF] */
    /* JADX WARN: Type inference failed for: r15v29, types: [X.1HM, X.NS3] */
    /* JADX WARN: Type inference failed for: r15v30, types: [X.1HM, X.NLE] */
    /* JADX WARN: Type inference failed for: r15v31, types: [X.1HM, X.NXO] */
    /* JADX WARN: Type inference failed for: r15v32, types: [X.1HM, X.NT3] */
    /* JADX WARN: Type inference failed for: r15v33, types: [X.1HM, X.NQh] */
    /* JADX WARN: Type inference failed for: r15v36, types: [X.1HM, X.NNM] */
    /* JADX WARN: Type inference failed for: r15v37, types: [X.1HM, X.NNO] */
    /* JADX WARN: Type inference failed for: r15v40, types: [X.1HM, X.NMB] */
    /* JADX WARN: Type inference failed for: r15v42, types: [X.1HM, X.NOY] */
    /* JADX WARN: Type inference failed for: r15v43, types: [X.1HM, X.NLK] */
    /* JADX WARN: Type inference failed for: r15v5, types: [X.1HM, X.NUb] */
    /* JADX WARN: Type inference failed for: r15v55, types: [X.1HM, X.NPn] */
    /* JADX WARN: Type inference failed for: r15v6, types: [X.1HM, X.NQn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A08() {
        OX6 ox6;
        List list;
        O6R o6r;
        List list2;
        C47280NkV c47280NkV;
        boolean z;
        C47168NiV c47168NiV;
        List A0P;
        EnumC47596Npb enumC47596Npb;
        C47282NkX c47282NkX;
        C47281NkW c47281NkW;
        AbstractC45468Mt4 abstractC45468Mt4;
        AbstractC47293Nki abstractC47293Nki;
        C47298Nkn c47298Nkn;
        C47278NkT c47278NkT;
        C47279NkU c47279NkU;
        C47275NkQ c47275NkQ;
        C47276NkR c47276NkR;
        NSV nsv;
        NSV nsv2;
        if (this instanceof C47252Nk3) {
            ((AbstractC45468Mt4) this.A02.getValue()).A0H();
            WriteWithAICreationViewModel writeWithAICreationViewModel = C47297Nkm.A04(this).A05;
            if (writeWithAICreationViewModel == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            C64214VVn c64214VVn = new C64214VVn(this, 23);
            PKZ pkz = new PKZ(this, 29);
            PKZ pkz2 = new PKZ(this, 30);
            boolean A09 = C48949OaW.A09();
            ?? c46498NPn = new C46498NPn();
            c46498NPn.A00 = writeWithAICreationViewModel;
            c46498NPn.A03 = c64214VVn;
            c46498NPn.A02 = pkz;
            c46498NPn.A01 = pkz2;
            c46498NPn.A04 = A09;
            nsv2 = c46498NPn;
        } else {
            if (this instanceof C47251Nk2) {
                Fragment fragment = this.mParentFragment;
                if (!(fragment instanceof C47276NkR) || (c47276NkR = (C47276NkR) fragment) == null) {
                    return KD9.A0F();
                }
                C47325NlE c47325NlE = (C47325NlE) c47276NkR.A0H();
                float[] fArr = NY2.A0F;
                InterfaceC27615Dvv interfaceC27615Dvv = ((C45498Mtg) c47276NkR.A01.getValue()).A04;
                String str = c47325NlE.A04;
                EnumC47743Nrz enumC47743Nrz = c47325NlE.A02;
                String str2 = c47325NlE.A06;
                java.util.Map map = c47325NlE.A07;
                boolean z2 = c47325NlE.A09;
                String str3 = c47325NlE.A05;
                PTU ptu = c47325NlE.A00;
                OZw oZw = c47325NlE.A08;
                OIQ oiq = c47325NlE.A01;
                KDC.A1L(interfaceC27615Dvv, str, enumC47743Nrz, map);
                C65054Vlt.A0z(str3);
                C65054Vlt.A10(ptu);
                NY2 ny2 = new NY2();
                ny2.A07 = interfaceC27615Dvv;
                ny2.A03 = str;
                ny2.A02 = enumC47743Nrz;
                ny2.A05 = str2;
                ny2.A06 = map;
                ny2.A09 = z2;
                ny2.A04 = str3;
                ny2.A00 = ptu;
                ny2.A08 = oZw;
                ny2.A01 = oiq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ny2;
            }
            if (this instanceof C47250Nk1) {
                Fragment fragment2 = this.mParentFragment;
                if (!(fragment2 instanceof C47275NkQ) || (c47275NkQ = (C47275NkQ) fragment2) == null) {
                    return KD9.A0F();
                }
                C47321NlA c47321NlA = (C47321NlA) c47275NkQ.A0H();
                InterfaceC27615Dvv interfaceC27615Dvv2 = ((C45497Mtf) c47275NkQ.A01.getValue()).A04;
                PTU ptu2 = c47321NlA.A00;
                OZw oZw2 = c47321NlA.A04;
                OIQ oiq2 = c47321NlA.A01;
                C65054Vlt.A13(interfaceC27615Dvv2);
                C65054Vlt.A14(ptu2);
                C46710NXs c46710NXs = new C46710NXs();
                c46710NXs.A02 = interfaceC27615Dvv2;
                c46710NXs.A00 = ptu2;
                c46710NXs.A03 = oZw2;
                c46710NXs.A01 = oiq2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46710NXs;
            }
            if (this instanceof C47260NkB) {
                C47260NkB c47260NkB = (C47260NkB) this;
                return new C46608NTt(C47286Nkb.A04(c47260NkB).A0J(), C47286Nkb.A04(c47260NkB).A01, (C45525MuP) c47260NkB.A01.getValue(), false);
            }
            if (this instanceof C47249Nk0) {
                Fragment fragment3 = this.mParentFragment;
                if (!(fragment3 instanceof C47279NkU) || (c47279NkU = (C47279NkU) fragment3) == null) {
                    return KD9.A0F();
                }
                long j = NTC.A02;
                C50799PNr c50799PNr = new C50799PNr(c47279NkU, 19);
                InterfaceC27615Dvv interfaceC27615Dvv3 = ((C45494Mtc) c47279NkU.A01.getValue()).A03;
                C65054Vlt.A14(interfaceC27615Dvv3);
                NTC ntc = new NTC();
                ntc.A00 = c50799PNr;
                ntc.A01 = interfaceC27615Dvv3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ntc;
            }
            if (this instanceof C47267NkI) {
                C47267NkI c47267NkI = (C47267NkI) this;
                if (c47267NkI.getActivity() == null) {
                    return KD9.A0F();
                }
                PTU A0J = C47267NkI.A02(c47267NkI).A0J();
                C48316O4o c48316O4o = ((C49976OuB) C47267NkI.A02(c47267NkI).A00.getValue()).A00.A02;
                C45503Mtl c45503Mtl = (C45503Mtl) c47267NkI.A02.getValue();
                C65054Vlt.A14(c48316O4o);
                C65054Vlt.A0v(c45503Mtl);
                NWN nwn = new NWN();
                nwn.A00 = A0J;
                nwn.A01 = c48316O4o;
                nwn.A02 = c45503Mtl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nwn;
            }
            if (this instanceof C47248Njz) {
                Fragment fragment4 = this.mParentFragment;
                C65054Vlt.A18(fragment4, AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
                C45506Mtp c45506Mtp = (C45506Mtp) ((C47285Nka) fragment4).A00.getValue();
                C65054Vlt.A13(c45506Mtp);
                ?? nlk = new NLK();
                nlk.A00 = c45506Mtp;
                nsv2 = nlk;
            } else if (this instanceof C47264NkF) {
                C47264NkF c47264NkF = (C47264NkF) this;
                Bundle requireArguments = c47264NkF.requireArguments();
                String string = requireArguments.getString("USER_PROMPT_KEY", "");
                Fragment fragment5 = c47264NkF.mParentFragment;
                C65054Vlt.A18(fragment5, AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
                C45506Mtp c45506Mtp2 = (C45506Mtp) ((C47285Nka) fragment5).A00.getValue();
                C65054Vlt.A16(string);
                MetaAIPsiConversationModel A02 = C47264NkF.A02(c47264NkF);
                boolean z3 = false;
                if (c45506Mtp2.A06 && requireArguments.getBoolean("IS_SINGLE_FRAGMENT", false)) {
                    z3 = true;
                }
                ?? noy = new NOY();
                noy.A02 = string;
                noy.A00 = A02;
                noy.A03 = z3;
                noy.A01 = c45506Mtp2;
                nsv2 = noy;
            } else {
                if (this instanceof C47247Njy) {
                    return new C46564NSb();
                }
                if (this instanceof C47240Njr) {
                    Fragment fragment6 = this.mParentFragment;
                    if (!(fragment6 instanceof C47278NkT) || (c47278NkT = (C47278NkT) fragment6) == null) {
                        throw AnonymousClass001.A0R("Parent fragment must be ThreadPromptSheetFragment");
                    }
                    c47278NkT.A00.getValue();
                    PNF pnf = new PNF(this, 40);
                    C45191MoA A022 = C45191MoA.A02(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                    C65054Vlt.A13(null);
                    ?? nmb = new NMB();
                    nmb.A00 = pnf;
                    nmb.A01 = A022;
                    nsv2 = nmb;
                } else {
                    if (this instanceof C47239Njq) {
                        Fragment fragment7 = this.mParentFragment;
                        if (!(fragment7 instanceof C47298Nkn) || (c47298Nkn = (C47298Nkn) fragment7) == null) {
                            return KD9.A0F();
                        }
                        VRG vrg = ((C49979OuE) c47298Nkn.A0H()).A01 != null ? new VRG(this, 55) : null;
                        C64214VVn c64214VVn2 = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(OuS.A00(c47298Nkn)), 72340885793152334L) ? new C64214VVn(this, 20) : null;
                        DeterministicThreadAIViewModel A0l = AbstractC45134MnD.A0l(c47298Nkn);
                        PNZ pnz = new PNZ(this, 2);
                        C50715PKl c50715PKl = new C50715PKl(this, 23);
                        C65054Vlt.A13(A0l);
                        NPZ npz = new NPZ();
                        npz.A00 = A0l;
                        npz.A03 = pnz;
                        npz.A01 = c50715PKl;
                        npz.A02 = vrg;
                        npz.A04 = c64214VVn2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return npz;
                    }
                    if (this instanceof C47238Njp) {
                        DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = (DeterministicThreadAIAskMetaAiViewModel) C47284NkZ.A04(this).A00.getValue();
                        PNZ pnz2 = new PNZ(this, 1);
                        C50715PKl c50715PKl2 = new C50715PKl(this, 22);
                        C65054Vlt.A13(deterministicThreadAIAskMetaAiViewModel);
                        ?? nno = new NNO();
                        nno.A00 = deterministicThreadAIAskMetaAiViewModel;
                        nno.A02 = pnz2;
                        nno.A01 = c50715PKl2;
                        nsv2 = nno;
                    } else if (this instanceof C47246Njx) {
                        C0T4 c0t4 = this.A02;
                        PTU ptu3 = ((C47319Nl8) ((AbstractC45468Mt4) c0t4.getValue()).A0H()).A00;
                        C50263Ozh c50263Ozh = ((C47319Nl8) ((AbstractC45468Mt4) c0t4.getValue()).A0H()).A01;
                        VXB vxb = new VXB(this, 37);
                        C65054Vlt.A13(ptu3);
                        C65054Vlt.A14(c50263Ozh);
                        ?? nnm = new NNM();
                        nnm.A00 = ptu3;
                        nnm.A01 = c50263Ozh;
                        nnm.A02 = vxb;
                        nsv2 = nnm;
                    } else {
                        if (this instanceof C47245Njw) {
                            Fragment fragment8 = this.mParentFragment;
                            if (!(fragment8 instanceof AbstractC47293Nki) || (abstractC47293Nki = (AbstractC47293Nki) fragment8) == null) {
                                return KD9.A0F();
                            }
                            C45516Mu2 c45516Mu2 = (C45516Mu2) ((C47187Nj0) abstractC47293Nki).A01.getValue();
                            C65054Vlt.A13(c45516Mu2);
                            NLH nlh = new NLH();
                            nlh.A00 = c45516Mu2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return nlh;
                        }
                        if (this instanceof C47237Njo) {
                            Fragment fragment9 = this.mParentFragment;
                            if (!(fragment9 instanceof C47281NkW) || (c47281NkW = (C47281NkW) fragment9) == null) {
                                throw AnonymousClass001.A0R("Parent fragment must be MetaAIAppInstallFragment");
                            }
                            c47281NkW.A01.getValue();
                            Fragment fragment10 = this.mParentFragment;
                            if (!(fragment10 instanceof C47281NkW) || (abstractC45468Mt4 = (AbstractC45468Mt4) fragment10) == null) {
                                throw AnonymousClass001.A0R("Parent fragment must be MetaAIAppInstallFragment");
                            }
                            abstractC45468Mt4.A0H();
                            throw AnonymousClass001.A0V("getParams");
                        }
                        if (this instanceof C47263NkE) {
                            C65054Vlt.A13(this);
                            Fragment fragment11 = this.mParentFragment;
                            if (!(fragment11 instanceof C47282NkX) || (c47282NkX = (C47282NkX) fragment11) == null) {
                                throw AnonymousClass001.A0R(AnonymousClass000.A00(373));
                            }
                            ImagineVideoViewModel imagineVideoViewModel = c47282NkX.A02;
                            if (imagineVideoViewModel == null) {
                                throw AnonymousClass001.A0R("ViewModel is null");
                            }
                            ImagineVideoPromptPiece imagineVideoPromptPiece = c47282NkX.A01;
                            if (imagineVideoPromptPiece == null) {
                                throw AnonymousClass001.A0R("PromptPiece is null");
                            }
                            Function0 function0 = c47282NkX.A03;
                            C50070Ovz A03 = OXQ.A03(AbstractC45133MnC.A0b(this.A03));
                            InterfaceC27615Dvv interfaceC27615Dvv4 = imagineVideoViewModel.A0R;
                            String str4 = ((C48942OaN) interfaceC27615Dvv4.getValue()).A0F;
                            String A00 = UDN.A00(((C48942OaN) interfaceC27615Dvv4.getValue()).A0C);
                            C65054Vlt.A14(str4);
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A11.put("upsell_type", str4);
                            A11.put("upsell_button_action", A00);
                            InterfaceC07190bl A5e = A03.A00.A5e(AbstractC213419v.A00(1140));
                            if (A5e.isSampled()) {
                                A5e.A7z(EnumC47770NsW.MOVIE_GEN, "surface");
                                A5e.A7z(EnumC47780Nsg.IMPRESSION, "event");
                                A5e.A7z(EnumC47769NsV.A01, "stage");
                                A5e.AA7("entrypoint", "nme_gai_meta_ai_movie_gen_generation_dialog");
                                A5e.A8k("extra_data", A11);
                                A5e.Eg3();
                            }
                            C50732PLc c50732PLc = new C50732PLc(5, this, imagineVideoViewModel, imagineVideoPromptPiece);
                            C58125Sk0 c58125Sk0 = new C58125Sk0(36, A03, imagineVideoViewModel, function0, this);
                            PHV phv = new PHV(this, 3);
                            C1Yw A0N = AbstractC23093Bab.A0N();
                            ?? c46518NQh = new C46518NQh();
                            c46518NQh.A02 = imagineVideoViewModel;
                            c46518NQh.A01 = imagineVideoPromptPiece;
                            c46518NQh.A06 = true;
                            c46518NQh.A04 = c50732PLc;
                            c46518NQh.A05 = c58125Sk0;
                            c46518NQh.A03 = phv;
                            c46518NQh.A00 = A0N;
                            nsv2 = c46518NQh;
                        } else if (this instanceof C47269NkK) {
                            ImagineVideoViewModel imagineVideoViewModel2 = (ImagineVideoViewModel) ((C47269NkK) this).A06.getValue();
                            C1Yw A0M = AbstractC45135MnE.A0M();
                            C65054Vlt.A13(imagineVideoViewModel2);
                            ?? nt3 = new NT3();
                            nt3.A01 = imagineVideoViewModel2;
                            nt3.A00 = A0M;
                            nsv2 = nt3;
                        } else if (this instanceof C47271NkM) {
                            long j2 = NXO.A02;
                            C45484MtP A0k = AbstractC45134MnD.A0k((C47271NkM) this);
                            C1Yw A0M2 = AbstractC45135MnE.A0M();
                            C65054Vlt.A13(A0k);
                            ?? nxo = new NXO();
                            nxo.A01 = A0k;
                            nxo.A00 = A0M2;
                            nsv2 = nxo;
                        } else if (this instanceof C47146Ni9) {
                            AbstractC47259NkA abstractC47259NkA = (AbstractC47259NkA) this;
                            AbstractC45480MtG A0h = AbstractC45133MnC.A0h(abstractC47259NkA.A06);
                            C65054Vlt.A13(AbstractC45133MnC.A0b(((AbstractC45467Mt3) abstractC47259NkA).A03));
                            C47064Ngp c47064Ngp = C47064Ngp.A00;
                            C65054Vlt.A13(A0h);
                            ?? nle = new NLE();
                            nle.A00 = A0h;
                            nsv2 = nle;
                        } else if (this instanceof C47150NiD) {
                            AbstractC47259NkA abstractC47259NkA2 = (AbstractC47259NkA) this;
                            AbstractC45480MtG A0h2 = AbstractC45133MnC.A0h(abstractC47259NkA2.A06);
                            C65054Vlt.A18(A0h2, "null cannot be cast to non-null type com.meta.metaai.imagine.memu.impl.viewmodel.v3.MEmuOnboardingV3ViewModel");
                            C47168NiV c47168NiV2 = (C47168NiV) A0h2;
                            C48359O6f c48359O6f = c47168NiV2.A05;
                            if (c48359O6f == null || (A0P = c48359O6f.A03) == null) {
                                A0P = AbstractC57732wO.A0P(EnumC47596Npb.values());
                            }
                            boolean z4 = A0P.size() == 1;
                            C65054Vlt.A13(AbstractC45133MnC.A0b(((AbstractC45467Mt3) abstractC47259NkA2).A03));
                            C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                            PTU A0b = AbstractC45133MnC.A0b(((AbstractC45467Mt3) abstractC47259NkA2).A03);
                            C5UX c5ux = (C5UX) abstractC47259NkA2.A04.getValue();
                            OYK oyk = c47168NiV2.A06;
                            OTX otx = oyk.A00.A00;
                            Bitmap bitmap = otx != null ? otx.A00 : null;
                            C48306O4e c48306O4e = (C48306O4e) AbstractC65056Vlv.A0k(oyk.A01.A01);
                            String str5 = c48306O4e != null ? c48306O4e.A01 : null;
                            C48359O6f c48359O6f2 = c47168NiV2.A05;
                            if (c48359O6f2 == null || (enumC47596Npb = c48359O6f2.A02) == null) {
                                enumC47596Npb = EnumC47596Npb.A04;
                            }
                            PHm pHm = new PHm(c47168NiV2, 1);
                            PHm pHm2 = new PHm(c47168NiV2, 2);
                            Integer A01 = A01(abstractC47259NkA2);
                            C23J c23j = C1Yw.A02;
                            C65054Vlt.A13(A0b);
                            C65054Vlt.A14(c5ux);
                            ?? ns3 = new NS3();
                            ns3.A02 = A0b;
                            ns3.A03 = c5ux;
                            ns3.A00 = bitmap;
                            ns3.A06 = str5;
                            ns3.A07 = A0P;
                            ns3.A04 = enumC47596Npb;
                            ns3.A0A = z4;
                            ns3.A09 = pHm;
                            ns3.A08 = pHm2;
                            ns3.A01 = c23j;
                            ns3.A05 = A01;
                            nsv2 = ns3;
                        } else if (this instanceof C47148NiB) {
                            AbstractC45480MtG A0h3 = AbstractC45133MnC.A0h(((AbstractC47259NkA) this).A06);
                            C65054Vlt.A13(A0h3);
                            ?? nlf = new NLF();
                            nlf.A00 = A0h3;
                            nsv2 = nlf;
                        } else if (this instanceof C47149NiC) {
                            AbstractC47259NkA abstractC47259NkA3 = (AbstractC47259NkA) this;
                            boolean z5 = AbstractC45133MnC.A0h(abstractC47259NkA3.A06) instanceof C47168NiV;
                            PTU A0b2 = AbstractC45133MnC.A0b(((AbstractC45467Mt3) abstractC47259NkA3).A03);
                            C0T4 c0t42 = abstractC47259NkA3.A00;
                            if (z5) {
                                String A0t = KD9.A0t(c0t42);
                                AbstractC45480MtG A0h4 = AbstractC45133MnC.A0h(abstractC47259NkA3.A06);
                                OZ6 A0g = AbstractC45133MnC.A0g(abstractC47259NkA3.A02);
                                Integer A012 = A01(abstractC47259NkA3);
                                AbstractC213819z.A1G(A0b2, A0t, A0h4, A0g);
                                ?? npq = new NPQ();
                                npq.A00 = A0b2;
                                npq.A04 = A0t;
                                npq.A02 = A0h4;
                                npq.A01 = A0g;
                                npq.A03 = A012;
                                nsv2 = npq;
                            } else {
                                String A0t2 = KD9.A0t(c0t42);
                                AbstractC45480MtG A0h5 = AbstractC45133MnC.A0h(abstractC47259NkA3.A06);
                                OZ6 A0g2 = AbstractC45133MnC.A0g(abstractC47259NkA3.A02);
                                AbstractC213819z.A1G(A0b2, A0t2, A0h5, A0g2);
                                ?? nor = new NOR();
                                nor.A00 = A0b2;
                                nor.A03 = A0t2;
                                nor.A02 = A0h5;
                                nor.A01 = A0g2;
                                nsv2 = nor;
                            }
                        } else {
                            if (this instanceof C47151NiE) {
                                C47151NiE c47151NiE = (C47151NiE) this;
                                ?? r15 = c47151NiE.A00;
                                nsv = r15;
                                if (r15 == 0) {
                                    PTU A0b3 = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47151NiE).A03);
                                    C50801PNt c50801PNt = new C50801PNt(c47151NiE, 12);
                                    UOR uor = c47151NiE.A01;
                                    C50801PNt c50801PNt2 = new C50801PNt(c47151NiE, 13);
                                    Integer A013 = A01(c47151NiE);
                                    C65054Vlt.A13(A0b3);
                                    C65054Vlt.A0w(uor);
                                    NQC nqc = new NQC();
                                    nqc.A02 = A0b3;
                                    nqc.A00 = c47151NiE;
                                    nqc.A05 = c50801PNt;
                                    nqc.A01 = uor;
                                    nqc.A04 = c50801PNt2;
                                    nqc.A03 = A013;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c47151NiE.A00 = nqc;
                                    return nqc;
                                }
                                return nsv;
                            }
                            if (this instanceof C47147NiA) {
                                AbstractC47259NkA abstractC47259NkA4 = (AbstractC47259NkA) this;
                                PTU A0b4 = AbstractC45133MnC.A0b(((AbstractC45467Mt3) abstractC47259NkA4).A03);
                                C5UX c5ux2 = (C5UX) abstractC47259NkA4.A04.getValue();
                                boolean A1Z = AbstractC213719y.A1Z(abstractC47259NkA4.A01);
                                Integer A014 = A01(abstractC47259NkA4);
                                AbstractC45480MtG A0h6 = AbstractC45133MnC.A0h(abstractC47259NkA4.A06);
                                InterfaceC27615Dvv interfaceC27615Dvv5 = null;
                                if ((A0h6 instanceof C47168NiV) && (c47168NiV = (C47168NiV) A0h6) != null) {
                                    interfaceC27615Dvv5 = c47168NiV.A0U;
                                }
                                return new NXV(A0b4, c5ux2, A014, new C50801PNt(abstractC47259NkA4, 11), interfaceC27615Dvv5, A1Z, false);
                            }
                            if (this instanceof C47255Nk6) {
                                C45471Mt7 c45471Mt7 = (C45471Mt7) ((C47255Nk6) this).A01.getValue();
                                C65054Vlt.A13(c45471Mt7);
                                ?? nld = new NLD();
                                nld.A00 = c45471Mt7;
                                nsv2 = nld;
                            } else if (this instanceof C47243Nju) {
                                C45479MtF c45479MtF = (C45479MtF) ((C47243Nju) this).A00.getValue();
                                C1Yw A0M3 = AbstractC45135MnE.A0M();
                                C65054Vlt.A13(c45479MtF);
                                ?? nm9 = new NM9();
                                nm9.A01 = c45479MtF;
                                nm9.A00 = A0M3;
                                nsv2 = nm9;
                            } else if (this instanceof C47268NkJ) {
                                C45486MtR c45486MtR = (C45486MtR) ((C47268NkJ) this).A03.getValue();
                                C1Yw A0M4 = AbstractC45135MnE.A0M();
                                C65054Vlt.A13(c45486MtR);
                                ?? nm8 = new NM8();
                                nm8.A01 = c45486MtR;
                                nm8.A00 = A0M4;
                                nsv2 = nm8;
                            } else if (this instanceof C47266NkH) {
                                C47266NkH c47266NkH = (C47266NkH) this;
                                C1Yw A0M5 = AbstractC45135MnE.A0M();
                                InspirationViewModel inspirationViewModel = (InspirationViewModel) c47266NkH.A01.getValue();
                                PTU A0J2 = C47292Nkh.A04(c47266NkH).A0J();
                                C1Yw c1Yw = NWP.A03;
                                C65054Vlt.A13(inspirationViewModel);
                                ?? nwp = new NWP();
                                nwp.A02 = inspirationViewModel;
                                nwp.A00 = A0M5;
                                nwp.A01 = A0J2;
                                nsv2 = nwp;
                            } else if (this instanceof C47254Nk5) {
                                C45472Mt8 c45472Mt8 = (C45472Mt8) ((C47254Nk5) this).A00.getValue();
                                C1Yw A0M6 = AbstractC45135MnE.A0M();
                                C65054Vlt.A13(c45472Mt8);
                                ?? nm6 = new NM6();
                                nm6.A01 = c45472Mt8;
                                nm6.A00 = A0M6;
                                nsv2 = nm6;
                            } else if (this instanceof C47253Nk4) {
                                C45491MtY c45491MtY = (C45491MtY) ((C47253Nk4) this).A00.getValue();
                                C1Yw A0M7 = AbstractC45135MnE.A0M();
                                C65054Vlt.A13(c45491MtY);
                                ?? nm4 = new NM4();
                                nm4.A01 = c45491MtY;
                                nm4.A00 = A0M7;
                                nsv2 = nm4;
                            } else if (this instanceof C47242Njt) {
                                C45490MtX c45490MtX = (C45490MtX) ((C47242Njt) this).A00.getValue();
                                C1Yw A0M8 = AbstractC45135MnE.A0M();
                                C65054Vlt.A13(c45490MtX);
                                ?? nm3 = new NM3();
                                nm3.A01 = c45490MtX;
                                nm3.A00 = A0M8;
                                nsv2 = nm3;
                            } else if (this instanceof C47241Njs) {
                                C45476MtC c45476MtC = (C45476MtC) ((C47241Njs) this).A00.getValue();
                                C1Yw A0M9 = AbstractC45135MnE.A0M();
                                C65054Vlt.A13(c45476MtC);
                                ?? nm2 = new NM2();
                                nm2.A01 = c45476MtC;
                                nm2.A00 = A0M9;
                                nsv2 = nm2;
                            } else if (this instanceof C47265NkG) {
                                C47265NkG c47265NkG = (C47265NkG) this;
                                C1Yw A0M10 = AbstractC45135MnE.A0M();
                                CanvasIcebreakersViewModel canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) c47265NkG.A01.getValue();
                                PTU A0b5 = AbstractC45133MnC.A0b(c47265NkG.A03);
                                C65054Vlt.A13(canvasIcebreakersViewModel);
                                C65054Vlt.A0v(A0b5);
                                ?? nna = new NNA();
                                nna.A02 = canvasIcebreakersViewModel;
                                nna.A00 = A0M10;
                                nna.A01 = A0b5;
                                nsv2 = nna;
                            } else if (this instanceof C47257Nk8) {
                                C47257Nk8 c47257Nk8 = (C47257Nk8) this;
                                CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) c47257Nk8.A02.getValue();
                                if (AbstractC45133MnC.A0d(C47175Nim.A04(c47257Nk8).A0B).A0W) {
                                    boolean A0B = C48949OaW.A0B(C47175Nim.A04(c47257Nk8).A0J());
                                    z = true;
                                }
                                z = false;
                                C1Yw A0M11 = AbstractC45135MnE.A0M();
                                C65054Vlt.A13(canvasCreationViewModel);
                                ?? ntl = new NTL();
                                ntl.A01 = canvasCreationViewModel;
                                ntl.A02 = z;
                                ntl.A00 = A0M11;
                                nsv2 = ntl;
                            } else if (this instanceof C47270NkL) {
                                C47270NkL c47270NkL = (C47270NkL) this;
                                PTU A0b6 = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47270NkL).A03);
                                int A08 = AbstractC45135MnE.A08(c47270NkL.A06);
                                EnumC47468NnX enumC47468NnX = (EnumC47468NnX) c47270NkL.A09.getValue();
                                UOR uor2 = (UOR) c47270NkL.A07.getValue();
                                boolean A1Z2 = AbstractC213719y.A1Z(c47270NkL.A0A);
                                String A0t3 = KD9.A0t(c47270NkL.A08);
                                VRS vrs = new VRS(c47270NkL, 78);
                                C91092fEr c91092fEr = new C91092fEr(c47270NkL, 46);
                                C57884Sg4 A10 = AbstractC23093Bab.A10(1606);
                                AbstractC166118Or.A1M(A0b6, uor2, enumC47468NnX);
                                ?? c46555NRs = new C46555NRs();
                                c46555NRs.A04 = A0b6;
                                c46555NRs.A01 = c47270NkL;
                                c46555NRs.A00 = A08;
                                c46555NRs.A02 = uor2;
                                c46555NRs.A03 = enumC47468NnX;
                                c46555NRs.A09 = A1Z2;
                                c46555NRs.A05 = A0t3;
                                c46555NRs.A08 = vrs;
                                c46555NRs.A06 = c91092fEr;
                                c46555NRs.A07 = A10;
                                nsv2 = c46555NRs;
                            } else if (this instanceof C47256Nk7) {
                                C47256Nk7 c47256Nk7 = (C47256Nk7) this;
                                C32550GxH c32550GxH = (C32550GxH) c47256Nk7.A02.getValue();
                                float f = AbstractC45137MnG.A0J(c47256Nk7).A00;
                                String str6 = AbstractC45137MnG.A0J(c47256Nk7).A06;
                                C1Yw A0M12 = AbstractC45135MnE.A0M();
                                Li9 li9 = (Li9) c47256Nk7.A01.getValue();
                                C50799PNr c50799PNr2 = new C50799PNr(c47256Nk7, 12);
                                C65054Vlt.A13(c32550GxH);
                                C65054Vlt.A0y(li9);
                                ?? nq9 = new NQ9();
                                nq9.A03 = c32550GxH;
                                nq9.A00 = f;
                                nq9.A01 = A0M12;
                                nq9.A04 = str6;
                                nq9.A05 = c50799PNr2;
                                nq9.A02 = li9;
                                nsv2 = nq9;
                            } else if (this instanceof C47258Nk9) {
                                C47258Nk9 c47258Nk9 = (C47258Nk9) this;
                                C32552GxJ c32552GxJ = (C32552GxJ) c47258Nk9.A02.getValue();
                                C32555GxM c32555GxM = (C32555GxM) c47258Nk9.A03.getValue();
                                float f2 = AbstractC45137MnG.A0J(c47258Nk9).A00;
                                EnumC36376Ii0 enumC36376Ii0 = AbstractC45137MnG.A0J(c47258Nk9).A04;
                                EnumC36372Ihw enumC36372Ihw = AbstractC45137MnG.A0J(c47258Nk9).A05;
                                C1Yw A0M13 = AbstractC45135MnE.A0M();
                                C58026SiM c58026SiM = new C58026SiM(c47258Nk9, 23);
                                C58026SiM c58026SiM2 = new C58026SiM(c47258Nk9, 24);
                                C50799PNr c50799PNr3 = new C50799PNr(c47258Nk9, 10);
                                C58026SiM c58026SiM3 = new C58026SiM(c47258Nk9, 25);
                                C50799PNr c50799PNr4 = new C50799PNr(c47258Nk9, 11);
                                C50706PKc c50706PKc = new C50706PKc(c47258Nk9, 4);
                                C50706PKc c50706PKc2 = new C50706PKc(c47258Nk9, 5);
                                int i = AbstractC45137MnG.A0J(c47258Nk9).A01;
                                int i2 = AbstractC45137MnG.A0J(c47258Nk9).A03;
                                Li9 li92 = (Li9) c47258Nk9.A01.getValue();
                                KDC.A1M(c32552GxJ, c32555GxM, enumC36376Ii0, enumC36372Ihw);
                                C65054Vlt.A17(li92, 15);
                                ?? nsn = new NSN();
                                nsn.A07 = c32552GxJ;
                                nsn.A08 = c32555GxM;
                                nsn.A00 = f2;
                                nsn.A05 = enumC36376Ii0;
                                nsn.A06 = enumC36372Ihw;
                                nsn.A03 = A0M13;
                                nsn.A0D = c58026SiM;
                                nsn.A0E = c58026SiM2;
                                nsn.A0B = c50799PNr3;
                                nsn.A0F = c58026SiM3;
                                nsn.A0C = c50799PNr4;
                                nsn.A0A = c50706PKc;
                                nsn.A09 = c50706PKc2;
                                nsn.A01 = i;
                                nsn.A02 = i2;
                                nsn.A04 = li92;
                                nsv2 = nsn;
                            } else if (this instanceof C47244Njv) {
                                Fragment fragment12 = this.mParentFragment;
                                if (!(fragment12 instanceof C47280NkV) || (c47280NkV = (C47280NkV) fragment12) == null) {
                                    return KD9.A0F();
                                }
                                O6V o6v = ((C47315Nl4) c47280NkV.A0H()).A01;
                                C65054Vlt.A13(requireContext());
                                BMC A0o = AbstractC45133MnC.A0o();
                                List list3 = o6v.A01;
                                if (!o6v.A05 || list3 == null) {
                                    List list4 = o6v.A02;
                                    Integer num = C0PC.A00;
                                    OL9 ol9 = new OL9();
                                    ol9.A00 = 1;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C48872OTz A002 = C48872OTz.A00(ol9, num, A0o.Axz(EnumC47738Nru.A0Q) ? 1 : 0);
                                    C45493Mtb c45493Mtb = (C45493Mtb) c47280NkV.A02.getValue();
                                    C57938Sgw c57938Sgw = new C57938Sgw(c47280NkV, 46);
                                    C45246Mp5 A1F = AbstractC45133MnC.A1F(c47280NkV, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                                    C65054Vlt.A17(list4, 0);
                                    ?? c46616NUb = new C46616NUb();
                                    c46616NUb.A02 = list4;
                                    c46616NUb.A00 = A002;
                                    c46616NUb.A01 = c45493Mtb;
                                    c46616NUb.A04 = c57938Sgw;
                                    c46616NUb.A05 = false;
                                    c46616NUb.A03 = A1F;
                                    nsv2 = c46616NUb;
                                } else {
                                    List list5 = o6v.A02;
                                    C45493Mtb c45493Mtb2 = (C45493Mtb) c47280NkV.A02.getValue();
                                    C45246Mp5 A1F2 = AbstractC45133MnC.A1F(c47280NkV, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                                    boolean z6 = o6v.A04;
                                    C65190VoL A023 = OXV.A02(((C47315Nl4) c47280NkV.A0H()).A00);
                                    C57938Sgw c57938Sgw2 = new C57938Sgw(c47280NkV, 45);
                                    C65054Vlt.A13(list5);
                                    C65054Vlt.A0v(c45493Mtb2);
                                    ?? c46524NQn = new C46524NQn();
                                    c46524NQn.A02 = list5;
                                    c46524NQn.A01 = list3;
                                    c46524NQn.A00 = c45493Mtb2;
                                    c46524NQn.A04 = c57938Sgw2;
                                    c46524NQn.A06 = z6;
                                    c46524NQn.A05 = A023;
                                    c46524NQn.A03 = A1F2;
                                    nsv2 = c46524NQn;
                                }
                            } else {
                                if (!(this instanceof C47262NkD)) {
                                    C47261NkC c47261NkC = (C47261NkC) this;
                                    C48176NzC c48176NzC = c47261NkC.A03;
                                    if (c48176NzC == null) {
                                        return KD9.A0F();
                                    }
                                    PTU ptu4 = c48176NzC.A01;
                                    C67722Wvl c67722Wvl = c48176NzC.A00;
                                    MAINuxPrivacyConfig mAINuxPrivacyConfig = c67722Wvl.A00;
                                    String str7 = c48176NzC.A03;
                                    String str8 = c48176NzC.A02;
                                    InterfaceC27615Dvv interfaceC27615Dvv6 = c67722Wvl.A05;
                                    PLB plb = new PLB(c48176NzC, c47261NkC, 0);
                                    C50638PHd A1H = AbstractC45133MnC.A1H(c67722Wvl, 88);
                                    C57975ShX c57975ShX = new C57975ShX(c47261NkC, c48176NzC, 42);
                                    C57975ShX c57975ShX2 = new C57975ShX(c47261NkC, c48176NzC, 43);
                                    KDD.A1N(ptu4, mAINuxPrivacyConfig, str7, str8, interfaceC27615Dvv6);
                                    NWs nWs = new NWs();
                                    nWs.A00 = ptu4;
                                    nWs.A01 = mAINuxPrivacyConfig;
                                    nWs.A03 = str7;
                                    nWs.A02 = str8;
                                    nWs.A08 = interfaceC27615Dvv6;
                                    nWs.A06 = plb;
                                    nWs.A05 = A1H;
                                    nWs.A04 = c57975ShX;
                                    nWs.A07 = c57975ShX2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return nWs;
                                }
                                C47262NkD c47262NkD = (C47262NkD) this;
                                C50259Ozd c50259Ozd = C47262NkD.A02(c47262NkD).A08;
                                Integer num2 = !C47262NkD.A02(c47262NkD).A0B() ? C0PC.A00 : C47262NkD.A02(c47262NkD).A0A() ? C0PC.A0N : ((C116365q1) C47262NkD.A02(c47262NkD).A0I.getValue()).A01 == C0PC.A0N ? C0PC.A0C : !C47262NkD.A02(c47262NkD).A0C() ? C0PC.A01 : C0PC.A0Y;
                                C137586v3 A07 = C47262NkD.A02(c47262NkD).A07();
                                C45225Moj c45225Moj = C47262NkD.A02(c47262NkD).A07;
                                PTU A0b7 = AbstractC45133MnC.A0b(c47262NkD.A03);
                                boolean A092 = C47262NkD.A02(c47262NkD).A09();
                                C45524MuL A024 = C47262NkD.A02(c47262NkD);
                                boolean z7 = A024.A0K ? false : true;
                                C45524MuL A025 = C47262NkD.A02(c47262NkD);
                                boolean z8 = (A025.A0C == null && (A025.A0K || A025.A02 == null)) ? false : true;
                                boolean z9 = C47262NkD.A02(c47262NkD).A0K;
                                boolean A1b = AbstractC213719y.A1b(C47262NkD.A02(c47262NkD).A0G);
                                C45245Mp4 A1I = AbstractC45133MnC.A1I(C47262NkD.A02(c47262NkD), 33);
                                C45246Mp5 A1F3 = AbstractC45133MnC.A1F(C47262NkD.A02(c47262NkD), 112);
                                C50638PHd A1H2 = AbstractC45133MnC.A1H(C47262NkD.A02(c47262NkD), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                                C50638PHd A1H3 = AbstractC45133MnC.A1H(C47262NkD.A02(c47262NkD), SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                C50638PHd A1H4 = AbstractC45133MnC.A1H(C47262NkD.A02(c47262NkD), 125);
                                C45246Mp5 A1F4 = AbstractC45133MnC.A1F(C47262NkD.A02(c47262NkD), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                                C50638PHd A1H5 = AbstractC45133MnC.A1H(C47262NkD.A02(c47262NkD), SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                C50638PHd A1H6 = AbstractC45133MnC.A1H(C47262NkD.A02(c47262NkD), 127);
                                C50638PHd A1H7 = AbstractC45133MnC.A1H(C47262NkD.A02(c47262NkD), 128);
                                C50534P9z c50534P9z = C47262NkD.A02(c47262NkD).A04;
                                C45524MuL A026 = C47262NkD.A02(c47262NkD);
                                if (A026.A0C() && !A026.A0A() && A026.A07().A06) {
                                    List list6 = A026.A0B;
                                    if (!list6.isEmpty()) {
                                        C137586v3 A072 = A026.A07();
                                        int i3 = 0;
                                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                            Iterator it = list6.iterator();
                                            while (it.hasNext()) {
                                                int A073 = AbstractC213719y.A07(it);
                                                C50259Ozd c50259Ozd2 = A026.A08;
                                                if (c50259Ozd2 != null && (list = c50259Ozd2.A02) != null && (o6r = (O6R) AbstractC65056Vlv.A0p(list, A073)) != null && (list2 = o6r.A04) != null) {
                                                    C1IL A20 = AbstractC92367fax.A20(list2);
                                                    Number number = (Number) AnonymousClass001.A0X(A072.A04, A073);
                                                    if (number != null && A20.A00(number.intValue()) && (i3 = i3 + 1) < 0) {
                                                        AbstractC92367fax.A21();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                }
                                            }
                                        }
                                        C50259Ozd c50259Ozd3 = A026.A08;
                                        if (c50259Ozd3 != null) {
                                            ox6 = new OX6(AbstractC213619x.A0N(list6), Integer.valueOf(i3), Integer.valueOf(OXT.A00(A072, c50259Ozd3, list6)), null);
                                        }
                                    }
                                }
                                ox6 = null;
                                C65054Vlt.A0w(c45225Moj);
                                C65054Vlt.A0x(A0b7);
                                NSV nsv3 = new NSV();
                                nsv3.A03 = c50259Ozd;
                                nsv3.A04 = num2;
                                nsv3.A01 = A07;
                                nsv3.A02 = c45225Moj;
                                nsv3.A00 = A0b7;
                                nsv3.A0K = A092;
                                nsv3.A0H = z7;
                                nsv3.A0G = A1b;
                                nsv3.A0D = A1I;
                                nsv3.A0C = A1F3;
                                nsv3.A06 = A1H2;
                                nsv3.A08 = A1H3;
                                nsv3.A09 = A1H4;
                                nsv3.A0B = A1F4;
                                nsv3.A07 = A1H5;
                                nsv3.A0A = A1H6;
                                nsv3.A05 = A1H7;
                                nsv3.A0J = z9;
                                nsv3.A0I = z8;
                                nsv3.A0E = c50534P9z;
                                nsv3.A0F = ox6;
                                nsv2 = nsv3;
                            }
                        }
                    }
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        nsv = nsv2;
        return nsv;
    }

    public EnumC47603Npi A09() {
        C0T4 c0t4;
        if (this instanceof C47271NkM) {
            c0t4 = ((C47271NkM) this).A02;
        } else {
            if (this instanceof C47149NiC) {
                return EnumC47603Npi.A04;
            }
            c0t4 = this instanceof C47268NkJ ? ((C47268NkJ) this).A01 : this instanceof C47256Nk7 ? ((C47256Nk7) this).A00 : this instanceof C47258Nk9 ? ((C47258Nk9) this).A00 : this.A04;
        }
        return (EnumC47603Npi) c0t4.getValue();
    }

    public final PTU A0A() {
        return AbstractC45133MnC.A0b(this.A03);
    }

    public final void A0B(C48946OaR c48946OaR) {
        C65054Vlt.A13(c48946OaR);
        ((AbstractC47299Nko) this.A02.getValue()).A0Q(c48946OaR);
    }

    public boolean A0C() {
        ImagineGenerationImageRepository imagineGenerationImageRepository;
        AbstractC45480MtG A0h;
        OAV oav;
        if (this instanceof C47264NkF) {
            Fragment fragment = this.mParentFragment;
            C65054Vlt.A18(fragment, AnonymousClass000.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
            ((C47285Nka) fragment).A0T();
            return true;
        }
        if (this instanceof C47269NkK) {
            C47269NkK c47269NkK = (C47269NkK) this;
            ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) c47269NkK.A06.getValue();
            InterfaceC50970PUi interfaceC50970PUi = imagineVideoViewModel.A0D;
            Integer num = C0PC.A00;
            ImagineVideoParams imagineVideoParams = imagineVideoViewModel.A0G;
            String str = imagineVideoParams.A09;
            interfaceC50970PUi.Egi(num, num, str, null, str, null, null, "ImagineVideoViewModel", OAZ.A00(imagineVideoParams), imagineVideoParams.A0C, ImagineVideoViewModel.A02(imagineVideoViewModel, null), false, true);
            if (imagineVideoViewModel.A01 != null) {
                imagineVideoViewModel.A0O.GjZ(OTD.A00);
                return true;
            }
            ImagineVideoViewModel.A06(null, imagineVideoViewModel, new CancellationException("Finish without response"), null);
            C47269NkK.A02(c47269NkK);
            return true;
        }
        if (this instanceof C47271NkM) {
            C47271NkM c47271NkM = (C47271NkM) this;
            C0T4 c0t4 = c47271NkM.A04;
            int ordinal = C45484MtP.A00(c0t4).A06.ordinal();
            if (ordinal == 0) {
                return false;
            }
            if (ordinal == 1) {
                boolean z = C45484MtP.A00(c0t4).A07 == EnumC47520NoN.A03;
                if (c47271NkM.A01) {
                    C47177Nio A04 = C47177Nio.A04(c47271NkM);
                    if (!z) {
                        A04.A0U();
                        return true;
                    }
                    A04.A0U();
                }
            } else if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            C47271NkM.A04(c47271NkM);
            return true;
        }
        if (this instanceof AbstractC47259NkA) {
            AbstractC47259NkA abstractC47259NkA = (AbstractC47259NkA) this;
            if (abstractC47259NkA instanceof C47150NiD) {
                A0h = AbstractC45133MnC.A0h(abstractC47259NkA.A06);
                oav = C47164NiR.A00;
            } else if (abstractC47259NkA instanceof C47151NiE) {
                AbstractC46952bQ.A02(null);
                boolean z2 = AbstractC45133MnC.A0i(abstractC47259NkA.A05).A0K;
                A0h = AbstractC45133MnC.A0h(abstractC47259NkA.A06);
                oav = z2 ? C47157NiK.A00 : C47164NiR.A00;
            } else {
                A0h = AbstractC45133MnC.A0h(abstractC47259NkA.A06);
                oav = C47157NiK.A00;
            }
            A0h.A0H(oav);
            return true;
        }
        if (this instanceof C47254Nk5) {
            C45472Mt8 c45472Mt8 = (C45472Mt8) ((C47254Nk5) this).A00.getValue();
            c45472Mt8.A0I.Aa3(null);
            imagineGenerationImageRepository = c45472Mt8.A05;
        } else {
            if (!(this instanceof C47253Nk4)) {
                if (this instanceof C47257Nk8) {
                    C47175Nim A042 = C47175Nim.A04(this);
                    if (AbstractC45133MnC.A0d(A042.A0B).A0e) {
                        A042.A0S(null);
                        return true;
                    }
                    A042.A0R(null);
                    return true;
                }
                if (this instanceof C47270NkL) {
                    ((C47270NkL) this).A07.getValue();
                    AbstractC46952bQ.A02(null);
                    return false;
                }
                if (!(this instanceof C47262NkD)) {
                    return false;
                }
                C47262NkD.A02((C47262NkD) this).A08();
                return true;
            }
            C45491MtY c45491MtY = (C45491MtY) ((C47253Nk4) this).A00.getValue();
            c45491MtY.A0D.Aa3(null);
            imagineGenerationImageRepository = c45491MtY.A05;
        }
        imagineGenerationImageRepository.A09();
        imagineGenerationImageRepository.A04.A00.evictAll();
        imagineGenerationImageRepository.A0A();
        return false;
    }

    public C48946OaR A0D() {
        return AbstractC45136MnF.A0e(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1431943775);
        ((AbstractC47299Nko) this.A02.getValue()).A0Q(A0D());
        EnumC47603Npi A09 = A09();
        VNP vnp = new VNP(this, 11);
        C65054Vlt.A14(A09);
        Context requireContext = requireContext();
        Context requireContext2 = requireContext();
        PTU A0b = AbstractC45133MnC.A0b(this.A03);
        InterfaceC50895PRj interfaceC50895PRj = (InterfaceC50895PRj) this.A00.getValue();
        LithoView A01 = OXS.A01(requireContext, this, OXS.A03(requireContext2, A09, interfaceC50895PRj instanceof YBI ? interfaceC50895PRj : null, A0b, vnp), A09);
        C07F.A08(850272717, A02);
        return A01;
    }
}
