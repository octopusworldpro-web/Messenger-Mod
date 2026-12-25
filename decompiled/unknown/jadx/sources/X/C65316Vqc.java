package X;

import com.facebook.messaging.homebase.onboarding.HomebaseChatEditorDialogFragment;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.meta.casper.Casper;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionDecisionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerBottomActions;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.hatch.ui.settings.legal.HatchLegalWebPageScreenKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.pytorch.executorch.EValue;
import org.pytorch.executorch.Tensor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vqc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65316Vqc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65316Vqc(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2, C65316Vqc c65316Vqc) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c65316Vqc.A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0cc0, code lost:
    
        if (((X.C92692fhr) ((X.AbstractC75997aej) r61.A00)).A00.A05 == false) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x0d04, code lost:
    
        if (r2 != false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02ce, code lost:
    
        if (r1 == null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02f3  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 A0m;
        boolean A1T;
        ArrayList A0w;
        String CVk;
        String CVk2;
        boolean booleanValue;
        EValue[] eValueArr;
        float[] copyOfRange;
        List list;
        long j;
        AbstractC65412VsB abstractC65412VsB;
        InterfaceC102348j4H interfaceC102348j4H;
        int A0A;
        InterfaceC102348j4H interfaceC102348j4H2;
        Function1 function1;
        boolean z;
        InterfaceC32064Gnp interfaceC32064Gnp;
        InterfaceC101608irZ hatchPermissionTaskDetailsSheetKey;
        String A00;
        switch (this.$t) {
            case 0:
                EnumC60638TqI enumC60638TqI = EnumC60638TqI.A02;
                if (obj == enumC60638TqI) {
                    if (obj2 == enumC60638TqI) {
                        break;
                    }
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 1:
                ((InterfaceC102348j4H) this.A00).invoke(Integer.valueOf(AnonymousClass001.A00(obj)), obj2);
                return Unit.INSTANCE;
            case 2:
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A00;
                FV1 fv1 = abstractC27970E6y.A0D;
                if (fv1 != null) {
                    E0B e0b = fv1.A04;
                    String A0K = e0b.A0s.A0G ? null : abstractC27970E6y.A0K();
                    String A0J = abstractC27970E6y.A0J();
                    boolean A10 = AnonymousClass002.A10(e0b.A0f);
                    FWR fwr = e0b.A0s;
                    C65054Vlt.A17(fwr, 1);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C29856Fjk(A04, C0PC.A0j));
                    if (!fwr.A0G) {
                        fwr = FWR.A02(fwr, null, null, null, 0, 262127, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, true, false, false);
                        if (A10) {
                            FjM fjM = new FjM();
                            fjM.A00 = A0K;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(fjM);
                        }
                        FjZ fjZ = new FjZ();
                        fjZ.A00 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(fjZ);
                        FjW fjW = new FjW();
                        fjW.A00 = A0K;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(fjW);
                        FjK fjK = new FjK();
                        fjK.A00 = A0K;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(fjK);
                    }
                    if (fwr.A0A == null) {
                        fwr = FWR.A02(fwr, null, A0J, null, 0, 261887, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                    }
                    e0b.A0s = fwr;
                    FV1.A02(fv1, abstractC27970E6y, A11);
                }
                return Unit.INSTANCE;
            case 4:
                return ((InterfaceC102348j4H) A00(obj, obj2, this)).invoke(obj, obj2);
            case 5:
                return ((InterfaceC102348j4H) A00(obj, obj2, this)).invoke(obj, obj2);
            case 6:
            case 7:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 8:
            case 75:
                return AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj));
            case 9:
                C94711gOt c94711gOt = (C94711gOt) obj2;
                CRU cru = (CRU) A00(obj, (Object) c94711gOt, this);
                ArrayList arrayList = cru.A04;
                float f = cru.A00;
                C65054Vlt.A13(arrayList);
                C94711gOt.A00(c94711gOt, arrayList, f);
                A0m = AbstractC27617Dvx.A0m(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
                return new C47672cv(A0m);
            case 10:
            case 30:
            case 34:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((KlH) this.A00).A07;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 12:
            case 17:
            case 23:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 13:
                interfaceC102348j4H = ((CM5) A00(obj, obj2, this)).A0G;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 14:
                A0A = AbstractC27620Dw0.A0A(obj2, obj);
                interfaceC102348j4H2 = ((CM5) this.A00).A0H;
                AbstractC27618Dvy.A1T(obj, interfaceC102348j4H2, A0A);
                return Unit.INSTANCE;
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 24:
            case 35:
            default:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 25:
                function1 = ((TVG) this.A00).A0W;
                if (function1 != null) {
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case 26:
                CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
                CommunityMessagingThreadSummary communityMessagingThreadSummary2 = (CommunityMessagingThreadSummary) obj2;
                boolean A1N = AbstractC213719y.A1N(0, communityMessagingThreadSummary, communityMessagingThreadSummary2);
                C42420LbA c42420LbA = new C42420LbA();
                boolean z2 = communityMessagingThreadSummary.A07;
                if (!z2 || !communityMessagingThreadSummary2.A07) {
                    c42420LbA.A05 = false;
                    c42420LbA.A04 = A1N;
                    String str = communityMessagingThreadSummary.A04;
                    if (str == null) {
                        str = communityMessagingThreadSummary2.A04;
                    }
                    c42420LbA.A02 = str;
                    String str2 = communityMessagingThreadSummary.A02;
                    if (str2 == null) {
                        str2 = communityMessagingThreadSummary2.A02;
                    }
                    c42420LbA.A00 = str2;
                    break;
                }
                if (communityMessagingThreadSummary2.A07) {
                    c42420LbA.A05 = A1N;
                }
                return new CommunityMessagingThreadSummary(c42420LbA);
            case 27:
                boolean A1a = AbstractC57877Sfw.A1a(obj2, obj);
                T2C t2c = (T2C) this.A00;
                EnumSet enumSet = t2c.A0K;
                if (A1a) {
                    enumSet.add(obj);
                    T2C.A03(t2c);
                } else {
                    enumSet.remove(obj);
                }
                return Unit.INSTANCE;
            case 28:
                interfaceC102348j4H = ((W9F) A00(obj, obj2, this)).A03();
                break;
            case 29:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                if (A0w2.length() > 0) {
                    HomebaseChatEditorDialogFragment homebaseChatEditorDialogFragment = (HomebaseChatEditorDialogFragment) this.A00;
                    InterfaceC102348j4H interfaceC102348j4H3 = homebaseChatEditorDialogFragment.A05;
                    if (interfaceC102348j4H3 != null) {
                        interfaceC102348j4H3.invoke(A0w2, obj2);
                    }
                    if (!homebaseChatEditorDialogFragment.isAdded() || KDA.A1W(homebaseChatEditorDialogFragment)) {
                        homebaseChatEditorDialogFragment.A1Z();
                    } else {
                        homebaseChatEditorDialogFragment.A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 31:
                C126026Tj c126026Tj = (C126026Tj) obj2;
                C65054Vlt.A14(c126026Tj);
                AbstractC156697rr abstractC156697rr = (AbstractC156697rr) this.A00;
                java.util.Set set = C105775Nl.A0A;
                C65054Vlt.A14(abstractC156697rr);
                return Boolean.valueOf(c126026Tj.A01(abstractC156697rr));
            case 32:
                InterfaceC71434YiQ interfaceC71434YiQ = (InterfaceC71434YiQ) obj;
                InterfaceC71434YiQ interfaceC71434YiQ2 = (InterfaceC71434YiQ) obj2;
                A1T = AbstractC213719y.A1T(interfaceC71434YiQ, interfaceC71434YiQ2);
                ArrayList A112 = AnonymousClass001.A11();
                String CVk3 = interfaceC71434YiQ.CVk();
                String CVk4 = interfaceC71434YiQ2.CVk();
                C5NA.A1N("message_id", AbstractC23097Baf.A0o(CVk3, CVk4), C02460Cn.A00(CVk3, CVk4), A112);
                long BAW = interfaceC71434YiQ.BAW();
                long BAW2 = interfaceC71434YiQ2.BAW();
                C5NA.A1N(AnonymousClass000.A00(101), Boolean.valueOf(AnonymousClass002.A0v((BAW > BAW2 ? 1 : (BAW == BAW2 ? 0 : -1)))), AbstractC57877Sfw.A0w(Long.valueOf(BAW), BAW2), A112);
                String D0s = interfaceC71434YiQ.D0s();
                String D0s2 = interfaceC71434YiQ2.D0s();
                C5NA.A1N(AbstractC32164Gpz.A00(28), AbstractC23097Baf.A0o(D0s, D0s2), C02460Cn.A00(D0s, D0s2), A112);
                String D0w = interfaceC71434YiQ.D0w();
                String D0w2 = interfaceC71434YiQ2.D0w();
                C5NA.A1N(C5N8.A00(778), AbstractC23097Baf.A0o(D0w, D0w2), C02460Cn.A00(D0w, D0w2), A112);
                Long D0u = interfaceC71434YiQ.D0u();
                Long D0u2 = interfaceC71434YiQ2.D0u();
                C5NA.A1N(AbstractC92359fao.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), AbstractC23097Baf.A0o(D0u, D0u2), C02460Cn.A00(D0u, D0u2), A112);
                String D11 = interfaceC71434YiQ.D11();
                String D112 = interfaceC71434YiQ2.D11();
                C5NA.A1N("preview_url_mime_type", AbstractC23097Baf.A0o(D11, D112), C02460Cn.A00(D11, D112), A112);
                Integer D16 = interfaceC71434YiQ.D16();
                Integer D162 = interfaceC71434YiQ2.D16();
                C5NA.A1N(AbstractC23092Baa.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), AbstractC23097Baf.A0o(D16, D162), C02460Cn.A00(D16, D162), A112);
                Integer D0Y = interfaceC71434YiQ.D0Y();
                Integer D0Y2 = interfaceC71434YiQ2.D0Y();
                C5NA.A1N(AbstractC23092Baa.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0o(D0Y, D0Y2), C02460Cn.A00(D0Y, D0Y2), A112);
                String DjD = interfaceC71434YiQ.DjD();
                String DjD2 = interfaceC71434YiQ2.DjD();
                C5NA.A1N(AbstractC23092Baa.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), AbstractC23097Baf.A0o(DjD, DjD2), C02460Cn.A00(DjD, DjD2), A112);
                String DZj = interfaceC71434YiQ.DZj();
                String DZj2 = interfaceC71434YiQ2.DZj();
                C5NA.A1N(AbstractC23092Baa.A00(286), AbstractC23097Baf.A0o(DZj, DZj2), C02460Cn.A00(DZj, DZj2), A112);
                String BJD = interfaceC71434YiQ.BJD();
                String BJD2 = interfaceC71434YiQ2.BJD();
                C5NA.A1N("body_text", AbstractC23097Baf.A0o(BJD, BJD2), C02460Cn.A00(BJD, BJD2), A112);
                boolean BgN = interfaceC71434YiQ.BgN();
                boolean BgN2 = interfaceC71434YiQ2.BgN();
                C5NA.A1N("default_action_enable_extensions", Boolean.valueOf(BgN != BgN2), AbstractC166118Or.A11(Boolean.valueOf(BgN), BgN2), A112);
                String BuK = interfaceC71434YiQ.BuK();
                String BuK2 = interfaceC71434YiQ2.BuK();
                C5NA.A1N(C5N8.A00(170), AbstractC23097Baf.A0o(BuK, BuK2), C02460Cn.A00(BuK, BuK2), A112);
                String BuO = interfaceC71434YiQ.BuO();
                String BuO2 = interfaceC71434YiQ2.BuO();
                C5NA.A1N(C5N8.A00(669), AbstractC23097Baf.A0o(BuO, BuO2), C02460Cn.A00(BuO, BuO2), A112);
                Long BuM = interfaceC71434YiQ.BuM();
                Long BuM2 = interfaceC71434YiQ2.BuM();
                C5NA.A1N(C5N8.A00(668), AbstractC23097Baf.A0o(BuM, BuM2), C02460Cn.A00(BuM, BuM2), A112);
                Integer Bgc = interfaceC71434YiQ.Bgc();
                Integer Bgc2 = interfaceC71434YiQ2.Bgc();
                C5NA.A1N(AbstractC92359fao.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0o(Bgc, Bgc2), C02460Cn.A00(Bgc, Bgc2), A112);
                String Bgj = interfaceC71434YiQ.Bgj();
                String Bgj2 = interfaceC71434YiQ2.Bgj();
                C5NA.A1N("default_cta_title", AbstractC23097Baf.A0o(Bgj, Bgj2), C02460Cn.A00(Bgj, Bgj2), A112);
                String Bgl = interfaceC71434YiQ.Bgl();
                String Bgl2 = interfaceC71434YiQ2.Bgl();
                C5NA.A1N(AbstractC23092Baa.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), AbstractC23097Baf.A0o(Bgl, Bgl2), C02460Cn.A00(Bgl, Bgl2), A112);
                String Bga = interfaceC71434YiQ.Bga();
                String Bga2 = interfaceC71434YiQ2.Bga();
                C5NA.A1N("default_cta_action_url", AbstractC23097Baf.A0o(Bga, Bga2), C02460Cn.A00(Bga, Bga2), A112);
                String Bge = interfaceC71434YiQ.Bge();
                String Bge2 = interfaceC71434YiQ2.Bge();
                C5NA.A1N("default_cta_native_url", AbstractC23097Baf.A0o(Bge, Bge2), C02460Cn.A00(Bge, Bge2), A112);
                Integer BAJ = interfaceC71434YiQ.BAJ();
                Integer BAJ2 = interfaceC71434YiQ2.BAJ();
                C5NA.A1N(AbstractC92359fao.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0o(BAJ, BAJ2), C02460Cn.A00(BAJ, BAJ2), A112);
                String BbG = interfaceC71434YiQ.BbG();
                String BbG2 = interfaceC71434YiQ2.BbG();
                C5NA.A1N("cta1_title", AbstractC23097Baf.A0o(BbG, BbG2), C02460Cn.A00(BbG, BbG2), A112);
                String BbJ = interfaceC71434YiQ.BbJ();
                String BbJ2 = interfaceC71434YiQ2.BbJ();
                C5NA.A1N("cta1_type", AbstractC23097Baf.A0o(BbJ, BbJ2), C02460Cn.A00(BbJ, BbJ2), A112);
                String Bay = interfaceC71434YiQ.Bay();
                String Bay2 = interfaceC71434YiQ2.Bay();
                C5NA.A1N("cta1_action_url", AbstractC23097Baf.A0o(Bay, Bay2), C02460Cn.A00(Bay, Bay2), A112);
                String Bb7 = interfaceC71434YiQ.Bb7();
                String Bb72 = interfaceC71434YiQ2.Bb7();
                C5NA.A1N("cta1_native_url", AbstractC23097Baf.A0o(Bb7, Bb72), C02460Cn.A00(Bb7, Bb72), A112);
                Integer BAL = interfaceC71434YiQ.BAL();
                Integer BAL2 = interfaceC71434YiQ2.BAL();
                C5NA.A1N(AbstractC92359fao.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0o(BAL, BAL2), C02460Cn.A00(BAL, BAL2), A112);
                String Bbh = interfaceC71434YiQ.Bbh();
                String Bbh2 = interfaceC71434YiQ2.Bbh();
                C5NA.A1N("cta2_title", AbstractC23097Baf.A0o(Bbh, Bbh2), C02460Cn.A00(Bbh, Bbh2), A112);
                String Bbk = interfaceC71434YiQ.Bbk();
                String Bbk2 = interfaceC71434YiQ2.Bbk();
                C5NA.A1N("cta2_type", AbstractC23097Baf.A0o(Bbk, Bbk2), C02460Cn.A00(Bbk, Bbk2), A112);
                String BbP = interfaceC71434YiQ.BbP();
                String BbP2 = interfaceC71434YiQ2.BbP();
                C5NA.A1N("cta2_action_url", AbstractC23097Baf.A0o(BbP, BbP2), C02460Cn.A00(BbP, BbP2), A112);
                String BbY = interfaceC71434YiQ.BbY();
                String BbY2 = interfaceC71434YiQ2.BbY();
                C5NA.A1N("cta2_native_url", AbstractC23097Baf.A0o(BbY, BbY2), C02460Cn.A00(BbY, BbY2), A112);
                Integer BAN = interfaceC71434YiQ.BAN();
                Integer BAN2 = interfaceC71434YiQ2.BAN();
                C5NA.A1N(AbstractC92359fao.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), AbstractC23097Baf.A0o(BAN, BAN2), C02460Cn.A00(BAN, BAN2), A112);
                String Bc7 = interfaceC71434YiQ.Bc7();
                String Bc72 = interfaceC71434YiQ2.Bc7();
                C5NA.A1N("cta3_title", AbstractC23097Baf.A0o(Bc7, Bc72), C02460Cn.A00(Bc7, Bc72), A112);
                String BcA = interfaceC71434YiQ.BcA();
                String BcA2 = interfaceC71434YiQ2.BcA();
                C5NA.A1N("cta3_type", AbstractC23097Baf.A0o(BcA, BcA2), C02460Cn.A00(BcA, BcA2), A112);
                String Bbq = interfaceC71434YiQ.Bbq();
                String Bbq2 = interfaceC71434YiQ2.Bbq();
                C5NA.A1N("cta3_action_url", AbstractC23097Baf.A0o(Bbq, Bbq2), C02460Cn.A00(Bbq, Bbq2), A112);
                String Bbz = interfaceC71434YiQ.Bbz();
                String Bbz2 = interfaceC71434YiQ2.Bbz();
                C5NA.A1N("cta3_native_url", AbstractC23097Baf.A0o(Bbz, Bbz2), C02460Cn.A00(Bbz, Bbz2), A112);
                A0w = AbstractC213719y.A0w(A112);
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    A0w.add(new C98047hWN((C0M8) it.next()));
                }
                CVk = interfaceC71434YiQ.CVk();
                CVk2 = interfaceC71434YiQ2.CVk();
                java.util.Set set2 = (java.util.Set) this.A00;
                C98282hdG.A00(CVk, CVk2, A0w, set2, set2, A1T);
                return A0w;
            case 33:
                InterfaceC108171l0k interfaceC108171l0k = (InterfaceC108171l0k) obj;
                InterfaceC108171l0k interfaceC108171l0k2 = (InterfaceC108171l0k) obj2;
                A1T = AbstractC213719y.A1T(interfaceC108171l0k, interfaceC108171l0k2);
                ArrayList A002 = AbstractC106018kDj.A00(interfaceC108171l0k, interfaceC108171l0k2);
                A0w = AbstractC213719y.A0w(A002);
                Iterator it2 = A002.iterator();
                while (it2.hasNext()) {
                    A0w.add(new C98047hWN((C0M8) it2.next()));
                }
                CVk = interfaceC108171l0k.CVk();
                CVk2 = interfaceC108171l0k2.CVk();
                java.util.Set set22 = (java.util.Set) this.A00;
                C98282hdG.A00(CVk, CVk2, A0w, set22, set22, A1T);
                return A0w;
            case 36:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                int A003 = AnonymousClass001.A00(obj2);
                C68489XMu c68489XMu = (C68489XMu) this.A00;
                if (!A1T2) {
                    A003 = 0;
                }
                c68489XMu.A02(A003);
                return Unit.INSTANCE;
            case 37:
                C65054Vlt.A14(obj2);
                ((C46547NRk) this.A00).A09.invoke(obj2);
                return Unit.INSTANCE;
            case 38:
            case 39:
            case 40:
                C65054Vlt.A14(obj2);
                return ((Function1) this.A00).invoke(obj2);
            case 41:
                A0A = AbstractC27620Dw0.A0A(obj2, obj);
                interfaceC102348j4H2 = ((C24891CKj) this.A00).A04;
                AbstractC27618Dvy.A1T(obj, interfaceC102348j4H2, A0A);
                return Unit.INSTANCE;
            case 42:
            case 43:
            case 72:
                AbstractC45133MnC.A1W((Function1) this.A00, AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
            case 44:
                boolean A1T3 = AbstractC213719y.A1T(obj, obj2);
                C66464WUa c66464WUa = (C66464WUa) this.A00;
                if (c66464WUa.A02) {
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = A1T3;
                    c66464WUa.A01.invoke(obj2, new C65234VpE(A0r, 112));
                    A0m = new C58118Sjs(A0r, obj2, 32);
                } else {
                    c66464WUa.A01.invoke(obj2, AbstractC23093Bab.A10(365));
                    A0m = new C57922Sgg(obj2, 46);
                }
                return new C47672cv(A0m);
            case 45:
                C02460Cn c02460Cn = (C02460Cn) obj;
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A13(c02460Cn);
                List<C68494XNb> list2 = (List) c02460Cn.first;
                List list3 = (List) c02460Cn.second;
                C68971XfT c68971XfT = (C68971XfT) this.A00;
                if (function12 == null) {
                    return list2;
                }
                ArrayList A0w3 = AbstractC213719y.A0w(list2);
                for (C68494XNb c68494XNb : list2) {
                    if (AbstractC213719y.A1W(c68494XNb.A03, function12)) {
                        c68494XNb = new C68494XNb(c68494XNb.A03, C0PC.A0C, c68494XNb.A05, c68494XNb.A00, c68494XNb.A02, c68494XNb.A01);
                    }
                    A0w3.add(c68494XNb);
                }
                Long A0q = AbstractC57876Sfv.A0q(c68971XfT.A09);
                if (A0q == null) {
                    return A0w3;
                }
                long longValue = A0q.longValue();
                HashSet A15 = AnonymousClass001.A15();
                for (C68494XNb c68494XNb2 : list2) {
                    AbstractC213619x.A1Q(c68494XNb2.A05, Integer.valueOf(c68494XNb2.A00), A15);
                }
                ArrayList<C67943Wzo> A113 = AnonymousClass001.A11();
                for (Object obj3 : list3) {
                    C67943Wzo c67943Wzo = (C67943Wzo) obj3;
                    C67958X0d c67958X0d = c67943Wzo.A02;
                    if (AbstractC213719y.A1W(c67958X0d, function12)) {
                        AbstractC57878Sfx.A1P(AbstractC213719y.A11(c67958X0d.A07, c67943Wzo.A00), obj3, A15, A113);
                    }
                }
                ArrayList A0w4 = AbstractC213719y.A0w(A113);
                for (C67943Wzo c67943Wzo2 : A113) {
                    C67958X0d c67958X0d2 = c67943Wzo2.A02;
                    A0w4.add(new C68494XNb(c67958X0d2, C0PC.A0C, c67958X0d2.A07, c67943Wzo2.A00, longValue, c67943Wzo2.A01));
                }
                return AbstractC65056Vlv.A0z(A0w4, A0w3);
            case 46:
                boolean A1a2 = AbstractC57877Sfw.A1a(obj2, obj);
                MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A00;
                C109985dx c109985dx = msgrMetaCasper.A05;
                long now = MsgrMetaCasper.A00(msgrMetaCasper).now();
                synchronized (c109985dx) {
                    if (c109985dx.A00 == Long.MAX_VALUE) {
                        C23981Ls c23981Ls = c109985dx.A02;
                        C67572WtK c67572WtK = new C67572WtK();
                        c67572WtK.A01 = obj;
                        c67572WtK.A00 = now;
                        c67572WtK.A02 = A1a2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c23981Ls.addLast(c67572WtK);
                        while (c23981Ls.size() > 64) {
                            c23981Ls.removeFirst();
                        }
                    } else {
                        C109985dx.A00(c109985dx, obj, now, A1a2);
                    }
                }
                return Unit.INSTANCE;
            case 47:
                long A042 = AnonymousClass001.A04(obj);
                String str3 = (String) obj2;
                C65054Vlt.A14(str3);
                MsgrMetaCasper msgrMetaCasper2 = (MsgrMetaCasper) this.A00;
                Boolean bool = (Boolean) msgrMetaCasper2.A07.A01(new PNL(msgrMetaCasper2, str3, 9, A042));
                if (bool != null) {
                    booleanValue = bool.booleanValue();
                    return Boolean.valueOf(booleanValue);
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 48:
                C67348Wpf c67348Wpf = (C67348Wpf) obj;
                C9ss c9ss = (C9ss) obj2;
                int A1T4 = AbstractC213719y.A1T(c67348Wpf, c9ss);
                List list4 = (List) this.A00;
                C65054Vlt.A17(list4, 0);
                C67849WyF c67849WyF = c67348Wpf.A00;
                c9ss.A02("prediction_start");
                X5E.A00(c67849WyF.A00, c9ss, "");
                ArrayList A0w5 = AbstractC213719y.A0w(list4);
                int i = 0;
                for (Object obj4 : list4) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1Q(Integer.valueOf(i), obj4, A0w5);
                    i = i2;
                }
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it3 = A0w5.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (((String) ((C02460Cn) next).second).length() > 0) {
                        A114.add(next);
                    }
                }
                ArrayList A0Z = AnonymousClass002.A0Z(list4);
                int size = list4.size();
                for (int i3 = 0; i3 < size; i3++) {
                    A0Z.add(null);
                }
                if (A114.isEmpty()) {
                    c9ss.A02("prediction_end");
                    return AbstractC65048Vlm.A0z(A0Z, "all input strings are empty", false);
                }
                try {
                    c9ss.A02("validation_start");
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it4 = A114.iterator();
                    while (it4.hasNext()) {
                        Object next2 = it4.next();
                        String str4 = (String) ((C02460Cn) next2).second;
                        List list5 = c67849WyF.A04;
                        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                            Iterator it5 = list5.iterator();
                            while (it5.hasNext()) {
                                if (!((XKU) it5.next()).A00(str4).A02) {
                                    break;
                                }
                            }
                        }
                        A115.add(next2);
                    }
                    c9ss.A02("validation_end");
                    c9ss.A02("tokenization_start");
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator it6 = A115.iterator();
                    while (it6.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it6);
                        int A043 = AbstractC45134MnD.A04(A1B);
                        List Gid = c67849WyF.A03.Gid((String) A1B.second);
                        if (Gid.isEmpty()) {
                            A0Z.set(A043, null);
                        } else {
                            AbstractC213619x.A1Q(Integer.valueOf(A043), X5D.A00(c67849WyF.A05, Gid), A116);
                        }
                    }
                    c9ss.A02("tokenization_end");
                    if (A116.isEmpty()) {
                        c9ss.A02("prediction_end");
                        return AbstractC65048Vlm.A0z(A0Z, "all input strings are invalid", false);
                    }
                    ArrayList A0w6 = AbstractC213719y.A0w(A116);
                    Iterator it7 = A116.iterator();
                    while (it7.hasNext()) {
                        List list6 = (List) AbstractC213519w.A1B(it7).second;
                        C65054Vlt.A17(list6, 0);
                        C67967X0m c67967X0m = new C67967X0m();
                        c67967X0m.A00 = list6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w6.add(c67967X0m);
                    }
                    C67465Wrb c67465Wrb = c67849WyF.A02;
                    if (A0w6.isEmpty()) {
                        list = C92368fay.A00;
                    } else {
                        c9ss.A02("input_transform_start");
                        AbstractC65056Vlv.A0s(", ", "", "", A0w6, null, -1);
                        if (A0w6.isEmpty()) {
                            eValueArr = new EValue[0];
                        } else {
                            ArrayList A0w7 = AbstractC213719y.A0w(A0w6);
                            Iterator it8 = A0w6.iterator();
                            while (it8.hasNext()) {
                                A0w7.add(c67465Wrb.A00.CDy().Gix((C67967X0m) it8.next()));
                            }
                            List list7 = (List) A0w7.get(0);
                            int size2 = list7.size();
                            int size3 = A0w6.size();
                            ArrayList A117 = AnonymousClass001.A11();
                            for (int i4 = 0; i4 < size2; i4++) {
                                long[] jArr = ((Tensor) list7.get(i4)).shape;
                                long[] copyOf = Arrays.copyOf(jArr, jArr.length);
                                C65054Vlt.A0r(copyOf);
                                long j2 = copyOf[A1T4];
                                int i5 = (int) j2;
                                long[] jArr2 = new long[size3 * i5];
                                int i6 = 0;
                                for (Object obj5 : A0w7) {
                                    int i7 = i6 + 1;
                                    if (i6 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    long[] dataAsLongArray = ((Tensor) AbstractC57875Sfu.A0o(obj5, i4)).getDataAsLongArray();
                                    int i8 = i6 * i5;
                                    int length = dataAsLongArray.length;
                                    if (length > i5) {
                                        length = i5;
                                    }
                                    System.arraycopy(dataAsLongArray, 0, jArr2, i8, length);
                                    i6 = i7;
                                }
                                long[] jArr3 = new long[2];
                                jArr3[0] = size3;
                                jArr3[A1T4] = j2;
                                A117.add(C68919XeM.A01(jArr2, jArr3));
                            }
                            ArrayList A0w8 = AbstractC213719y.A0w(A117);
                            Iterator it9 = A117.iterator();
                            while (it9.hasNext()) {
                                A0w8.add(EValue.Companion.from((Tensor) it9.next()));
                            }
                            eValueArr = (EValue[]) A0w8.toArray(new EValue[0]);
                        }
                        EValue[] A1M = C65054Vlt.A1M(c9ss, c67465Wrb, eValueArr);
                        c9ss.A02("model_forward_end");
                        for (EValue eValue : A1M) {
                            eValue.toTensor().getDataAsFloatArray();
                        }
                        c9ss.A02("result_reformat_start");
                        ArrayList A12 = AnonymousClass001.A12(A0w6.size());
                        Iterator it10 = A0w6.iterator();
                        int i9 = 0;
                        while (it10.hasNext()) {
                            int i10 = i9 + 1;
                            it10.next();
                            ArrayList A118 = AnonymousClass001.A11();
                            for (EValue eValue2 : A1M) {
                                Tensor tensor = eValue2.toTensor();
                                long[] jArr4 = tensor.shape;
                                C65054Vlt.A17(jArr4, 0);
                                C68919XeM.A04(jArr4);
                                long j3 = 1;
                                for (long j4 : jArr4) {
                                    j3 *= j4;
                                }
                                int size4 = (int) (j3 / A0w6.size());
                                int i11 = i9 * size4;
                                int i12 = size4 + i11;
                                float[] dataAsFloatArray = tensor.getDataAsFloatArray();
                                int length2 = dataAsFloatArray.length;
                                if (i12 > length2) {
                                    i12 = length2;
                                }
                                C1IL A0I = C1IJ.A0I(i11, i12);
                                if (A0I.isEmpty()) {
                                    copyOfRange = new float[0];
                                } else {
                                    int i13 = A0I.A00;
                                    int i14 = A0I.A01 + 1;
                                    AbstractC92389fbM.A0v(i14, length2);
                                    copyOfRange = Arrays.copyOfRange(dataAsFloatArray, i13, i14);
                                    C65054Vlt.A0r(copyOfRange);
                                }
                                long[] jArr5 = new long[A1T4];
                                jArr5[0] = copyOfRange.length;
                                A118.add(EValue.Companion.from(C68919XeM.A00(copyOfRange, jArr5)));
                            }
                            A12.add(c67465Wrb.A00.Cox().Gj0(A118.toArray(new EValue[0])));
                            i9 = i10;
                        }
                        c9ss.A02("result_reformat_end");
                        list = A12;
                    }
                    Iterator it11 = A116.iterator();
                    int i15 = 0;
                    while (it11.hasNext()) {
                        Object next3 = it11.next();
                        int i16 = i15 + 1;
                        if (i15 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        int A044 = AbstractC45134MnD.A04((C02460Cn) next3);
                        if (i15 < list.size()) {
                            A0Z.set(A044, list.get(i15));
                        }
                        i15 = i16;
                    }
                    c9ss.A02("prediction_end");
                    return AbstractC65048Vlm.A0z(A0Z, null, A1T4);
                } catch (Exception e) {
                    c9ss.A02("prediction_end");
                    c67849WyF.A01.Eh4("OdinTextPredictor.predictBatch", e);
                    return AbstractC65050Vlo.A0d(C92368fay.A00, e);
                }
            case 49:
                C65054Vlt.A14(obj2);
                AbstractC23093Bab.A1a(this.A00, obj2);
                return Unit.INSTANCE;
            case 50:
                long j5 = ((C30C) obj2).A00;
                Function1 function13 = ((C97091h8r) this.A00).A05;
                if (function13 != null) {
                    C67968X0n c67968X0n = new C67968X0n();
                    c67968X0n.A00 = j5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function13.invoke(c67968X0n);
                }
                return Unit.INSTANCE;
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
                function1 = (Function1) this.A00;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 56:
                InterfaceC71171Ydu interfaceC71171Ydu = (InterfaceC71171Ydu) obj;
                Function0 function0 = (Function0) obj2;
                return Boolean.valueOf(interfaceC71171Ydu.Gja((C74538aC1) A00((Object) interfaceC71171Ydu, (Object) function0, this), function0));
            case 57:
                long A045 = AnonymousClass001.A04(obj);
                long A046 = AnonymousClass001.A04(obj2);
                C99235hzH c99235hzH = (C99235hzH) this.A00;
                c99235hzH.A05.A03(new C50777PMv(A046, 6, A045, c99235hzH));
                return Unit.INSTANCE;
            case 58:
                List list8 = (List) obj;
                String str5 = (String) obj2;
                C145057Oq c145057Oq = ((FbVpsController) A00((Object) list8, (Object) str5, this)).A0p;
                if (c145057Oq != null) {
                    AbstractC08750eT.A01(C5N8.A00(1056), -811161315);
                    try {
                        C7QK c7qk = c145057Oq.A0A;
                        j = c7qk != null ? c7qk.A08(str5, list8) : -1L;
                        AbstractC08750eT.A00(277043206);
                    } catch (Throwable th) {
                        AbstractC08750eT.A00(-2037495729);
                        throw th;
                    }
                } else {
                    j = -1;
                }
                return Long.valueOf(j);
            case 59:
                C89168efj.A02((C89168efj) this.A00, AnonymousClass001.A00(obj2), AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 60:
                A0A = AbstractC27620Dw0.A0A(obj2, obj);
                interfaceC102348j4H2 = ((C59803TTy) this.A00).A0A;
                AbstractC27618Dvy.A1T(obj, interfaceC102348j4H2, A0A);
                return Unit.INSTANCE;
            case 61:
                return ((C59803TTy) this.A00).A09.invoke(obj, Integer.valueOf(AbstractC27620Dw0.A0A(obj2, obj)));
            case 62:
                C65054Vlt.A13(obj);
                function1 = ((C59814TUj) this.A00).A0D;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 63:
                C65054Vlt.A13(obj);
                function1 = (Function1) this.A00;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 64:
                A0A = AbstractC27620Dw0.A0A(obj2, obj);
                interfaceC102348j4H2 = ((C59762TSj) this.A00).A05;
                AbstractC27618Dvy.A1T(obj, interfaceC102348j4H2, A0A);
                return Unit.INSTANCE;
            case 65:
                C65054Vlt.A17(obj, 0);
                W3B w3b = (W3B) this.A00;
                List list9 = w3b.A03;
                if (list9 != null && (abstractC65412VsB = w3b.A02) != null && !list9.isEmpty()) {
                    C65413VsC c65413VsC = abstractC65412VsB.A00;
                    synchronized (c65413VsC) {
                        c65413VsC.A00.removeAll(list9);
                    }
                }
                A0m = new C57884Sg4(1307);
                return new C47672cv(A0m);
            case 66:
                C48859OTk c48859OTk = (C48859OTk) obj;
                long A047 = AnonymousClass001.A04(obj2);
                booleanValue = false;
                C65054Vlt.A17(c48859OTk, 0);
                if (c48859OTk.A04) {
                    Casper casper = (Casper) this.A00;
                    String str6 = Casper.A0E;
                    return Boolean.valueOf(casper.A00.now() - A047 < 30000);
                }
                return Boolean.valueOf(booleanValue);
            case 67:
                String str7 = (String) obj;
                boolean A1T5 = AnonymousClass001.A1T(obj2);
                z = false;
                C65054Vlt.A17(str7, 0);
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                hatchPermissionTaskDetailsSheetKey = A1T5 ? new HatchPermissionTaskDetailsSheetKey(str7, true, false) : new HatchPermissionDecisionSheetKey(str7, true);
                interfaceC32064Gnp.EpZ(hatchPermissionTaskDetailsSheetKey, z);
                return Unit.INSTANCE;
            case 68:
                List<EUY> list10 = (List) obj;
                int A004 = AnonymousClass001.A00(obj2);
                z = false;
                C65054Vlt.A17(list10, 0);
                if (A004 >= 0 && A004 < list10.size()) {
                    ArrayList A0w9 = AbstractC213719y.A0w(list10);
                    for (EUY euy : list10) {
                        C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                        String str8 = euy.A05;
                        String str9 = euy.A04;
                        switch (euy.A03.intValue()) {
                            case 1:
                                A00 = AnonymousClass000.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                break;
                            case 2:
                                A00 = AbstractC23092Baa.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                                break;
                            default:
                                A00 = "image/*";
                                break;
                        }
                        A0w9.add(new HatchAttachmentFile(null, null, null, null, str8, str9, A00, null, C92368fay.A00, false));
                    }
                    interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                    HatchMediaViewerKey A005 = FAZ.A00(C30225Frk.A00, null, A0w9, A004);
                    HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint = HatchAudioPlaybackEntryPoint.A04;
                    C0T4[] c0t4Arr2 = HatchMediaViewerKey.A0A;
                    String str10 = A005.A04;
                    String str11 = A005.A05;
                    String str12 = A005.A07;
                    String str13 = A005.A06;
                    String str14 = A005.A08;
                    String str15 = A005.A03;
                    HatchContentSource hatchContentSource = A005.A01;
                    List list11 = A005.A09;
                    HatchMediaViewerBottomActions hatchMediaViewerBottomActions = A005.A02;
                    C65054Vlt.A17(str10, 0);
                    C65054Vlt.A14(str11);
                    C65054Vlt.A0x(str14);
                    C65054Vlt.A0y(str15);
                    C65054Vlt.A10(list11);
                    hatchPermissionTaskDetailsSheetKey = new HatchMediaViewerKey(hatchAudioPlaybackEntryPoint, hatchContentSource, hatchMediaViewerBottomActions, str10, str11, str12, str13, str14, str15, list11);
                    interfaceC32064Gnp.EpZ(hatchPermissionTaskDetailsSheetKey, z);
                }
                return Unit.INSTANCE;
            case 69:
                String str16 = (String) obj;
                String str17 = (String) obj2;
                z = AbstractC213719y.A1V(str16, str17);
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                hatchPermissionTaskDetailsSheetKey = new HatchConnectorConnectSheetKey(null, str16, str17, null, "SETTINGS", z, z, z);
                interfaceC32064Gnp.EpZ(hatchPermissionTaskDetailsSheetKey, z);
                return Unit.INSTANCE;
            case 70:
            case 71:
                String str18 = (String) obj;
                String str19 = (String) obj2;
                z = AbstractC213719y.A1V(str18, str19);
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A00;
                hatchPermissionTaskDetailsSheetKey = new HatchLegalWebPageScreenKey(str18, str19);
                interfaceC32064Gnp.EpZ(hatchPermissionTaskDetailsSheetKey, z);
                return Unit.INSTANCE;
            case 73:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((NWT) this.A00).A01;
                interfaceC102348j4H.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 74:
                C46667NWa c46667NWa = (C46667NWa) A00(obj, obj2, this);
                long j6 = C46667NWa.A05;
                interfaceC102348j4H = c46667NWa.A04;
                break;
            case 76:
                return ((InterfaceC102348j4H) this.A00).invoke(obj, Integer.valueOf(AbstractC27620Dw0.A0A(obj2, obj)));
            case 77:
                return ((C46558NRv) this.A00).A08.invoke(obj2);
            case 78:
                Iterator A0g = AbstractC27617Dvx.A0g(A00(obj, obj2, this));
                while (A0g.hasNext()) {
                    ((InterfaceC102348j4H) A0g.next()).invoke(obj, obj2);
                }
                return Unit.INSTANCE;
            case 79:
                boolean A1T6 = AnonymousClass001.A1T(obj2);
                Iterator it12 = ((C79632bor) this.A00).A00.iterator();
                while (it12.hasNext()) {
                    C79646bp5 c79646bp5 = ((C75537aT2) it12.next()).A00;
                    boolean z3 = true;
                    if (A1T6 == C65054Vlt.A1L(c79646bp5.A00.get(obj))) {
                        z3 = false;
                    }
                    c79646bp5.Gjh(obj, Boolean.valueOf(z3));
                }
                return Unit.INSTANCE;
            case 80:
                C97954hS1 c97954hS1 = (C97954hS1) obj;
                C97949hRp c97949hRp = (C97949hRp) obj2;
                Iterator it13 = ((AbstractC97924hRB) A00((Object) c97954hS1, (Object) c97949hRp, this)).A02().iterator();
                while (it13.hasNext()) {
                    if (((InterfaceC101532iq3) it13.next()).EMB(c97954hS1, c97949hRp)) {
                        booleanValue = true;
                        return Boolean.valueOf(booleanValue);
                    }
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C99693iA9 c99693iA9 = (C99693iA9) obj;
                C99693iA9 c99693iA92 = (C99693iA9) obj2;
                if (c99693iA92 != null) {
                    return Integer.valueOf(c99693iA9.compareTo(c99693iA92));
                }
                C65054Vlt.A19(c99693iA92, "LOAD_PARAM");
                throw C0PS.createAndThrow();
        }
    }
}
