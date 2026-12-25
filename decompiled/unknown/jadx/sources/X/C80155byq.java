package X;

import android.content.ContentValues;
import com.facebook.browser.lite.extensions.autofill.base.model.ActionTrackingModel;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.common.monad.railway.Result;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.mfa.GetAttestKeyResponse;
import com.meta.mfa.GetKeyCallback;
import com.meta.mfa.credentials.SignalAllAcceptedCredentialsRequest;
import com.meta.mfa.credentials.SignalUnknownCredentialRequest;
import com.meta.mfa.credentialstoreaccessor.MfaSameAppCredentialStoreAccessor;
import com.meta.trusteddevice.attestation.credentialstore.AttestedCredential;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80155byq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80155byq(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004d, code lost:
    
        if (X.C65054Vlt.areEqual(r12.externalUserId, r2.userId) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x019a, code lost:
    
        if (r1 != null) goto L45;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        int i;
        RFM rfm;
        InterfaceC51735Pkn interfaceC51735Pkn;
        V36 v36;
        boolean A1X;
        switch (this.$t) {
            case 0:
                C8P1 c8p1 = (C8P1) obj;
                C65054Vlt.A17(c8p1, 0);
                Object A02 = AbstractC65464Vt2.A02(AbstractC65373VrY.A04(c8p1).A0T, c8p1, C65126VnC.A04(c8p1), (InterfaceC80464c4N) this.A00);
                if (!(A02 instanceof Boolean)) {
                    A02 = null;
                }
                A1X = AbstractC213819z.A1X(A02);
                return Boolean.valueOf(A1X);
            case 1:
                C65126VnC c65126VnC = new C65126VnC();
                c65126VnC.A07(this.A00);
                c65126VnC.A08(obj);
                return c65126VnC.A06();
            case 2:
            case 3:
                InterfaceC71791YoU interfaceC71791YoU = (InterfaceC71791YoU) obj;
                C65054Vlt.A17(interfaceC71791YoU, 0);
                C65115Vmz c65115Vmz = (C65115Vmz) this.A00;
                Object G0I = interfaceC71791YoU.G0I(c65115Vmz);
                if ((G0I instanceof List) && (list = (List) G0I) != null) {
                    C65507Vtm.A01(list, c65115Vmz.A04, c65115Vmz.getBoolean(73, false));
                }
                return Unit.INSTANCE;
            case 4:
                C68657XWi c68657XWi = (C68657XWi) obj;
                C65054Vlt.A17(c68657XWi, 0);
                ((C65831Vz4) this.A00).A00(null, C65126VnC.A03(new C65126VnC(), c68657XWi.A02(), 0));
                return Unit.INSTANCE;
            case 5:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ);
                ActionTrackingModel actionTrackingModel = c76698avQ.A00;
                String str = c76698avQ.A06.A02;
                Object obj2 = this.A00;
                actionTrackingModel.A00 = AbstractC65056Vlv.A10(obj2, actionTrackingModel.A00);
                if (str != null) {
                    ((List) AbstractC57878Sfx.A0m(str, actionTrackingModel.A02)).add(obj2);
                    String A05 = FZX.A05(str);
                    if (A05 != null) {
                        ((List) AbstractC57878Sfx.A0m(A05, actionTrackingModel.A01)).add(obj2);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A13(bArr);
                ((MDCoreService) this.A00).A07.A01(C1ZI.A04.typeId, bArr);
                return Unit.INSTANCE;
            case 7:
            case 8:
                C65054Vlt.A13(obj);
                C6RK c6rk = (C6RK) AbstractC27618Dvy.A0k(this.A00, obj);
                return (c6rk == null || (i = c6rk.A00) == C1ZI.A03.typeId || i == C1ZI.A04.typeId) ? ZrW.A03 : ZrW.A02;
            case 9:
                C65054Vlt.A13(obj);
                rfm = (RFM) this.A00;
                synchronized (rfm) {
                    rfm.A05.add(obj);
                    rfm.A00++;
                    RFM.A00(rfm);
                    return Unit.INSTANCE;
                }
            case 10:
                C65054Vlt.A13(obj);
                rfm = (RFM) this.A00;
                synchronized (rfm) {
                    rfm.A06.add(obj);
                    rfm.A00++;
                    RFM.A00(rfm);
                    return Unit.INSTANCE;
                }
            case 11:
                String A0w = AbstractC23093Bab.A0w(obj);
                XDA xda = (XDA) this.A00;
                String A0q = C0PJ.A0q(" ", A0w, " ");
                C67498Ws8 c67498Ws8 = xda.A00.A00;
                if (!A0q.isEmpty()) {
                    XHG xhg = c67498Ws8.A00;
                    XHG xhg2 = xhg;
                    for (char c : A0q.toCharArray()) {
                        if (c67498Ws8.A01.A00) {
                            c = Character.toLowerCase(c);
                        }
                        Character valueOf = Character.valueOf(c);
                        xhg = (XHG) xhg.A01.get(valueOf);
                        if (xhg == null) {
                            int i2 = xhg2.A00 + 1;
                            xhg = new XHG();
                            xhg.A01 = AnonymousClass001.A14();
                            xhg.A00 = i2;
                            xhg.A04 = i2 == 0 ? xhg : null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            xhg2.A01.put(valueOf, xhg);
                        }
                        xhg2 = xhg;
                    }
                    C78945bdc c78945bdc = new C78945bdc();
                    c78945bdc.A00 = A0q;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    java.util.Set set = xhg.A02;
                    if (set == null) {
                        set = new TreeSet();
                        xhg.A02 = set;
                    }
                    set.add(c78945bdc);
                }
                return Unit.INSTANCE;
            case 12:
                ContentValues contentValues = (ContentValues) obj;
                C65054Vlt.A13(contentValues);
                contentValues.put("data", (byte[]) this.A00);
                return Unit.INSTANCE;
            case 13:
                C46212Zw c46212Zw = (C46212Zw) obj;
                C65054Vlt.A13(c46212Zw);
                NXQ nxq = (NXQ) this.A00;
                long j = NXQ.A04;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel = nxq.A01;
                if (!deterministicThreadAIViewModel.A0L) {
                    OXg.A00(deterministicThreadAIViewModel.A04, "images_rendered");
                    deterministicThreadAIViewModel.A0L = true;
                }
                nxq.A01.A05();
                c46212Zw.A04(new GWK(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 14:
                NTV ntv = (NTV) this.A00;
                long j2 = NTV.A03;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = ntv.A01;
                if (!deterministicThreadAIViewModel2.A0R) {
                    OXg.A00(deterministicThreadAIViewModel2.A04, "summarize_rendered");
                    deterministicThreadAIViewModel2.A0R = true;
                }
                ntv.A01.A05();
                return Unit.INSTANCE;
            case 15:
                C48869OTw c48869OTw = (C48869OTw) obj;
                C65054Vlt.A13(c48869OTw);
                return DeterministicThreadAIViewModel.A00((DeterministicThreadAIViewModel) this.A00, c48869OTw);
            case 16:
                C48869OTw c48869OTw2 = (C48869OTw) obj;
                C65054Vlt.A13(c48869OTw2);
                C48870OTx A022 = DeterministicThreadAIViewModel.A02(c48869OTw2);
                if (A022 != null) {
                    return A022.A03;
                }
                return null;
            case 17:
                C48869OTw c48869OTw3 = (C48869OTw) obj;
                C65054Vlt.A13(c48869OTw3);
                C48870OTx A023 = DeterministicThreadAIViewModel.A02(c48869OTw3);
                if (A023 != null) {
                    return A023.A04;
                }
                return null;
            case 18:
                C48869OTw c48869OTw4 = (C48869OTw) obj;
                C65054Vlt.A13(c48869OTw4);
                C48870OTx A024 = DeterministicThreadAIViewModel.A02(c48869OTw4);
                if (A024 != null) {
                    return A024.A00;
                }
                return null;
            case 19:
                C48869OTw c48869OTw5 = (C48869OTw) obj;
                C65054Vlt.A13(c48869OTw5);
                C48870OTx A025 = DeterministicThreadAIViewModel.A02(c48869OTw5);
                if (A025 != null) {
                    return A025.A05;
                }
                return null;
            case 20:
                interfaceC51735Pkn = (InterfaceC51735Pkn) obj;
                C65054Vlt.A13(interfaceC51735Pkn);
                v36 = (V36) this.A00;
                if (!C65054Vlt.areEqual(v36.A00, interfaceC51735Pkn)) {
                    v36.A00 = interfaceC51735Pkn;
                    v36.A05.invoke();
                }
                return Unit.INSTANCE;
            case 21:
                interfaceC51735Pkn = (InterfaceC51735Pkn) obj;
                C65054Vlt.A13(interfaceC51735Pkn);
                v36 = ((C48680OKo) this.A00).A03;
                break;
            case 22:
                ExternalUser externalUser = (ExternalUser) obj;
                C65054Vlt.A13(externalUser);
                byte[] A026 = AbstractC76539ar6.A02(((C76386anB) ((MfaSameAppCredentialStoreAccessor) this.A00).A01.invoke(externalUser.attestedCredential.keyAlias)).A05());
                AttestedCredential attestedCredential = externalUser.attestedCredential;
                String str2 = attestedCredential.credentialId;
                String str3 = attestedCredential.credentialType;
                String str4 = attestedCredential.userVerificationType;
                String str5 = attestedCredential.keyAlias;
                AbstractC213719y.A1I(str2, str5, str3);
                C65054Vlt.A0x(str4);
                C74851aHJ c74851aHJ = new C74851aHJ();
                c74851aHJ.A04 = A026;
                c74851aHJ.A00 = str2;
                c74851aHJ.A02 = str5;
                c74851aHJ.A01 = str3;
                c74851aHJ.A03 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74851aHJ;
            case 23:
                ExternalUser externalUser2 = (ExternalUser) obj;
                C65054Vlt.A13(externalUser2);
                SignalAllAcceptedCredentialsRequest signalAllAcceptedCredentialsRequest = (SignalAllAcceptedCredentialsRequest) this.A00;
                if (!signalAllAcceptedCredentialsRequest.allAcceptedCredentialIds.contains(externalUser2.attestedCredential.credentialId)) {
                    A1X = true;
                    break;
                }
                A1X = false;
                return Boolean.valueOf(A1X);
            case 24:
                ExternalUser externalUser3 = (ExternalUser) obj;
                C65054Vlt.A13(externalUser3);
                A1X = C65054Vlt.areEqual(externalUser3.attestedCredential.credentialId, ((SignalUnknownCredentialRequest) this.A00).credentialId);
                return Boolean.valueOf(A1X);
            case 25:
                C74851aHJ c74851aHJ2 = (C74851aHJ) obj;
                C65054Vlt.A13(c74851aHJ2);
                GetKeyCallback getKeyCallback = (GetKeyCallback) this.A00;
                GetAttestKeyResponse getAttestKeyResponse = new GetAttestKeyResponse();
                getAttestKeyResponse.A04 = c74851aHJ2.A04;
                getAttestKeyResponse.A00 = c74851aHJ2.A00;
                getAttestKeyResponse.A02 = c74851aHJ2.A02;
                getAttestKeyResponse.A01 = c74851aHJ2.A01;
                getAttestKeyResponse.A03 = c74851aHJ2.A03;
                getKeyCallback.F3w(getAttestKeyResponse);
                return Unit.INSTANCE;
            case 26:
                return this.A00;
            case 27:
            case 28:
                byte[] bArr2 = (byte[]) obj;
                C65054Vlt.A13(bArr2);
                C72018Ysk c72018Ysk = (C72018Ysk) this.A00;
                C117325si c117325si = C117325si.A00;
                int length = bArr2.length;
                c117325si.i("LinkedAppManagerImpl", C0PJ.A0l("[sizeInBytes=", "] Manifest file changed", length));
                C58792yF A1C = AbstractC166108Oq.A1C();
                C92368fay c92368fay = C92368fay.A00;
                A1C.element = c92368fay;
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                A1C2.element = c92368fay;
                synchronized (c72018Ysk.A0H) {
                    if (length == 0) {
                        c117325si.i("LinkedAppManagerImpl", "Manifest file is empty, changing to UNREGISTERED state");
                        C72018Ysk.A01(c72018Ysk, ZsI.A07);
                        A1C2.element = C72018Ysk.A00(c72018Ysk, new C76332alz("App is unregistered from ACDC, so all devices are removed.", FilterIds.VIDEO_GRID_EXPAND, C0PC.A00), c92368fay);
                    } else {
                        Result A027 = c72018Ysk.A0D.A02();
                        A027.A04(new C80160byv(c72018Ysk, A1C, A1C2));
                        A027.A03(new VRE(c72018Ysk, 20));
                    }
                }
                List list2 = (List) A1C.element;
                if (!list2.isEmpty()) {
                    c117325si.i("LinkedAppManagerImpl", AnonymousClass002.A0M(list2, " new devices have been discovered: ", AnonymousClass001.A0u(list2.size(), "Notifying that ")));
                    for (Object obj3 : list2) {
                        Iterator it = c72018Ysk.A0L.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC102348j4H) it.next()).invoke(obj3, AnonymousClass001.A0M());
                        }
                    }
                }
                C72018Ysk.A02(c72018Ysk, (List) A1C2.element);
                return Unit.INSTANCE;
            default:
                C76285aku c76285aku = (C76285aku) obj;
                C65054Vlt.A13(c76285aku);
                A1X = c76285aku.A02.equals(((C76285aku) this.A00).A02);
                return Boolean.valueOf(A1X);
        }
    }
}
