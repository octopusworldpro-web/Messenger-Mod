package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.SystemClock;
import android.util.Base64;
import androidx.compose.runtime.MutableState;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.publicchats.join.repo.remote.JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingEventsKt;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import com.meta.hatch.ui.chat.productactions.SavedDefaultRequestJson;
import com.meta.hatch.ui.chat.productactions.SavedStateResponseJson;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.permissions.ActivePermissionsGroupedPageJson;
import com.meta.hatch.ui.settings.permissions.ActivePermissionsPageJson;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.permissions.PermissionConnectorPageJson;
import com.meta.hatch.ui.settings.permissions.RecipientPermissionsPageJson;
import com.meta.hatch.ui.settings.permissions.SkillPermissionsResponseJson;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GT6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT6(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A01 = obj;
        this.A05 = str;
    }

    public static EDN A01() {
        return new EDN(null, null, "hatch.permissions.rejected", null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C76246ajw A02(EFr eFr, InterfaceC31762Gi8 interfaceC31762Gi8, String str, java.util.Map map) {
        boolean z = false;
        long j = 0;
        return new C76246ajw(eFr, interfaceC31762Gi8, str, null, 0 == true ? 1 : 0, map, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16360, j, j, j, z, z, z);
    }

    public static InterfaceC31762Gi8 A03(GT6 gt6) {
        JsonElement jsonElement = (JsonElement) gt6.A01;
        return jsonElement != null ? new C78842bb8(jsonElement) : C30163Fqf.A00;
    }

    public static Object A04(GT6 gt6) {
        HatchNetworkClient hatchNetworkClient = ((HatchPermissionsSettingsRepository) gt6.A04).A00;
        gt6.A00 = 1;
        return hatchNetworkClient.AfM(gt6);
    }

    public static CancellationException A05() {
        return new CancellationException("Permissions settings closed");
    }

    public static JsonElement A06(Object obj) {
        FVT fvt = (FVT) obj;
        fvt.A04();
        String A03 = fvt.A03();
        return AbstractC27628Dw9.A1J(A03) ? JsonNull.A00 : AbstractC75322aPT.A00.A04(A03);
    }

    public static JsonElement A07(JsonElement jsonElement, int i) {
        JsonObject jsonObject;
        JsonElement jsonElement2;
        return (i == 0 || (jsonObject = (JsonObject) jsonElement) == null || (jsonElement2 = (JsonElement) jsonObject.get("result")) == null) ? jsonElement : jsonElement2;
    }

    public static boolean A08(Object obj, GT6 gt6) {
        AnonymousClass054.A01(obj);
        return ((HatchPermissionsSettingsRepository) gt6.A04).A0A;
    }

    public static boolean A09(GT6 gt6) {
        return C65054Vlt.areEqual(((HatchNoiseNetworkClient) ((HatchPermissionsSettingsRepository) gt6.A04).A00).A0v.getValue(), C30139FqH.A00);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        GT6 gt6;
        switch (this.$t) {
            case 0:
                Object obj6 = this.A04;
                String str2 = this.A05;
                return new GT6(this.A01, obj6, this.A02, str2, c4i3, 0);
            case 1:
                GT6 gt62 = new GT6(this.A04, this.A01, this.A05, c4i3, 1);
                gt62.A02 = obj;
                return gt62;
            case 2:
                Object obj7 = this.A02;
                return new GT6(this.A01, this.A04, obj7, this.A05, c4i3, 2);
            case 3:
                gt6 = new GT6(this.A04, this.A05, c4i3, 3);
                gt6.A01 = obj;
                return gt6;
            case 4:
                String str3 = this.A05;
                return new GT6(this.A04, this.A01, str3, c4i3, 4);
            case 5:
                return new GT6(this.A04, this.A01, this.A05, c4i3, 5);
            case 6:
                return new GT6(this.A04, this.A01, this.A05, c4i3, 6);
            case 7:
                return new GT6((MutableState) this.A02, (MutableState) this.A01, (InterfaceC31934Gl1) this.A03, this.A05, c4i3);
            case 8:
                return new GT6((MutableState) this.A02, (HatchChatViewModel) this.A01, this.A05, c4i3);
            case 9:
                obj4 = this.A03;
                str = this.A05;
                obj2 = this.A04;
                obj5 = this.A01;
                obj3 = this.A02;
                i = 9;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 10:
                obj5 = this.A01;
                obj2 = this.A04;
                obj4 = this.A03;
                str = this.A05;
                obj3 = this.A02;
                i = 10;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 11:
                obj4 = this.A03;
                obj5 = this.A01;
                obj2 = this.A04;
                obj3 = this.A02;
                str = this.A05;
                i = 11;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 12:
                obj2 = this.A04;
                obj4 = this.A03;
                str = this.A05;
                obj3 = this.A02;
                obj5 = this.A01;
                i = 12;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 13:
                gt6 = new GT6(this.A04, this.A05, c4i3, 13);
                gt6.A01 = obj;
                return gt6;
            case 14:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                str = this.A05;
                i = 14;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 15:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 15;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 16:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 16;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 17:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 17;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 18:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 18;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 19:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 19;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 20:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 20;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 21:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 21;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 22:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 22;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 23:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 23;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 24:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 24;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 25:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 25;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 26:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 26;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            case 27:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 27;
                return new GT6(obj5, obj3, obj4, obj2, str, c4i3, i);
            default:
                return new GT6(this.A04, this.A01, this.A05, c4i3, 28);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GT6) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:93|(1:(1:96)(2:153|154))(4:155|(2:157|(2:159|(1:161))(2:162|163))|120|121)|97|98|99|(1:101)(1:150)|102|(1:104)|105|(5:(2:108|(2:110|(1:112)))|122|(2:124|(4:128|(3:129|(4:135|(1:137)(1:141)|138|(1:140))|142)|145|146))|120|121)(0)|113|(1:115)|116|(2:118|119)|120|121) */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x030e, code lost:
    
        if (r5 != null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0280, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0281, code lost:
    
        r5 = X.AbstractC213519w.A1C(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x06b5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x06ea  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        JsonElement A06;
        boolean z;
        JsonElement jsonElement;
        JsonElement A07;
        C32Z c32z;
        InterfaceC80688c8H interfaceC80688c8H;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject;
        JsonElement A062;
        boolean z2;
        JsonElement jsonElement2;
        JsonPrimitive jsonPrimitive2;
        JsonObject jsonObject2;
        JsonElement A063;
        boolean z3;
        JsonElement jsonElement3;
        JsonPrimitive jsonPrimitive3;
        JsonObject jsonObject3;
        JsonElement A064;
        boolean z4;
        JsonElement jsonElement4;
        JsonPrimitive jsonPrimitive4;
        JsonObject jsonObject4;
        JsonElement A065;
        boolean z5;
        JsonElement jsonElement5;
        JsonPrimitive jsonPrimitive5;
        JsonObject jsonObject5;
        JsonElement A066;
        boolean z6;
        JsonElement jsonElement6;
        JsonPrimitive jsonPrimitive6;
        JsonObject jsonObject6;
        JsonElement A067;
        boolean z7;
        JsonElement jsonElement7;
        JsonPrimitive jsonPrimitive7;
        JsonObject jsonObject7;
        JsonElement A068;
        boolean z8;
        JsonElement jsonElement8;
        JsonPrimitive jsonPrimitive8;
        JsonObject jsonObject8;
        JsonElement A069;
        boolean z9;
        JsonElement jsonElement9;
        JsonPrimitive jsonPrimitive9;
        JsonObject jsonObject9;
        JsonElement A0610;
        boolean z10;
        JsonElement jsonElement10;
        JsonPrimitive jsonPrimitive10;
        JsonObject jsonObject10;
        JsonElement A0611;
        boolean z11;
        JsonElement jsonElement11;
        JsonPrimitive jsonPrimitive11;
        JsonObject jsonObject11;
        JsonElement A0612;
        boolean z12;
        JsonElement jsonElement12;
        JsonPrimitive jsonPrimitive12;
        JsonObject jsonObject12;
        JsonElement A0613;
        boolean z13;
        JsonElement jsonElement13;
        JsonPrimitive jsonPrimitive13;
        JsonObject jsonObject13;
        File A0E;
        File A0E2;
        String str;
        Object A0V;
        C74731aFL c74731aFL;
        List list;
        Iterator it;
        Object obj2;
        MutableState mutableState;
        MutableState mutableState2;
        MutableState mutableState3;
        JsonElement A1I;
        String A05;
        JsonElement A1I2;
        String A052;
        MutableState mutableState4;
        C74731aFL c74731aFL2;
        Object A08;
        Object A0e;
        C29308FLz c29308FLz;
        EUZ euz;
        Object value;
        java.util.Map map;
        Function1 function1;
        C23461Jn c23461Jn;
        C58792yF A17;
        String str2;
        Bitmap bitmap;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            A17 = AbstractC27620Dw0.A17(obj3);
                            OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) this.A04;
                            java.util.Set set = OnStructuredDataChangeHandler.A0F;
                            C52A c52a = new C52A(onStructuredDataChangeHandler.A0B, new C27633DwE(34, null), 3);
                            C50470P7l c50470P7l = new C50470P7l((InterfaceC31881GkA) this.A01, (OnStructuredDataChangeHandler) this.A04, (java.util.Set) this.A02, A17, this.A05, 0);
                            this.A03 = A17;
                            this.A00 = 1;
                            if (c52a.collect(c50470P7l, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A17 = (C58792yF) this.A03;
                            AnonymousClass054.A01(obj3);
                        }
                        if (str2 != null) {
                            OnStructuredDataChangeHandler onStructuredDataChangeHandler2 = (OnStructuredDataChangeHandler) this.A04;
                            java.util.Set set2 = OnStructuredDataChangeHandler.A0F;
                            onStructuredDataChangeHandler2.A05.A02(str2);
                        }
                        OnStructuredDataChangeHandler onStructuredDataChangeHandler3 = (OnStructuredDataChangeHandler) this.A04;
                        java.util.Set set3 = OnStructuredDataChangeHandler.A0F;
                        onStructuredDataChangeHandler3.A07.remove(this.A05);
                        return Unit.INSTANCE;
                    } finally {
                        String str3 = (String) A17.element;
                        if (str3 != null) {
                            OnStructuredDataChangeHandler onStructuredDataChangeHandler4 = (OnStructuredDataChangeHandler) this.A04;
                            java.util.Set set4 = OnStructuredDataChangeHandler.A0F;
                            onStructuredDataChangeHandler4.A05.A02(str3);
                        }
                        OnStructuredDataChangeHandler onStructuredDataChangeHandler5 = (OnStructuredDataChangeHandler) this.A04;
                        java.util.Set set5 = OnStructuredDataChangeHandler.A0F;
                        onStructuredDataChangeHandler5.A07.remove(this.A05);
                    }
                case 1:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            AnonymousClass054.A01(obj3);
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    EKV ekv = (EKV) this.A04;
                    F40 f40 = (F40) this.A01;
                    String str4 = this.A05;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 1;
                    if (f40 != null) {
                        c23461Jn = new C23461Jn(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                        String str5 = f40.A00;
                        if (str5 != null) {
                            c23461Jn.A0D(AbstractC213419v.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), str5);
                        }
                        String str6 = f40.A01;
                        if (str6 != null) {
                            c23461Jn.A0E("account_types", Collections.singletonList(str6));
                        }
                    } else {
                        c23461Jn = null;
                    }
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A05("first", 30);
                    if (str4 != null) {
                        A0M.A06("after", str4);
                    }
                    if (c23461Jn != null) {
                        A0M.A01(c23461Jn, AbstractC213419v.A00(445));
                    }
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(E8Y.class, "FetchCrossAppSaves", null, "fbandroid", C38305JhF.A00, 1414556616, 0, 3492804613L, 3492804613L, false));
                    A0J.A03();
                    FbUserSession fbUserSession = ekv.A00;
                    C65054Vlt.A17(fbUserSession, 1);
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 114717);
                    C1M9 A04 = C1G9.A04(this, 1);
                    PVK pvk = (PVK) A01.DrS();
                    C65054Vlt.A0r(pvk);
                    pvk.Auf(new C29976Fm6(A04, 13), new C29979FmB(ekv, A04, 1), A0J, C1F2.A01);
                    obj3 = A04.A0E();
                    if (obj3 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 2;
                    if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj3);
                            function1 = (Function1) this.A02;
                            JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource joinPublicBroadcastChatAndFollowCreatorRemoteDataSource = (JoinPublicBroadcastChatAndFollowCreatorRemoteDataSource) AbstractC213519w.A0l(((C28296EOo) this.A04).A01);
                            String str7 = this.A05;
                            this.A03 = function1;
                            this.A00 = 1;
                            obj3 = joinPublicBroadcastChatAndFollowCreatorRemoteDataSource.A00(str7, this);
                            if (obj3 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            function1 = (Function1) this.A03;
                            AnonymousClass054.A01(obj3);
                        }
                        function1.invoke(obj3);
                    } catch (Exception e) {
                        C15700sj.A0H("JoinPublicBroadcastChatAndFollowCreatorRepository", "joinAndFollowCreator: failed", e);
                        AbstractC23093Bab.A1a(this.A01, e);
                    }
                    return Unit.INSTANCE;
                case 3:
                    Object obj4 = this.A01;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj3);
                        String str8 = this.A05;
                        String A012 = HatchShoppingEventsKt.A01(str8);
                        if (A012 != null) {
                            Object compute = ((HatchShoppingCartRepository) this.A04).A01.compute(str8, G5Z.A00);
                            if (compute == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c29308FLz = (C29308FLz) compute;
                            HatchNetworkClient hatchNetworkClient = ((HatchShoppingCartRepository) this.A04).A00.A08;
                            FTB.A01("api/shopping/cart");
                            long j = 0;
                            boolean z14 = false;
                            C76246ajw c76246ajw = new C76246ajw(null, false ? 1 : 0, "api/shopping/cart", false ? 1 : 0, false ? 1 : 0, C3B2.A03("widget_id", A012), false ? 1 : 0, false ? 1 : 0, 16346, 100000L, j, j, z14, z14, z14);
                            this.A01 = obj4;
                            this.A02 = null;
                            this.A03 = c29308FLz;
                            this.A00 = 1;
                            obj3 = hatchNetworkClient.AuU(c76246ajw, this);
                            if (obj3 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                        return C30211FrW.A00;
                    }
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c29308FLz = (C29308FLz) this.A03;
                    AnonymousClass054.A01(obj3);
                    FVT fvt = (FVT) obj3;
                    String str9 = null;
                    JsonObject jsonObject14 = null;
                    str9 = null;
                    Object A00 = FVT.A00(fvt);
                    Object obj5 = A00 instanceof JsonObject ? (JsonObject) A00 : null;
                    boolean z15 = obj5 instanceof C04R;
                    Object obj6 = obj5;
                    if (z15) {
                        obj6 = null;
                    }
                    JsonObject jsonObject15 = (JsonObject) obj6;
                    if (fvt.A05()) {
                        if (jsonObject15 != null) {
                            if (AbstractC29473FYo.A0A("ok", jsonObject15, true)) {
                                jsonObject14 = AbstractC29473FYo.A08("result", jsonObject15);
                                if (jsonObject14 == null) {
                                    jsonObject14 = jsonObject15;
                                }
                            }
                        }
                        EUZ A002 = FA4.A00(jsonObject14);
                        if (A002 != null) {
                            HatchShoppingCartRepository hatchShoppingCartRepository = (HatchShoppingCartRepository) this.A04;
                            ConcurrentHashMap concurrentHashMap = hatchShoppingCartRepository.A01;
                            String str10 = this.A05;
                            C29308FLz c29308FLz2 = (C29308FLz) concurrentHashMap.compute(str10, new G5Y(A002, c29308FLz, hatchShoppingCartRepository, str10));
                            if (c29308FLz2 != null && (euz = c29308FLz2.A02) != null) {
                                InterfaceC23883BqS interfaceC23883BqS = ((HatchShoppingCartRepository) this.A04).A05;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    map = (java.util.Map) value;
                                    ESD esd = (ESD) map.get(str10);
                                    if (esd != null && esd.A01 == null && !esd.A02) {
                                        String str11 = esd.A00.A00.A03;
                                        String str12 = euz.A03;
                                        if (!C65054Vlt.areEqual(str11, str12 != null ? HatchShoppingEventsKt.A01(str12) : null)) {
                                            map = AbstractC45141MnL.A0H(str10, map);
                                        }
                                    }
                                } while (!interfaceC23883BqS.AeT(value, map));
                                C30209FrU c30209FrU = new C30209FrU();
                                c30209FrU.A00 = euz;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c30209FrU;
                            }
                        }
                        return C30211FrW.A00;
                    }
                    JsonObject A082 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, jsonObject15);
                    if (A082 != null) {
                        str9 = AbstractC29473FYo.A05("code", A082);
                    }
                    if ("connector_not_connected".equals(str9)) {
                        return C30210FrV.A00;
                    }
                    return C30211FrW.A00;
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        String A0y = C5NA.A0y(this.A05);
                        ENQ enq = (ENQ) this.A01;
                        C0M8 c0m8 = new C0M8(enq.A00, enq.A02, A0y);
                        ModelLockRepository modelLockRepository = (ModelLockRepository) this.A04;
                        EPY epy = modelLockRepository.A00;
                        GQQ gqq = new GQQ(enq, modelLockRepository, A0y, null, 5);
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        obj3 = epy.A00(c0m8, this, gqq);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    AbstractC28160EJe abstractC28160EJe = (AbstractC28160EJe) obj3;
                    if (abstractC28160EJe instanceof EAS) {
                        A0e = ((C0BS) ((EAS) abstractC28160EJe).A00).value;
                    } else {
                        if (!C65054Vlt.areEqual(abstractC28160EJe, C94908gSo.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        A0e = AbstractC27621Dw1.A0e(C5N8.A00(FilterIds.TOUCH_UP));
                    }
                    return AbstractC27617Dvx.A0j(A0e);
                case 5:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A04;
                    synchronized (hatchMediaStore.A07) {
                        if (hatchMediaStore.A01) {
                            throw AbstractC213519w.A0g();
                        }
                    }
                    String A013 = FX4.A01(this.A05);
                    String A0t = AbstractC27628Dw9.A0t(A013, "");
                    String str13 = null;
                    if (AbstractC166118Or.A1Y("[A-Za-z0-9]{1,8}", A0t)) {
                        str13 = A0t;
                    }
                    HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A04;
                    InterfaceC32015Gmc interfaceC32015Gmc = hatchMediaStore2.A03;
                    File file = (File) this.A01;
                    C31077GSe c31077GSe = new C31077GSe(hatchMediaStore2, A013, null, 24);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    Object A003 = C1FN.A00(this, ((MessengerHatchHostServices) interfaceC32015Gmc).A0b, new GSH(interfaceC32015Gmc, file, A013, str13, null, c31077GSe));
                    return A003 == enumC23891Lj6 ? enumC23891Lj6 : A003;
                case 6:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        SavedDefaultRequestJson A004 = AbstractC28603EaQ.A00((ShoppingSaveTarget) this.A01, this.A05);
                        String str14 = A004.A04;
                        C02460Cn A005 = str14 != null ? C02460Cn.A00("widget_id", str14) : null;
                        String str15 = A004.A02;
                        C02460Cn A006 = str15 != null ? C02460Cn.A00("product_id", str15) : null;
                        String str16 = A004.A00;
                        C02460Cn A007 = str16 != null ? C02460Cn.A00("citation_id", str16) : null;
                        String str17 = A004.A01;
                        C02460Cn A008 = str17 != null ? C02460Cn.A00("message_id", str17) : null;
                        String str18 = A004.A03;
                        List A0O = AbstractC57732wO.A0O(new C02460Cn[]{A005, A006, A007, A008, str18 != null ? C02460Cn.A00(ACRA.SESSION_ID_KEY, str18) : null});
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        C30957GIv c30957GIv = C30957GIv.A00;
                        String str19 = FTB.A01;
                        Integer num = C0PC.A00;
                        InterfaceC32046GnR interfaceC32046GnR = ((HatchSavedProductsRepository) this.A04).A00;
                        C02460Cn[] c02460CnArr = (C02460Cn[]) A0O.toArray(new C02460Cn[0]);
                        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length);
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 1;
                        A08 = hatchHttpApi.A08(interfaceC32046GnR, num, "api/saved/default", this, c30957GIv, c02460CnArr2, true, true, false);
                        if (A08 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A08 = AbstractC27619Dvz.A0T(obj3);
                    }
                    if (!(A08 instanceof C04R)) {
                        try {
                            A08 = HatchSavedProductsRepository.A00((SavedStateResponseJson) A08);
                        } catch (Throwable th) {
                            A08 = AbstractC213519w.A1C(th);
                        }
                    }
                    HatchSavedProductsRepository hatchSavedProductsRepository = (HatchSavedProductsRepository) this.A04;
                    Object obj7 = this.A01;
                    if (!(A08 instanceof C04R)) {
                        hatchSavedProductsRepository.A01.put(obj7, A08);
                    }
                    return AbstractC27617Dvx.A0j(A08);
                case 7:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    try {
                        try {
                        } catch (Throwable th2) {
                            MutableState mutableState5 = (MutableState) this.A01;
                            C51192jn c51192jn = FW5.A00;
                            AbstractC27618Dvy.A1O(mutableState5, false);
                            throw th2;
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception unused) {
                        MutableState mutableState6 = (MutableState) this.A02;
                        C51192jn c51192jn2 = FW5.A00;
                        mutableState6.GXE(null);
                    }
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj3);
                        mutableState4 = (MutableState) this.A02;
                        InterfaceC31934Gl1 interfaceC31934Gl1 = (InterfaceC31934Gl1) this.A03;
                        if (interfaceC31934Gl1 == null) {
                            c74731aFL2 = null;
                            C51192jn c51192jn3 = FW5.A00;
                            mutableState4.GXE(c74731aFL2);
                            AbstractC27622Dw2.A1C(this.A01);
                            return Unit.INSTANCE;
                        }
                        String str20 = this.A05;
                        this.A04 = mutableState4;
                        this.A00 = 1;
                        obj3 = interfaceC31934Gl1.Eed(str20, this);
                        if (obj3 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        mutableState4 = (MutableState) this.A04;
                        AnonymousClass054.A01(obj3);
                    }
                    c74731aFL2 = (C74731aFL) obj3;
                    C51192jn c51192jn32 = FW5.A00;
                    mutableState4.GXE(c74731aFL2);
                    AbstractC27622Dw2.A1C(this.A01);
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    boolean z16 = false;
                    Object obj8 = "";
                    try {
                        if (i9 == 0) {
                            AnonymousClass054.A01(obj3);
                            mutableState2 = (MutableState) this.A02;
                            HatchNetworkClient hatchNetworkClient2 = ((HatchChatViewModel) this.A01).A0T.A08;
                            FTB.A01("fs/read");
                            EFr eFr = EFr.A05;
                            String str21 = this.A05;
                            C6J6 A12 = AbstractC27617Dvx.A12();
                            C6J7.A02("path", FX4.A01(str21), A12);
                            C6J7.A01(C5N9.A0l(0), "offset", A12);
                            C6J7.A01(C5N9.A0l(65536), "len", A12);
                            long j2 = 0;
                            C76246ajw c76246ajw2 = new C76246ajw(eFr, new C78842bb8(A12.A00()), "fs/read", null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16300, j2, 131072L, j2, z16, z16, z16);
                            this.A03 = mutableState2;
                            this.A04 = mutableState2;
                            this.A00 = 1;
                            obj3 = hatchNetworkClient2.AuU(c76246ajw2, this);
                            if (obj3 == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                            mutableState3 = mutableState2;
                        } else {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            MutableState mutableState7 = (MutableState) this.A04;
                            mutableState2 = (MutableState) this.A03;
                            AnonymousClass054.A01(obj3);
                            mutableState3 = mutableState7;
                        }
                        FVT fvt2 = (FVT) obj3;
                        fvt2.A04();
                        JsonElement A009 = FVT.A00(fvt2);
                        String str22 = null;
                        JsonObject jsonObject16 = A009 instanceof JsonObject ? (JsonObject) A009 : null;
                        JsonElement A1I3 = jsonObject16 != null ? AbstractC27618Dvy.A1I("result", jsonObject16) : null;
                        JsonObject jsonObject17 = A1I3 instanceof JsonObject ? (JsonObject) A1I3 : null;
                        if (jsonObject17 != null && (A1I2 = AbstractC27618Dvy.A1I("text", jsonObject17)) != null && (A052 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I2))) != null) {
                            str22 = A052;
                        } else if (jsonObject17 != null && (A1I = AbstractC27618Dvy.A1I("data_base64", jsonObject17)) != null && (A05 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I))) != null) {
                            byte[] decode = Base64.decode(A05, 0);
                            C65054Vlt.A0r(decode);
                            str22 = AbstractC27618Dvy.A16(decode);
                        }
                        if (str22 == null) {
                            str22 = "";
                        }
                        obj8 = HatchFilePreviewCacheKt.A01(str22);
                        mutableState = mutableState3;
                        obj2 = obj8;
                    } catch (Exception unused2) {
                        mutableState = mutableState2;
                        obj2 = obj8;
                    }
                    mutableState.GXE(obj2);
                    return Unit.INSTANCE;
                case 9:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    String str23 = null;
                    try {
                    } catch (Exception unused3) {
                        c74731aFL = null;
                    }
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj3);
                        if (this.A03 != null && this.A05 != null && C65054Vlt.areEqual(((C28258EMz) this.A04).A01.getValue(), C30378Fus.A00)) {
                            C20L A0010 = AbstractC96329guS.A00(new GVH(11, this.A01, this.A02, this.A04));
                            GQk gQk = new GQk(56, null);
                            this.A00 = 1;
                            if (AbstractC55902su.A00(this, gQk, A0010) == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i10 != 1) {
                        AnonymousClass054.A01(obj3);
                        c74731aFL = (C74731aFL) obj3;
                        list = c74731aFL == null ? c74731aFL.A05 : null;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        if (list.isEmpty()) {
                            list = AbstractC92367fax.A1w(c74731aFL != null ? c74731aFL.A02 : null);
                        }
                        C28258EMz c28258EMz = (C28258EMz) this.A04;
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                String A02 = FQQ.A02(AnonymousClass001.A0p(it));
                                if (A02 == null) {
                                    A02 = null;
                                } else {
                                    String scheme = new java.net.URI(A02).getScheme();
                                    if (scheme != null && scheme.equalsIgnoreCase("http")) {
                                        A02 = C0PJ.A0c("https", A02.substring(scheme.length()));
                                    }
                                }
                                if (A02 != null) {
                                    str23 = A02;
                                }
                            }
                        }
                        C30377Fur c30377Fur = new C30377Fur();
                        c30377Fur.A00 = str23;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mutableState = c28258EMz.A01;
                        obj2 = c30377Fur;
                        mutableState.GXE(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    ((C28258EMz) this.A04).A01.GXE(C30379Fut.A00);
                    InterfaceC31934Gl1 interfaceC31934Gl12 = (InterfaceC31934Gl1) this.A03;
                    String str24 = this.A05;
                    this.A00 = 2;
                    obj3 = interfaceC31934Gl12.Eed(str24, this);
                    if (obj3 == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    c74731aFL = (C74731aFL) obj3;
                    if (c74731aFL == null) {
                    }
                    if (list == null) {
                    }
                    if (list.isEmpty()) {
                    }
                    C28258EMz c28258EMz2 = (C28258EMz) this.A04;
                    it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                        }
                    }
                    C30377Fur c30377Fur2 = new C30377Fur();
                    c30377Fur2.A00 = str23;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableState = c28258EMz2.A01;
                    obj2 = c30377Fur2;
                    mutableState.GXE(obj2);
                    return Unit.INSTANCE;
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    EHP ehp = (EHP) this.A01;
                    if (ehp == EHP.A03) {
                        return HatchFileViewerViewModel.A00((File) this.A03, (Long) this.A02, this.A05, ((HatchFileViewerViewModel) this.A04).A03);
                    }
                    return new C27643DwQ(FUK.A01(ehp, (File) this.A03, this.A05), null, null, "", "", false, false, false, false, false, false, false, false, false, false, false);
                case 11:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj3);
                        HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A03;
                        String str25 = ((FTR) this.A01).A02;
                        this.A00 = 1;
                        A0V = hatchLibraryRepository.A0V(str25, this);
                        if (A0V == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0V = AbstractC27618Dvy.A0j(obj3, obj3);
                    }
                    InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A04;
                    Context context = (Context) this.A02;
                    String str26 = this.A05;
                    if (C0BS.A00(A0V) != null) {
                        interfaceC32055Gnf.Gaq(context, str26);
                    }
                    return Unit.INSTANCE;
                case 12:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj3);
                        C4N8 c4n8 = ((HatchOnboardingUiFlowViewModel) this.A04).A0G;
                        G7A g7a = new G7A(this.A01, this.A02, this.A03, this.A05, 3);
                        this.A00 = 1;
                        if (c4n8.collect(g7a, this) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    throw AbstractC23093Bab.A0y();
                case 13:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj3);
                            HatchBugReportUploadQueue hatchBugReportUploadQueue = (HatchBugReportUploadQueue) this.A04;
                            String str27 = this.A05;
                            InterfaceC27704DxS interfaceC27704DxS = HatchBugReportUploadQueue.A0C;
                            A0E = AnonymousClass001.A0E(hatchBugReportUploadQueue.A04, str27);
                            HatchBugReportUploadQueue.A06((HatchBugReportUploadQueue) this.A04);
                            if (System.currentTimeMillis() - AnonymousClass001.A0E(A0E, "report.json").lastModified() <= 604800000) {
                                A0E2 = AnonymousClass001.A0E(A0E, "running");
                                if (!A0E2.exists() || HatchBugReportUploadQueue.A00(A0E) < 8) {
                                    try {
                                        A0E2.createNewFile();
                                    } catch (Throwable th3) {
                                        AnonymousClass054.A00(th3);
                                    }
                                    HatchBugReportUploadQueue hatchBugReportUploadQueue2 = (HatchBugReportUploadQueue) this.A04;
                                    long elapsedRealtime = SystemClock.elapsedRealtime() + 540000;
                                    this.A01 = null;
                                    this.A02 = A0E;
                                    this.A03 = A0E2;
                                    this.A00 = 1;
                                    obj3 = HatchBugReportUploadQueue.A02(hatchBugReportUploadQueue2, A0E, this, elapsedRealtime);
                                    if (obj3 == enumC23891Lj13) {
                                        return enumC23891Lj13;
                                    }
                                } else {
                                    str = "Gave up on queued bug report after an interrupted run";
                                    C15700sj.A0E("HatchBugReportUploadQueue", str);
                                }
                            }
                            C7IH.A0B(A0E);
                            return true;
                        }
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0E2 = (File) this.A03;
                        A0E = (File) this.A02;
                        AnonymousClass054.A01(obj3);
                        EFg eFg = (EFg) obj3;
                        A0E2.delete();
                        int ordinal = eFg.ordinal();
                        if (ordinal != 0 && ordinal != 3) {
                            if (ordinal != 1) {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                if (HatchBugReportUploadQueue.A00(A0E) >= 8) {
                                    str = "Gave up on queued bug report after a server error";
                                    C15700sj.A0E("HatchBugReportUploadQueue", str);
                                }
                            }
                            return false;
                        }
                        C7IH.A0B(A0E);
                        return true;
                    } catch (CancellationException e3) {
                        A0E2.delete();
                        throw e3;
                    }
                case 14:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj3);
                        C4N8 c4n82 = ((HatchConnectedDevicesViewModel) this.A04).A04;
                        G7A g7a2 = new G7A(this.A01, this.A02, this.A03, this.A05, 4);
                        this.A00 = 1;
                        if (c4n82.collect(g7a2, this) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    throw AbstractC23093Bab.A0y();
                case 15:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            AnonymousClass054.A01(obj3);
                            A0613 = A06(obj3);
                            z13 = A0613 instanceof JsonObject;
                            jsonElement13 = null;
                            if (z13 && (jsonObject13 = (JsonObject) A0613) != null) {
                                jsonElement13 = AbstractC27619Dvz.A0y(jsonObject13);
                            }
                            if (!(jsonElement13 instanceof JsonPrimitive) && (jsonPrimitive13 = (JsonPrimitive) jsonElement13) != null && AbstractC27624Dw4.A1U(jsonPrimitive13)) {
                                throw A01();
                            }
                            A07 = A07(A0613, z13 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr = ActivePermissionsPageJson.A02;
                            interfaceC80688c8H = GLh.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient3 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A022 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient3.AuU(A022, this);
                    if (obj3 == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                    A0613 = A06(obj3);
                    z13 = A0613 instanceof JsonObject;
                    jsonElement13 = null;
                    if (z13) {
                        jsonElement13 = AbstractC27619Dvz.A0y(jsonObject13);
                    }
                    if (!(jsonElement13 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A0613, z13 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr2 = ActivePermissionsPageJson.A02;
                    interfaceC80688c8H = GLh.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 16:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            AnonymousClass054.A01(obj3);
                            A0612 = A06(obj3);
                            z12 = A0612 instanceof JsonObject;
                            jsonElement12 = null;
                            if (z12 && (jsonObject12 = (JsonObject) A0612) != null) {
                                jsonElement12 = AbstractC27619Dvz.A0y(jsonObject12);
                            }
                            if (!(jsonElement12 instanceof JsonPrimitive) && (jsonPrimitive12 = (JsonPrimitive) jsonElement12) != null && AbstractC27624Dw4.A1U(jsonPrimitive12)) {
                                throw A01();
                            }
                            A07 = A07(A0612, z12 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr3 = PermissionConnectorPageJson.A02;
                            interfaceC80688c8H = GLl.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient4 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A023 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient4.AuU(A023, this);
                    if (obj3 == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                    A0612 = A06(obj3);
                    z12 = A0612 instanceof JsonObject;
                    jsonElement12 = null;
                    if (z12) {
                        jsonElement12 = AbstractC27619Dvz.A0y(jsonObject12);
                    }
                    if (!(jsonElement12 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A0612, z12 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr32 = PermissionConnectorPageJson.A02;
                    interfaceC80688c8H = GLl.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 17:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            AnonymousClass054.A01(obj3);
                            A0611 = A06(obj3);
                            z11 = A0611 instanceof JsonObject;
                            jsonElement11 = null;
                            if (z11 && (jsonObject11 = (JsonObject) A0611) != null) {
                                jsonElement11 = AbstractC27619Dvz.A0y(jsonObject11);
                            }
                            if (!(jsonElement11 instanceof JsonPrimitive) && (jsonPrimitive11 = (JsonPrimitive) jsonElement11) != null && AbstractC27624Dw4.A1U(jsonPrimitive11)) {
                                throw A01();
                            }
                            A07 = A07(A0611, z11 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr4 = SkillPermissionsResponseJson.A01;
                            interfaceC80688c8H = GM9.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient5 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A024 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient5.AuU(A024, this);
                    if (obj3 == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                    A0611 = A06(obj3);
                    z11 = A0611 instanceof JsonObject;
                    jsonElement11 = null;
                    if (z11) {
                        jsonElement11 = AbstractC27619Dvz.A0y(jsonObject11);
                    }
                    if (!(jsonElement11 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A0611, z11 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr42 = SkillPermissionsResponseJson.A01;
                    interfaceC80688c8H = GM9.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 18:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            AnonymousClass054.A01(obj3);
                            A0610 = A06(obj3);
                            z10 = A0610 instanceof JsonObject;
                            jsonElement10 = null;
                            if (z10 && (jsonObject10 = (JsonObject) A0610) != null) {
                                jsonElement10 = AbstractC27619Dvz.A0y(jsonObject10);
                            }
                            if (!(jsonElement10 instanceof JsonPrimitive) && (jsonPrimitive10 = (JsonPrimitive) jsonElement10) != null && AbstractC27624Dw4.A1U(jsonPrimitive10)) {
                                throw A01();
                            }
                            A07 = A07(A0610, z10 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = GLq.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient6 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A025 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient6.AuU(A025, this);
                    if (obj3 == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                    A0610 = A06(obj3);
                    z10 = A0610 instanceof JsonObject;
                    jsonElement10 = null;
                    if (z10) {
                        jsonElement10 = AbstractC27619Dvz.A0y(jsonObject10);
                    }
                    if (!(jsonElement10 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A0610, z10 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = GLq.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 19:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            AnonymousClass054.A01(obj3);
                            A069 = A06(obj3);
                            z9 = A069 instanceof JsonObject;
                            jsonElement9 = null;
                            if (z9 && (jsonObject9 = (JsonObject) A069) != null) {
                                jsonElement9 = AbstractC27619Dvz.A0y(jsonObject9);
                            }
                            if (!(jsonElement9 instanceof JsonPrimitive) && (jsonPrimitive9 = (JsonPrimitive) jsonElement9) != null && AbstractC27624Dw4.A1U(jsonPrimitive9)) {
                                throw A01();
                            }
                            A07 = A07(A069, z9 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr5 = ActivePermissionsGroupedPageJson.A02;
                            interfaceC80688c8H = GLg.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient7 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A026 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient7.AuU(A026, this);
                    if (obj3 == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                    A069 = A06(obj3);
                    z9 = A069 instanceof JsonObject;
                    jsonElement9 = null;
                    if (z9) {
                        jsonElement9 = AbstractC27619Dvz.A0y(jsonObject9);
                    }
                    if (!(jsonElement9 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A069, z9 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr52 = ActivePermissionsGroupedPageJson.A02;
                    interfaceC80688c8H = GLg.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 20:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            AnonymousClass054.A01(obj3);
                            A068 = A06(obj3);
                            z8 = A068 instanceof JsonObject;
                            jsonElement8 = null;
                            if (z8 && (jsonObject8 = (JsonObject) A068) != null) {
                                jsonElement8 = AbstractC27619Dvz.A0y(jsonObject8);
                            }
                            if (!(jsonElement8 instanceof JsonPrimitive) && (jsonPrimitive8 = (JsonPrimitive) jsonElement8) != null && AbstractC27624Dw4.A1U(jsonPrimitive8)) {
                                throw A01();
                            }
                            A07 = A07(A068, z8 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            C0T4[] c0t4Arr6 = RecipientPermissionsPageJson.A02;
                            interfaceC80688c8H = C30997GLw.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient8 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A027 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient8.AuU(A027, this);
                    if (obj3 == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                    A068 = A06(obj3);
                    z8 = A068 instanceof JsonObject;
                    jsonElement8 = null;
                    if (z8) {
                        jsonElement8 = AbstractC27619Dvz.A0y(jsonObject8);
                    }
                    if (!(jsonElement8 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A068, z8 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr62 = RecipientPermissionsPageJson.A02;
                    interfaceC80688c8H = C30997GLw.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 21:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            AnonymousClass054.A01(obj3);
                            A067 = A06(obj3);
                            z7 = A067 instanceof JsonObject;
                            jsonElement7 = null;
                            if (z7 && (jsonObject7 = (JsonObject) A067) != null) {
                                jsonElement7 = AbstractC27619Dvz.A0y(jsonObject7);
                            }
                            if (!(jsonElement7 instanceof JsonPrimitive) && (jsonPrimitive7 = (JsonPrimitive) jsonElement7) != null && AbstractC27624Dw4.A1U(jsonPrimitive7)) {
                                throw A01();
                            }
                            A07 = A07(A067, z7 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = JsonElementSerializer.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient9 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A028 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient9.AuU(A028, this);
                    if (obj3 == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                    A067 = A06(obj3);
                    z7 = A067 instanceof JsonObject;
                    jsonElement7 = null;
                    if (z7) {
                        jsonElement7 = AbstractC27619Dvz.A0y(jsonObject7);
                    }
                    if (!(jsonElement7 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A067, z7 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = JsonElementSerializer.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 22:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            AnonymousClass054.A01(obj3);
                            A066 = A06(obj3);
                            z6 = A066 instanceof JsonObject;
                            jsonElement6 = null;
                            if (z6 && (jsonObject6 = (JsonObject) A066) != null) {
                                jsonElement6 = AbstractC27619Dvz.A0y(jsonObject6);
                            }
                            if (!(jsonElement6 instanceof JsonPrimitive) && (jsonPrimitive6 = (JsonPrimitive) jsonElement6) != null && AbstractC27624Dw4.A1U(jsonPrimitive6)) {
                                throw A01();
                            }
                            A07 = A07(A066, z6 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = JsonElementSerializer.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient10 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A029 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient10.AuU(A029, this);
                    if (obj3 == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                    A066 = A06(obj3);
                    z6 = A066 instanceof JsonObject;
                    jsonElement6 = null;
                    if (z6) {
                        jsonElement6 = AbstractC27619Dvz.A0y(jsonObject6);
                    }
                    if (!(jsonElement6 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A066, z6 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = JsonElementSerializer.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 23:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            AnonymousClass054.A01(obj3);
                            A065 = A06(obj3);
                            z5 = A065 instanceof JsonObject;
                            jsonElement5 = null;
                            if (z5 && (jsonObject5 = (JsonObject) A065) != null) {
                                jsonElement5 = AbstractC27619Dvz.A0y(jsonObject5);
                            }
                            if (!(jsonElement5 instanceof JsonPrimitive) && (jsonPrimitive5 = (JsonPrimitive) jsonElement5) != null && AbstractC27624Dw4.A1U(jsonPrimitive5)) {
                                throw A01();
                            }
                            A07 = A07(A065, z5 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = JsonElementSerializer.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient11 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A0210 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient11.AuU(A0210, this);
                    if (obj3 == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                    A065 = A06(obj3);
                    z5 = A065 instanceof JsonObject;
                    jsonElement5 = null;
                    if (z5) {
                        jsonElement5 = AbstractC27619Dvz.A0y(jsonObject5);
                    }
                    if (!(jsonElement5 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A065, z5 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = JsonElementSerializer.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 24:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            AnonymousClass054.A01(obj3);
                            A064 = A06(obj3);
                            z4 = A064 instanceof JsonObject;
                            jsonElement4 = null;
                            if (z4 && (jsonObject4 = (JsonObject) A064) != null) {
                                jsonElement4 = AbstractC27619Dvz.A0y(jsonObject4);
                            }
                            if (!(jsonElement4 instanceof JsonPrimitive) && (jsonPrimitive4 = (JsonPrimitive) jsonElement4) != null && AbstractC27624Dw4.A1U(jsonPrimitive4)) {
                                throw A01();
                            }
                            A07 = A07(A064, z4 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = JsonElementSerializer.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient12 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A0211 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient12.AuU(A0211, this);
                    if (obj3 == enumC23891Lj24) {
                        return enumC23891Lj24;
                    }
                    A064 = A06(obj3);
                    z4 = A064 instanceof JsonObject;
                    jsonElement4 = null;
                    if (z4) {
                        jsonElement4 = AbstractC27619Dvz.A0y(jsonObject4);
                    }
                    if (!(jsonElement4 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A064, z4 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = JsonElementSerializer.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 25:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            AnonymousClass054.A01(obj3);
                            A063 = A06(obj3);
                            z3 = A063 instanceof JsonObject;
                            jsonElement3 = null;
                            if (z3 && (jsonObject3 = (JsonObject) A063) != null) {
                                jsonElement3 = AbstractC27619Dvz.A0y(jsonObject3);
                            }
                            if (!(jsonElement3 instanceof JsonPrimitive) && (jsonPrimitive3 = (JsonPrimitive) jsonElement3) != null && AbstractC27624Dw4.A1U(jsonPrimitive3)) {
                                throw A01();
                            }
                            A07 = A07(A063, z3 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = JsonElementSerializer.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient13 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A0212 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient13.AuU(A0212, this);
                    if (obj3 == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                    A063 = A06(obj3);
                    z3 = A063 instanceof JsonObject;
                    jsonElement3 = null;
                    if (z3) {
                        jsonElement3 = AbstractC27619Dvz.A0y(jsonObject3);
                    }
                    if (!(jsonElement3 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A063, z3 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = JsonElementSerializer.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 26:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            AnonymousClass054.A01(obj3);
                            A062 = A06(obj3);
                            z2 = A062 instanceof JsonObject;
                            jsonElement2 = null;
                            if (z2 && (jsonObject2 = (JsonObject) A062) != null) {
                                jsonElement2 = AbstractC27619Dvz.A0y(jsonObject2);
                            }
                            if (!(jsonElement2 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) jsonElement2) != null && AbstractC27624Dw4.A1U(jsonPrimitive2)) {
                                throw A01();
                            }
                            A07 = A07(A062, z2 ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = JsonElementSerializer.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient14 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A0213 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient14.AuU(A0213, this);
                    if (obj3 == enumC23891Lj26) {
                        return enumC23891Lj26;
                    }
                    A062 = A06(obj3);
                    z2 = A062 instanceof JsonObject;
                    jsonElement2 = null;
                    if (z2) {
                        jsonElement2 = AbstractC27619Dvz.A0y(jsonObject2);
                    }
                    if (!(jsonElement2 instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A062, z2 ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = JsonElementSerializer.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                case 27:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            AnonymousClass054.A01(obj3);
                            A06 = A06(obj3);
                            z = A06 instanceof JsonObject;
                            jsonElement = null;
                            if (z && (jsonObject = (JsonObject) A06) != null) {
                                jsonElement = AbstractC27619Dvz.A0y(jsonObject);
                            }
                            if (!(jsonElement instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement) != null && AbstractC27624Dw4.A1U(jsonPrimitive)) {
                                throw A01();
                            }
                            A07 = A07(A06, z ? 1 : 0);
                            c32z = AbstractC75322aPT.A00;
                            interfaceC80688c8H = GLq.A00;
                            return c32z.A01(interfaceC80688c8H, A07);
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        if (A08(obj3, this)) {
                            throw A05();
                        }
                        if (!A09(this) && A04(this) == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    }
                    HatchNetworkClient hatchNetworkClient15 = ((HatchPermissionsSettingsRepository) this.A04).A00;
                    C76246ajw A0214 = A02((EFr) this.A02, A03(this), this.A05, (java.util.Map) this.A03);
                    this.A00 = 2;
                    obj3 = hatchNetworkClient15.AuU(A0214, this);
                    if (obj3 == enumC23891Lj27) {
                        return enumC23891Lj27;
                    }
                    A06 = A06(obj3);
                    z = A06 instanceof JsonObject;
                    jsonElement = null;
                    if (z) {
                        jsonElement = AbstractC27619Dvz.A0y(jsonObject);
                    }
                    if (!(jsonElement instanceof JsonPrimitive)) {
                    }
                    A07 = A07(A06, z ? 1 : 0);
                    c32z = AbstractC75322aPT.A00;
                    interfaceC80688c8H = GLq.A00;
                    return c32z.A01(interfaceC80688c8H, A07);
                default:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        try {
                            mediaMetadataRetriever.setDataSource(this.A05);
                            bitmap = mediaMetadataRetriever.getFrameAtTime(0L, 2);
                        } finally {
                            mediaMetadataRetriever.release();
                        }
                    } catch (CancellationException e4) {
                        throw e4;
                    } catch (RuntimeException e5) {
                        C15700sj.A0H("SharedVideoActionHandler", "getVideoThumbnail: extraction failed", e5);
                        mediaMetadataRetriever.release();
                        bitmap = null;
                    }
                    C3F1 c3f1 = ((SharedVideoActionHandler) this.A04).A04;
                    C31086GSq c31086GSq = new C31086GSq(bitmap, this.A01, (C4I3) null, 30);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (C1FN.A00(this, c3f1, c31086GSq) == enumC23891Lj28) {
                        return enumC23891Lj28;
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT6(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A05 = str;
        this.A02 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT6(MutableState mutableState, MutableState mutableState2, InterfaceC31934Gl1 interfaceC31934Gl1, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 7;
        this.A03 = interfaceC31934Gl1;
        this.A05 = str;
        this.A02 = mutableState;
        this.A01 = mutableState2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT6(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A01 = obj2;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT6(MutableState mutableState, HatchChatViewModel hatchChatViewModel, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A01 = hatchChatViewModel;
        this.A05 = str;
        this.A02 = mutableState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT6(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = str;
        this.A04 = obj;
    }
}
