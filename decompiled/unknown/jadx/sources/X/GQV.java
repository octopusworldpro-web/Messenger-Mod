package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaHelpArticleBodyService;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class GQV extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQV(Object obj, Object obj2, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
        this.A05 = str2;
        this.A04 = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        String str;
        String str2;
        String str3;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                obj2 = this.A01;
                str = this.A03;
                str2 = this.A05;
                str3 = this.A04;
                i = 0;
                break;
            case 1:
                return new GQV((HatchConnectorCatalogRepository) this.A02, this.A03, this.A04, this.A05, c4i3);
            default:
                str2 = this.A05;
                str3 = this.A04;
                obj = this.A02;
                obj2 = this.A01;
                str = this.A03;
                i = 2;
                break;
        }
        return new GQV(obj2, obj, str, str2, str3, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQV) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0148 A[PHI: r3
      0x0148: PHI (r3v1 java.lang.Object) = (r3v0 java.lang.Object), (r3v3 java.lang.Object) binds: [B:67:0x0146, B:50:0x0107] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A00;
        String A0y;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    MaisaHelpArticleBodyService maisaHelpArticleBodyService = (MaisaHelpArticleBodyService) this.A02;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    String str = this.A03;
                    String str2 = this.A05;
                    String str3 = this.A04;
                    this.A00 = 1;
                    A00 = MaisaHelpArticleBodyService.A00(fbUserSession, maisaHelpArticleBodyService, str, str2, str3, this);
                    return A00 == obj2 ? obj2 : A00;
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    String str4 = this.A03;
                    String str5 = this.A04;
                    String str6 = this.A05;
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    A0k.put("limit", "connected".equals(str4) ? "20" : ConstantsKt.DEVICE_ID_GLASSES);
                    if (str5 != null) {
                        A0k.put("cursor", str5);
                    } else {
                        if (str4 != null) {
                            A0k.put("category", str4);
                        }
                        if (str6 != null && (A0y = C5NA.A0y(str6)) != null && A0y.length() > 0) {
                            A0k.put("q", A0y);
                        }
                    }
                    C1Cu A06 = C3B2.A06(A0k);
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A02;
                    String str7 = FTB.A0B;
                    C80203bze c80203bze = new C80203bze(hatchConnectorCatalogRepository, str6, str5, str4, 8);
                    this.A01 = null;
                    this.A00 = 1;
                    obj2 = HatchConnectorCatalogRepository.A01(EFr.A03, hatchConnectorCatalogRepository, str7, A06, this, c80203bze, null);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    String str8 = this.A05;
                    boolean A11 = AnonymousClass002.A11(str8);
                    String str9 = this.A04;
                    if (A11 != AnonymousClass002.A11(str9)) {
                        throw AnonymousClass001.A0R("Check failed.");
                    }
                    HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A02;
                    String str10 = FTB.A0H;
                    String str11 = this.A03;
                    EnumC28119EGy enumC28119EGy = (EnumC28119EGy) this.A01;
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str11, A12);
                    F2V f2v = new F2V();
                    if (str8 != null && str9 != null) {
                        C6J7.A06(new C58238Slr(str8, 200), f2v);
                        C6J7.A06(new C58238Slr(str9, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), f2v);
                    }
                    A12.A01("fields", new JsonArray(f2v.A00));
                    if (enumC28119EGy != null) {
                        C6J7.A02("agent_permission", enumC28119EGy.wireValue, A12);
                    }
                    C76246ajw A002 = HatchCredentialsRepository.A00(str10, A12.A00(), false);
                    this.A00 = 1;
                    obj3 = HatchCredentialsRepository.A03(A002, hatchCredentialsRepository, this);
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                JsonObject jsonObject = (JsonObject) obj3;
                if (!AbstractC29434FWm.A05("updated", jsonObject)) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                String A03 = AbstractC29434FWm.A03("agent_permission", jsonObject);
                Iterator<E> it = EnumC28119EGy.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        A00 = it.next();
                        if (C65054Vlt.areEqual(((EnumC28119EGy) A00).wireValue, A03)) {
                        }
                    } else {
                        A00 = null;
                    }
                }
                Object obj4 = this.A01;
                if (obj4 == null || A00 == obj4) {
                    HatchCredentialsRepository.A0A((HatchCredentialsRepository) this.A02);
                }
                throw AnonymousClass001.A0R("Check failed.");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQV(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, String str2, String str3, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 1;
        this.A02 = hatchConnectorCatalogRepository;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
    }
}
