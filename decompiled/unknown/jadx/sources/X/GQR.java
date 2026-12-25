package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFsRenameRequest;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.mfa.credentialstoreaccessor.MfaDefaultCredentialStoreAccessor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQR extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQR(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, String str2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        switch (i) {
            case 6:
                this.A01 = hatchConnectorCatalogRepository;
                this.A02 = str;
                this.A03 = str2;
                break;
            case 7:
            case 9:
                this.A02 = str;
                this.A01 = hatchConnectorCatalogRepository;
                this.A03 = str2;
                break;
            case 8:
            default:
                this.A01 = hatchConnectorCatalogRepository;
                this.A03 = str;
                this.A02 = str2;
                break;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        String str;
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository;
        String str2;
        int i;
        Object obj;
        String str3;
        String str4;
        int i2;
        switch (this.$t) {
            case 0:
                obj = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 0;
                return new GQR(obj, str3, str4, c4i3, i2);
            case 1:
                obj = this.A01;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 1;
                return new GQR(obj, str3, str4, c4i3, i2);
            case 2:
                obj = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 2;
                return new GQR(obj, str3, str4, c4i3, i2);
            case 3:
                obj = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 3;
                return new GQR(obj, str3, str4, c4i3, i2);
            case 4:
                obj = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 4;
                return new GQR(obj, str3, str4, c4i3, i2);
            case 5:
                obj = this.A01;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 5;
                return new GQR(obj, str3, str4, c4i3, i2);
            case 6:
                hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 6;
                break;
            case 7:
                str = this.A02;
                hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A01;
                str2 = this.A03;
                i = 7;
                break;
            case 8:
                hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A01;
                str = this.A03;
                str2 = this.A02;
                i = 8;
                break;
            case 9:
                str = this.A02;
                hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A01;
                str2 = this.A03;
                i = 9;
                break;
            default:
                obj = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 10;
                return new GQR(obj, str3, str4, c4i3, i2);
        }
        return new GQR(hatchConnectorCatalogRepository, str, str2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQR) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x02b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0024 A[PHI: r0
      0x0024: PHI (r0v48 java.lang.Object) = (r0v38 java.lang.Object), (r0v49 java.lang.Object) binds: [B:33:0x00c1, B:6:0x0022] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00c3 A[PHI: r3
      0x00c3: PHI (r3v17 java.lang.Object) = (r3v15 java.lang.Object), (r3v19 java.lang.Object) binds: [B:33:0x00c1, B:6:0x0022] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A01;
        Object DgC;
        Object A07;
        Object obj2;
        int i;
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository;
        String str;
        EFr eFr;
        JsonObject A00;
        Function1 c92418fbr;
        Object A012;
        int i2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A07 = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    EarlyAccessSettingsRepository earlyAccessSettingsRepository = (EarlyAccessSettingsRepository) this.A01;
                    String str2 = this.A02;
                    String str3 = this.A03;
                    this.A00 = 1;
                    A07 = EarlyAccessSettingsRepository.A07(earlyAccessSettingsRepository, str2, str3, this);
                    if (A07 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                AnonymousClass054.A01(A07);
                return A07;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    DgC = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HomebaseRepository A002 = C194189gs.A00((C194189gs) this.A01);
                    String str4 = this.A03;
                    String str5 = this.A02;
                    this.A00 = 1;
                    DgC = A002.DgC(str4, str5, this);
                    if (DgC == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                return AbstractC27617Dvx.A0j(DgC);
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    WEW wew = (WEW) this.A01;
                    AbstractC213619x.A1O(wew.A0D);
                    FbUserSession fbUserSession = wew.A03;
                    C65054Vlt.A13(fbUserSession);
                    C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 49308);
                    String str6 = this.A03;
                    C5V5 c5v5 = wew.A02;
                    this.A00 = 1;
                    A01 = ((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A013)).A0W(c5v5, str6, this);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    WEW wew2 = (WEW) this.A01;
                    AbstractC213619x.A1O(wew2.A0C);
                    FbUserSession fbUserSession2 = wew2.A03;
                    C65054Vlt.A13(fbUserSession2);
                    C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession2, 49308);
                    String str7 = this.A03;
                    C5V5 c5v52 = wew2.A02;
                    this.A00 = 1;
                    AbstractC158137uK.A00(c5v52, A014, str7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HatchChatClient hatchChatClient = ((HatchChatViewModel) this.A01).A0T;
                    String str8 = this.A02;
                    String str9 = this.A03;
                    this.A00 = 1;
                    if (hatchChatClient.A0D(str8, str9, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A01;
                if (!InterfaceC23883BqS.A09(hatchChatViewModel.A0m)) {
                    hatchChatViewModel.A0W.A00(this.A03);
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchFileRepository hatchFileRepository = (HatchFileRepository) this.A01;
                    String str10 = FTB.A0N;
                    GK6 gk6 = GK6.A00;
                    String A02 = HatchFileRepository.A02(this.A03);
                    String A022 = HatchFileRepository.A02(this.A02);
                    C65054Vlt.A13(A02);
                    C65054Vlt.A17(A022, 1);
                    HatchFsRenameRequest hatchFsRenameRequest = new HatchFsRenameRequest();
                    hatchFsRenameRequest.A01 = A02;
                    hatchFsRenameRequest.A00 = A022;
                    hatchFsRenameRequest.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    GK7 gk7 = GK7.A00;
                    this.A00 = 1;
                    A01 = HatchFileRepository.A00(hatchFileRepository, hatchFsRenameRequest, str10, this, gk6, gk7, true);
                    if (A01 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository2 = (HatchConnectorCatalogRepository) this.A01;
                    String str11 = this.A02;
                    String str12 = FTB.A01;
                    C65054Vlt.A13(str11);
                    String A0Z = AbstractC27619Dvz.A0Z("api/connectors/", android.net.Uri.encode(str11), "/disconnect");
                    EFr eFr2 = EFr.A05;
                    String str13 = this.A03;
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    AbstractC27620Dw0.A1N(str13, A12);
                    JsonObject A003 = A12.A00();
                    GWK gwk = new GWK(81);
                    this.A00 = 1;
                    if (HatchConnectorCatalogRepository.A01(eFr2, hatchConnectorCatalogRepository2, A0Z, AbstractC45141MnL.A0N(), this, gwk, A003) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                HatchConnectorRepository hatchConnectorRepository = ((HatchConnectorCatalogRepository) this.A01).A01;
                String str14 = this.A02;
                C65054Vlt.A13(str14);
                synchronized (hatchConnectorRepository.A01) {
                    HatchConnectorRepository.A0H(hatchConnectorRepository);
                    String A0i = AnonymousClass001.A0i(str14, hatchConnectorRepository.A04);
                    if (A0i != null) {
                        str14 = A0i;
                    }
                    InterfaceC23883BqS interfaceC23883BqS = hatchConnectorRepository.A0F;
                    interfaceC23883BqS.GXE(AbstractC59482zW.A03(str14, (java.util.Set) interfaceC23883BqS.getValue()));
                    InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorRepository.A0D;
                    interfaceC23883BqS2.GXE(AbstractC45141MnL.A0H(str14, AbstractC27618Dvy.A1B(interfaceC23883BqS2)));
                    EOP eop = (EOP) AbstractC27621Dw1.A0U(str14, hatchConnectorRepository.A0E);
                    if (eop != null) {
                        HatchConnectorRepository.A0G(HatchConnectorRepository.A01(EFW.A04, eop), hatchConnectorRepository, str14);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                obj2 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    String str15 = this.A02;
                    while (true) {
                        int length = str15.length();
                        if (i2 < length) {
                            char charAt = str15.charAt(i2);
                            i2 = ('0' <= charAt && charAt < ':') ? i2 + 1 : 0;
                        } else if (2 <= length && length < 20) {
                            hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A01;
                            str = FTB.A0j;
                            eFr = EFr.A05;
                            String str16 = this.A03;
                            C6J6 A122 = AbstractC27617Dvx.A12();
                            C6J7.A02("phone_number", str15, A122);
                            AbstractC27620Dw0.A1N(str16, A122);
                            A00 = A122.A00();
                            c92418fbr = new C80150byl(hatchConnectorCatalogRepository, 22);
                            break;
                        }
                    }
                    throw AnonymousClass001.A0N();
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository3 = (HatchConnectorCatalogRepository) this.A01;
                    String str17 = this.A03;
                    String str18 = this.A02;
                    String str19 = FTB.A01;
                    C65054Vlt.A13(str17);
                    C65054Vlt.A17(str18, 1);
                    String A19 = C0PJ.A19("api/connectors/", android.net.Uri.encode(str17), "/accounts/", android.net.Uri.encode(str18), "/unlink");
                    FTB.A01(A19);
                    EFr eFr3 = EFr.A05;
                    C80150byl c80150byl = new C80150byl(hatchConnectorCatalogRepository3, 23);
                    this.A00 = 1;
                    A01 = HatchConnectorCatalogRepository.A01(eFr3, hatchConnectorCatalogRepository3, A19, AbstractC45141MnL.A0N(), this, c80150byl, null);
                    if (A01 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 9:
                obj2 = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    String str20 = this.A02;
                    int length2 = str20.length();
                    if (length2 == 6) {
                        for (int i3 = 0; i3 < length2; i3++) {
                            if (Character.isDigit(str20.charAt(i3))) {
                            }
                        }
                        hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A01;
                        str = FTB.A0S;
                        eFr = EFr.A05;
                        String str21 = this.A03;
                        C6J6 A123 = AbstractC27617Dvx.A12();
                        C6J7.A02("pin", str20, A123);
                        AbstractC27620Dw0.A1N(str21, A123);
                        A00 = A123.A00();
                        c92418fbr = new C92418fbr(84);
                        this.A00 = i;
                        A012 = HatchConnectorCatalogRepository.A01(eFr, hatchConnectorCatalogRepository, str, AbstractC45141MnL.A0N(), this, c92418fbr, A00);
                        return A012 == obj2 ? obj2 : A012;
                    }
                    throw AnonymousClass001.A0N();
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                A012 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC80737c97 interfaceC80737c97 = ((MfaDefaultCredentialStoreAccessor) this.A01).A00;
                    String str22 = this.A02;
                    String str23 = this.A03;
                    this.A00 = 1;
                    obj2 = interfaceC80737c97.BAy(str22, str23, this);
                    if (obj2 == A012) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQR(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A03 = str2;
    }
}
