package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.CoroutineConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.meta.hatch.activation.HatchActivationQplLogger;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.chat.view.HatchMessageActionsRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQ4 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ4(Object obj, String str, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        String str = this.A02;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            default:
                i = 17;
                break;
        }
        return new GQ4(obj, str, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQ4) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x010d, code lost:
    
        if (com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository.A03(r2, r6, r27) == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03bd, code lost:
    
        if (r4.equals(r0) == false) goto L173;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x010f A[PHI: r1
      0x010f: PHI (r1v90 java.lang.Object) = (r1v86 java.lang.Object), (r1v91 java.lang.Object) binds: [B:15:0x00dd, B:10:0x010d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00df A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0213 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC28119EGy enumC28119EGy;
        String str;
        String A0y;
        Object obj2;
        Object A0Q;
        Object A09;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object A0Q2;
        EnumC23891Lj enumC23891Lj2;
        java.util.Map A0N;
        Object A01;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC31994GmC interfaceC31994GmC = (InterfaceC31994GmC) this.A01;
                    String str2 = this.A02;
                    this.A00 = 1;
                    A01 = interfaceC31994GmC.AxX(str2, this);
                    return A01 != enumC23891Lj2 ? enumC23891Lj2 : A01;
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    GadgetPetFetchService A012 = GadgetPetOverlayViewCreator.A01((GadgetPetOverlayViewCreator) this.A01);
                    String str3 = this.A02;
                    this.A00 = 1;
                    A01 = A012.A09(str3, this);
                    if (A01 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) this.A01;
                    CoroutineConnectionManager coroutineConnectionManager = dcpRetriableBillingClient.A01;
                    String str4 = this.A02;
                    C65054Vlt.A13(str4);
                    coroutineConnectionManager.A04 = str4;
                    CoroutineConnectionManager coroutineConnectionManager2 = dcpRetriableBillingClient.A01;
                    this.A00 = 1;
                    obj3 = coroutineConnectionManager2.A00(this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                return new UPT((InterfaceC101523ipt) obj3, Unit.INSTANCE);
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    C7Bo c7Bo = C7Bo.A00;
                    C31089GSt c31089GSt = new C31089GSt(this.A01, this.A02, (C4I3) null, 3);
                    this.A00 = 1;
                    A00 = C1FN.A00(this, c7Bo, c31089GSt);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A01;
                    C58583Ss4 c58583Ss4 = new C58583Ss4(this.A02, surfaceViewVideoViewController, 29);
                    this.A00 = 1;
                    A00 = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController, this, c58583Ss4);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    HatchEntryContextTokenStore hatchEntryContextTokenStore = HatchEntryContextTokenStore.A00;
                    InterfaceC32008GmS interfaceC32008GmS = (InterfaceC32008GmS) this.A01;
                    String str5 = this.A02;
                    this.A00 = 1;
                    A01 = hatchEntryContextTokenStore.A04(interfaceC32008GmS, str5, this, System.currentTimeMillis());
                    if (A01 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    HatchActivationViewModel hatchActivationViewModel = (HatchActivationViewModel) this.A01;
                    HatchActivationQplLogger hatchActivationQplLogger = hatchActivationViewModel.A00;
                    String str6 = this.A02;
                    GQh A04 = GQh.A04(hatchActivationViewModel, null, 32);
                    this.A00 = 1;
                    A01 = hatchActivationQplLogger.A02(str6, this, A04);
                    if (A01 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                boolean z = true;
                if (this.A00 != 0) {
                    A0Q2 = AbstractC27618Dvy.A0j(obj3, obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    HatchConnectorRepository hatchConnectorRepository = ((HatchConnectorViewModel) this.A01).A0E;
                    String str7 = this.A02;
                    this.A00 = 1;
                    A0Q2 = hatchConnectorRepository.A0Q(str7, this, true);
                    if (A0Q2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                if (!(A0Q2 instanceof C04R) && A0Q2 != null && A0Q2 == EFW.A03) {
                    HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A01;
                    if ("connector".equals(hatchConnectorViewModel.A0C.A09)) {
                        HatchConnectorViewModel.A08(hatchConnectorViewModel);
                        FYA.A02(hatchConnectorViewModel.A0A);
                        HatchConnectorViewModel hatchConnectorViewModel2 = (HatchConnectorViewModel) this.A01;
                        HatchConnectorViewModel.A0E(hatchConnectorViewModel2, !z ? C0PC.A1M : C0PC.A1G);
                        HatchConnectorViewModel.A07(hatchConnectorViewModel2);
                        return Unit.INSTANCE;
                    }
                }
                z = false;
                HatchConnectorViewModel hatchConnectorViewModel22 = (HatchConnectorViewModel) this.A01;
                HatchConnectorViewModel.A0E(hatchConnectorViewModel22, !z ? C0PC.A1M : C0PC.A1G);
                HatchConnectorViewModel.A07(hatchConnectorViewModel22);
                return Unit.INSTANCE;
            case 8:
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC102348j4H interfaceC102348j4H = ((PurchasePaymentPickers) this.A01).A04;
                    String str8 = this.A02;
                    this.A00 = 1;
                    A01 = interfaceC102348j4H.invoke(str8, this);
                    if (A01 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 10:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        HatchShoppingCartRepository hatchShoppingCartRepository = ((C30119FpN) this.A01).A01;
                        String str9 = this.A02;
                        this.A00 = 1;
                        obj3 = hatchShoppingCartRepository.A05(str9, this);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    return (EUZ) obj3;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    return null;
                }
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    C27846E0u c27846E0u = (C27846E0u) this.A01;
                    HatchMessageActionsRepository hatchMessageActionsRepository = c27846E0u.A00;
                    String str10 = c27846E0u.A01;
                    String str11 = this.A02;
                    this.A00 = 1;
                    A00 = hatchMessageActionsRepository.A00(str10, str11, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A09 = AbstractC27618Dvy.A0j(obj3, obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    E1L e1l = (E1L) this.A01;
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = e1l.A04;
                    String str12 = e1l.A05;
                    String str13 = this.A02;
                    this.A00 = 1;
                    A09 = hatchConnectorCatalogRepository.A09(str12, str13, this);
                    if (A09 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                return AbstractC27617Dvx.A0j(A09);
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A0Q = AbstractC27618Dvy.A0j(obj3, obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    HatchConnectorRepository hatchConnectorRepository2 = ((HatchConnectorCatalogRepository) this.A01).A01;
                    String str14 = this.A02;
                    this.A00 = 1;
                    A0Q = hatchConnectorRepository2.A0Q(str14, this, true);
                    if (A0Q == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                }
                AnonymousClass054.A01(A0Q);
                while (!AbstractC27624Dw4.A1T(((HatchConnectorCatalogRepository) this.A01).A07)) {
                }
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = (HatchConnectorCatalogRepository) this.A01;
                    String str15 = FTB.A0k;
                    String str16 = this.A02;
                    if (str16 == null || (A0N = C3B2.A03(ACRA.SESSION_ID_KEY, str16)) == null) {
                        A0N = AbstractC45141MnL.A0N();
                    }
                    C92418fbr c92418fbr = new C92418fbr(85);
                    this.A00 = 1;
                    A01 = HatchConnectorCatalogRepository.A01(EFr.A03, hatchConnectorCatalogRepository2, str15, A0N, this, c92418fbr, null);
                    if (A01 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 15:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A01;
                    String str17 = FTB.A0F;
                    String str18 = this.A02;
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    C6J7.A02("credential_type", "browser", A12);
                    C76246ajw A002 = HatchCredentialsRepository.A00(str17, AbstractC27619Dvz.A0z(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str18, A12), false);
                    this.A00 = 1;
                    obj3 = HatchCredentialsRepository.A03(A002, hatchCredentialsRepository, this);
                    if (obj3 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                }
                if (!AbstractC29434FWm.A05("deleted", (JsonObject) obj3)) {
                    throw AbstractC213519w.A0g();
                }
                HatchCredentialsRepository hatchCredentialsRepository2 = (HatchCredentialsRepository) this.A01;
                HatchCredentialsRepository.A0B(hatchCredentialsRepository2, new C58572Srt(this.A02, 87));
                HatchCredentialsRepository.A0A(hatchCredentialsRepository2);
                return Unit.INSTANCE;
            case 16:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                boolean z2 = false;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    HatchCredentialsRepository hatchCredentialsRepository3 = (HatchCredentialsRepository) this.A01;
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, FTB.A0G, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C5NB.A17(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A02, C02460Cn.A00("credential_type", "browser")), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16378, j, j, j, z2, z2, z2);
                    this.A00 = 1;
                    obj3 = HatchCredentialsRepository.A03(c76246ajw, hatchCredentialsRepository3, this);
                    if (obj3 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                }
                JsonObject jsonObject = (JsonObject) obj3;
                if (!C65054Vlt.areEqual(AbstractC29434FWm.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject), this.A02) || !"browser".equals(AbstractC29434FWm.A03("credential_type", jsonObject))) {
                    throw AbstractC213519w.A0g();
                }
                List A042 = AbstractC29434FWm.A04("protected_field_names", jsonObject);
                int size = A042.size();
                if (1 <= size && size < 3 && AbstractC65056Vlv.A1K(A042).size() == A042.size()) {
                    if (!(A042 instanceof Collection) || !A042.isEmpty()) {
                        for (Object obj4 : A042) {
                            if ("username".equals(obj4) || "password".equals(obj4)) {
                            }
                        }
                    }
                    z2 = true;
                }
                String A03 = AbstractC29434FWm.A03("username", jsonObject);
                boolean A05 = AbstractC29434FWm.A05("password_present", jsonObject);
                boolean A052 = AbstractC29434FWm.A05("available", jsonObject);
                if (z2) {
                    String A032 = AbstractC29434FWm.A03("agent_permission", jsonObject);
                    Iterator<E> it = EnumC28119EGy.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (C65054Vlt.areEqual(((EnumC28119EGy) obj2).wireValue, A032)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    enumC28119EGy = (EnumC28119EGy) obj2;
                } else {
                    enumC28119EGy = null;
                }
                String A033 = AbstractC29434FWm.A03("label", jsonObject);
                String A034 = AbstractC29434FWm.A03("default_label", jsonObject);
                Iterator it2 = AbstractC29434FWm.A04("origins", jsonObject).iterator();
                while (true) {
                    str = null;
                    if (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        android.net.Uri A07 = AbstractC003101y.A07(C5NA.A0y(A0p));
                        String scheme = A07 != null ? A07.getScheme() : null;
                        str = AbstractC29434FWm.A02(A0p);
                        if (scheme == null || scheme.equalsIgnoreCase("https")) {
                            if (str != null) {
                            }
                        }
                    }
                }
                String A035 = AbstractC29434FWm.A03("auth_provider", jsonObject);
                EFA efa = null;
                if (A035 != null && (A0y = C5NA.A0y(A035)) != null) {
                    String A11 = C5NB.A11(A0y);
                    int hashCode = A11.hashCode();
                    if (hashCode != -1240244679) {
                        if (hashCode != 0) {
                            if (hashCode != 93029210) {
                                String str19 = hashCode == 99050560 ? "hatch" : "";
                            } else if (A11.equals("apple")) {
                                efa = EFA.A02;
                            }
                            efa = EFA.A04;
                        }
                        break;
                    } else {
                        if (A11.equals("google")) {
                            efa = EFA.A03;
                        }
                        efa = EFA.A04;
                    }
                }
                EWF ewf = new EWF();
                ewf.A05 = A03;
                ewf.A07 = A05;
                ewf.A06 = A052;
                ewf.A00 = enumC28119EGy;
                ewf.A03 = A033;
                ewf.A02 = A034;
                ewf.A04 = str;
                ewf.A01 = efa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ewf;
            default:
                A01 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    HatchCredentialsRepository hatchCredentialsRepository4 = (HatchCredentialsRepository) this.A01;
                    String str20 = this.A02;
                    String str21 = FTB.A01;
                    C65054Vlt.A17(str20, 0);
                    C76246ajw A003 = HatchCredentialsRepository.A00(AbstractC27619Dvz.A0Z("api/connectors/", android.net.Uri.encode(str20), "/disconnect"), AbstractC27617Dvx.A12().A00(), false);
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj3);
                }
                HatchCredentialsRepository.A0A((HatchCredentialsRepository) this.A01);
                return Unit.INSTANCE;
        }
    }
}
