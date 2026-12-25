package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingEventsKt;
import com.meta.hatch.ui.chat.actions.ShoppingDisplayedCartJson;
import com.meta.hatch.ui.chat.actions.ShoppingEventRequestJson;
import com.meta.hatch.ui.chat.client.HatchAttachmentUpload;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import com.meta.mfa.credentialstoreaccessor.MfaDefaultCredentialStoreAccessor;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQg extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQg(HatchCredentialsRepository hatchCredentialsRepository, String str, String str2, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 7;
        this.A02 = hatchCredentialsRepository;
        this.A03 = str;
        this.A04 = str2;
    }

    public static final EWB A01(String str, String str2, List list) {
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            EWB ewb = (EWB) obj;
            if (C65054Vlt.areEqual(ewb.A02, str) && ewb.A04.contains(str2)) {
                break;
            }
        }
        return (EWB) obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        String str;
        FbUserSession fbUserSession;
        String str2;
        int i;
        Object obj;
        Object obj2;
        String str3;
        String str4;
        int i2;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                str3 = this.A03;
                obj2 = this.A01;
                str4 = this.A04;
                i2 = 0;
                return new GQg(obj2, obj, str3, str4, c4i3, i2);
            case 1:
                str = this.A03;
                str2 = this.A04;
                fbUserSession = (FbUserSession) this.A01;
                i = 1;
                break;
            case 2:
                str = this.A03;
                fbUserSession = (FbUserSession) this.A01;
                str2 = this.A04;
                i = 2;
                break;
            case 3:
                obj = this.A02;
                str4 = this.A04;
                obj2 = this.A01;
                str3 = this.A03;
                i2 = 3;
                return new GQg(obj2, obj, str3, str4, c4i3, i2);
            case 4:
                obj = this.A02;
                obj2 = this.A01;
                str3 = this.A03;
                str4 = this.A04;
                i2 = 4;
                return new GQg(obj2, obj, str3, str4, c4i3, i2);
            case 5:
                obj = this.A02;
                str4 = this.A04;
                obj2 = this.A01;
                str3 = this.A03;
                i2 = 5;
                return new GQg(obj2, obj, str3, str4, c4i3, i2);
            case 6:
                obj2 = this.A01;
                str3 = this.A03;
                obj = this.A02;
                str4 = this.A04;
                i2 = 6;
                return new GQg(obj2, obj, str3, str4, c4i3, i2);
            case 7:
                return new GQg((HatchCredentialsRepository) this.A02, this.A03, this.A04, c4i3);
            case 8:
                obj = this.A02;
                obj2 = this.A01;
                str3 = this.A03;
                str4 = this.A04;
                i2 = 8;
                return new GQg(obj2, obj, str3, str4, c4i3, i2);
            default:
                obj = this.A02;
                str4 = this.A04;
                str3 = this.A03;
                obj2 = this.A01;
                i2 = 9;
                return new GQg(obj2, obj, str3, str4, c4i3, i2);
        }
        return new GQg(fbUserSession, str, str2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQg) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x024f, code lost:
    
        if (r11.A01 != null) goto L115;
     */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0029 A[PHI: r10
      0x0029: PHI (r10v18 java.lang.Object) = (r10v14 java.lang.Object), (r10v19 java.lang.Object) binds: [B:21:0x00f8, B:6:0x0027] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00fa A[PHI: r1
      0x00fa: PHI (r1v38 java.lang.Object) = (r1v32 java.lang.Object), (r1v36 java.lang.Object), (r1v44 java.lang.Object) binds: [B:39:0x00b9, B:21:0x00f8, B:6:0x0027] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        InterfaceC32146GpL BxS;
        Long A0O;
        C48837OSh c48837OSh;
        InterfaceC32124Goz B2S;
        String DjT;
        InterfaceC32140GpF C7n;
        Object A04;
        Object obj4;
        Object A00;
        List list;
        String A01;
        ShoppingDisplayedCartJson A002;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A04 = AbstractC27618Dvy.A0j(obj5, obj5);
                } else {
                    AnonymousClass054.A01(obj5);
                    EarlyAccessSettingsRepository earlyAccessSettingsRepository = (EarlyAccessSettingsRepository) this.A02;
                    String str = this.A03;
                    String str2 = ((EnumC95136gXm) this.A01).groupIdentifier;
                    String str3 = this.A04;
                    this.A00 = 1;
                    A04 = EarlyAccessSettingsRepository.A04(earlyAccessSettingsRepository, str, str2, str3, this);
                    if (A04 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                AnonymousClass054.A01(A04);
                return A04;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    AnonymousClass054.A01(obj5);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    String str4 = this.A03;
                    C65054Vlt.A17(str4, 0);
                    A0M.A06(AbstractC213419v.A00(1261), str4);
                    String str5 = this.A04;
                    C65054Vlt.A17(str5, 0);
                    A0M.A06("dismissal_token", str5);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C27984E8d.class, "HomebaseThreadReminderDismissMutation", null, null, "fbandroid", MYQ.A00, -680933771, 0, 125762608L, 125762608L, false)), (PTU) this.A01, 1);
                    this.A02 = null;
                    this.A00 = 1;
                    obj5 = AbstractC106175Qg.A00(A0W, this);
                    if (obj5 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                InterfaceC32123Goy interfaceC32123Goy = (InterfaceC32123Goy) ((InterfaceC38707Jnt) obj5).DGc();
                return Boolean.valueOf(interfaceC32123Goy != null && (C7n = interfaceC32123Goy.C7n()) != null && C7n.EDH() && C7n.Bja());
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    AnonymousClass054.A01(obj5);
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    String str6 = this.A03;
                    C65054Vlt.A17(str6, 0);
                    A0M2.A06("household_id", str6);
                    C1K5 A0J = C5N9.A0J(A0M2, new C1K3(C27985E8e.class, "HomebaseThreadReminderQuery", null, "fbandroid", PJJ.A00, 1175659112, 0, 1141946902L, 1141946902L, false));
                    ((AbstractC62943Fu) A0J).A03 = 0L;
                    A0J.A06(0L);
                    ((AbstractC62943Fu) A0J).A01 = 3;
                    SettableFuture A0W2 = C5NC.A0W(A0J, (PTU) this.A01, 1);
                    this.A02 = null;
                    this.A00 = 1;
                    obj5 = AbstractC106175Qg.A00(A0W2, this);
                    if (obj5 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                String str7 = this.A04;
                InterfaceC32126Gp1 interfaceC32126Gp1 = (InterfaceC32126Gp1) ((InterfaceC38707Jnt) obj5).DGc();
                String str8 = this.A03;
                C65054Vlt.A13(str7);
                if (interfaceC32126Gp1 == null || (BxS = interfaceC32126Gp1.BxS()) == null) {
                    return null;
                }
                String DfS = BxS.DfS();
                if (DfS != null && (A0O = C3B9.A0O(DfS)) != null) {
                    long longValue = A0O.longValue();
                    Long A1f = AbstractC71823YpB.A1f(str7);
                    if (A1f != null && longValue == A1f.longValue() && (str8 == null || str8.equals(BxS.getId()))) {
                        InterfaceC32125Gp0 DgB = BxS.DgB();
                        InterfaceC32145GpK AJL = DgB != null ? DgB.AJL() : null;
                        C48363O6j c48363O6j = null;
                        c48363O6j = null;
                        c48363O6j = null;
                        c48363O6j = null;
                        c48363O6j = null;
                        c48363O6j = null;
                        c48363O6j = null;
                        c48363O6j = null;
                        c48363O6j = null;
                        if (AJL == null || !AJL.EGR()) {
                            return null;
                        }
                        long CfX = AJL.CfX();
                        InterfaceC32155GpU BO3 = AJL.BO3();
                        if (BO3 != null && BO3.EDg()) {
                            InterfaceC32154GpT Cen = BO3.Cen();
                            if (Cen != null) {
                                String Bi6 = Cen.Bi6();
                                String Dzg = Cen.Dzg();
                                String DcW = Cen.DcW();
                                Long A0j = AbstractC213519w.A0j(Cen.DcP());
                                if (!Cen.EIg()) {
                                    A0j = null;
                                }
                                Long A0j2 = AbstractC213519w.A0j(Cen.BmJ());
                                if (!Cen.EDO()) {
                                    A0j2 = null;
                                }
                                c48837OSh = C48837OSh.A00(A0j, A0j2, Bi6, Dzg, DcW);
                                if (c48837OSh != null) {
                                    if (c48837OSh.A00 == C0PC.A00) {
                                        break;
                                    }
                                }
                            } else {
                                c48837OSh = null;
                            }
                            String Dj0 = BO3.Dj0();
                            if (Dj0 != null) {
                                String DZc = BO3.DZc();
                                String C9F = BO3.C9F();
                                long Bsa = BO3.Bsa();
                                String BjZ = BO3.BjZ();
                                if (BjZ != null && (B2S = BO3.B2S()) != null && (DjT = B2S.DjT()) != null && !AbstractC27628Dw9.A1J(DjT)) {
                                    Long A0j3 = BO3.EDN() ? AbstractC213519w.A0j(BO3.BlW()) : null;
                                    C48363O6j c48363O6j2 = new C48363O6j();
                                    c48363O6j2.A07 = Dj0;
                                    c48363O6j2.A06 = DZc;
                                    c48363O6j2.A05 = C9F;
                                    c48363O6j2.A00 = Bsa;
                                    c48363O6j2.A04 = BjZ;
                                    c48363O6j2.A03 = DjT;
                                    c48363O6j2.A02 = A0j3;
                                    c48363O6j2.A01 = c48837OSh;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c48363O6j = c48363O6j2;
                                }
                            }
                        }
                        O17 o17 = new O17();
                        o17.A00 = CfX;
                        o17.A01 = c48363O6j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return o17;
                    }
                }
                throw new SecurityException("Reminder response has a mismatched household or thread");
            case 3:
                obj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    HatchShoppingCartViewModel hatchShoppingCartViewModel = (HatchShoppingCartViewModel) this.A02;
                    HatchShoppingCartRepository hatchShoppingCartRepository = hatchShoppingCartViewModel.A01;
                    String str9 = this.A04;
                    EUZ euz = ((C30202FrJ) this.A01).A00;
                    String A12 = AbstractC27618Dvy.A12(hatchShoppingCartViewModel.A06);
                    String str10 = this.A03;
                    this.A00 = 1;
                    A00 = (!euz.A07 || (A01 = HatchShoppingEventsKt.A01(str9)) == null || (A002 = HatchShoppingCartRepository.A00(euz)) == null) ? AnonymousClass001.A0L() : C1FN.A00(this, MessengerHatchHostServices.A04(hatchShoppingCartRepository.A00), C27638DwJ.A02(new ShoppingEventRequestJson(A002, "clicked_checkout_cart", A12, A01, str10, null, null, null, null), hatchShoppingCartRepository, null, 20));
                    return A00 != obj4 ? obj4 : A00;
                }
                AnonymousClass054.A01(obj5);
                return obj;
            case 4:
                obj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    HatchAttachmentUpload hatchAttachmentUpload = (HatchAttachmentUpload) this.A02;
                    File file = (File) this.A01;
                    String str11 = this.A03;
                    String A0s = AbstractC213719y.A0s("/", str11, AnonymousClass001.A0v(C008904r.A00(), "workspace/user/files/"));
                    String str12 = this.A04;
                    this.A00 = 1;
                    A00 = HatchAttachmentUpload.A00(hatchAttachmentUpload, file, A0s, str11, str12, this);
                    if (A00 != obj4) {
                    }
                }
                AnonymousClass054.A01(obj5);
                return obj;
            case 5:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    HatchChatClient hatchChatClient = ((HatchChatViewModel) this.A02).A0T;
                    String str13 = this.A04;
                    long A042 = AnonymousClass001.A04(this.A01);
                    String str14 = this.A03;
                    this.A00 = 1;
                    HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
                    Object A0T = AbstractC27621Dw1.A0T(obj2, this, hatchConversationRepository.A0f, new PFe(hatchConversationRepository, str13, str14, null, 2, A042));
                    obj3 = A0T;
                    if (A0T != obj2) {
                        obj3 = Unit.INSTANCE;
                    }
                    if (obj3 == obj2) {
                        return obj2;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 6:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    if (((java.util.Set) this.A01).isEmpty()) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    String str15 = this.A03;
                    if (FBE.A00(str15) == null) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A02;
                    String str16 = FTB.A0K;
                    EFr eFr = EFr.A05;
                    String str17 = this.A04;
                    Iterable iterable = (Iterable) this.A01;
                    C6J6 A122 = AbstractC27617Dvx.A12();
                    C6J7.A02("provider", str15, A122);
                    AbstractC27620Dw0.A1N(str17, A122);
                    List A18 = AbstractC65056Vlv.A18(iterable);
                    ArrayList A0w = AbstractC213719y.A0w(A18);
                    Iterator it = A18.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC123676Dq.A09(AnonymousClass001.A0p(it)));
                    }
                    JsonObject A1K = AbstractC27618Dvy.A1K("account_ids", new JsonArray(A0w), A122);
                    GWK gwk = new GWK(80);
                    this.A00 = 1;
                    obj3 = HatchConnectorCatalogRepository.A01(eFr, hatchConnectorCatalogRepository, str16, AbstractC45141MnL.A0N(), this, gwk, A1K);
                    if (obj3 == obj2) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A02;
                    synchronized (hatchCredentialsRepository.A03) {
                        C29112Ek1 c29112Ek1 = hatchCredentialsRepository.A02;
                        list = (c29112Ek1 == null || c29112Ek1.A00 != hatchCredentialsRepository.A00) ? null : c29112Ek1.A02;
                    }
                    if (list == null || (obj4 = A01(this.A03, this.A04, list)) == null) {
                        HatchCredentialsRepository hatchCredentialsRepository2 = (HatchCredentialsRepository) this.A02;
                        this.A01 = null;
                        this.A00 = 1;
                        obj5 = HatchCredentialsRepository.A07(hatchCredentialsRepository2, this, false);
                        if (obj5 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                }
                AnonymousClass054.A01(obj5);
                return A01(this.A03, this.A04, (List) obj5);
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    C2GD A003 = AbstractC48467OAy.A00(((AiStudioSearchDataRepository) this.A02).A00, (InterfaceC84874Kl) this.A01);
                    C38112Jba c38112Jba = new C38112Jba((AiStudioSearchDataRepository) this.A02, this.A03, this.A04);
                    this.A00 = 1;
                    if (A003.collect(c38112Jba, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            default:
                A00 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    InterfaceC80737c97 interfaceC80737c97 = ((MfaDefaultCredentialStoreAccessor) this.A02).A00;
                    String str18 = this.A04;
                    String str19 = this.A03;
                    List list2 = (List) this.A01;
                    this.A00 = 1;
                    obj4 = interfaceC80737c97.BAx(str18, str19, list2, this);
                    if (obj4 == A00) {
                    }
                }
                AnonymousClass054.A01(obj5);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQg(Object obj, Object obj2, String str, String str2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
        this.A04 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQg(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = str;
        if (1 - i != 0) {
            this.A01 = fbUserSession;
            this.A04 = str2;
        } else {
            this.A04 = str2;
            this.A01 = fbUserSession;
        }
    }
}
