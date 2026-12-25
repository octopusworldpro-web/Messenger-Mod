package X;

import android.opengl.GLES20;
import android.os.Parcel;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;
import com.facebook.common.json.FbJsonField;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.E2eeQplLogger;
import com.facebook.privacy.e2ee.genericimpl.backup.common.BackupException;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.common.livestreaming.protocol.VideoBroadcastInitResponse;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadThreadSpan;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.collect.ImmutableCollection;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j4c, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102364j4c {
    public static float A00(float f) {
        return f * f * (3.0f - (f * 2.0f));
    }

    public static float A01(float f, float f2) {
        return (float) Math.exp(f * f2);
    }

    public static int A02(Enum r1) {
        if (r1 != null) {
            return r1.ordinal();
        }
        return -1;
    }

    public static int A03(byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        return Arrays.hashCode(bArr);
    }

    public static int A04(Object[] objArr, Object obj) {
        System.arraycopy(obj, 0, objArr, 81, 7);
        return Arrays.hashCode(objArr);
    }

    public static FbJsonField A05(String str) {
        return FbJsonField.jsonField(VideoBroadcastInitResponse.class.getDeclaredField(str), (Class) null, (AbstractC71934YrG) null);
    }

    public static C009504z A06(C0D0 c0d0, Object obj, Object obj2, Object obj3, String str) {
        C009504z A01 = c0d0.A01();
        C009504z.A01(A01, obj, str);
        C009504z.A01(A01, obj2, "fbid");
        C009504z.A01(A01, obj3, E2eeQplLogger.PRODUCT_USE_CASE_ANNOTATION);
        return A01;
    }

    public static InterfaceC39780KCt A07(C65073VmG c65073VmG) {
        return c65073VmG.A00.G2x("MessagingViewerE2EEThreadMetadata", -1630179524);
    }

    public static InterfaceC39780KCt A08(InterfaceC39780KCt interfaceC39780KCt, int i) {
        return interfaceC39780KCt.G2x("XFBGenAIPersonaVersion", i);
    }

    public static InterfaceC101480ip2 A09(Object obj, Object obj2) {
        AbstractC23942BrS abstractC23942BrS;
        if (!(obj instanceof AbstractC23942BrS) || (abstractC23942BrS = (AbstractC23942BrS) obj2) == null) {
            return null;
        }
        return abstractC23942BrS.A00;
    }

    public static GraphQlQueryParamSet A0A(Object obj) {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        C65054Vlt.A17(obj, 0);
        return graphQlQueryParamSet;
    }

    public static TreeJNI A0B(C3I9 c3i9, Class cls, int i, int i2) {
        return c3i9.getCachedNullableConcreteReinterpret(i, 42196336, cls, i2);
    }

    public static InspirationZoomCropParams A0C(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (InspirationZoomCropParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationZoomCropParams.class);
    }

    public static MediaData A0D(Parcel parcel) {
        return (MediaData) MediaData.CREATOR.createFromParcel(parcel);
    }

    public static MediaData A0E(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
    }

    public static C29185F7j A0F(int i) {
        long j = C98273hck.A01;
        return new C29185F7j(i << 32);
    }

    public static MusicTrackParams A0G(Parcel parcel) {
        return (MusicTrackParams) MusicTrackParams.CREATOR.createFromParcel(parcel);
    }

    public static MusicTrackParams A0H(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (MusicTrackParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MusicTrackParams.class);
    }

    public static FbSharedPreferences A0I(C13Y c13y) {
        return (FbSharedPreferences) c13y.DrS();
    }

    public static BackupException A0J(BackupException.BackupExceptionType backupExceptionType, String str) {
        return new BackupException(backupExceptionType, new Throwable(str));
    }

    public static AbstractC27097DkO A0K(Parcel parcel, ImmutableCollection immutableCollection) {
        parcel.writeInt(1);
        parcel.writeInt(immutableCollection.size());
        return immutableCollection.iterator();
    }

    public static Double A0L(Parcel parcel) {
        return Double.valueOf(parcel.readDouble());
    }

    public static Double A0M(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
    }

    public static Float A0N(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (Float) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Float.class);
    }

    public static IllegalArgumentException A0O() {
        return new IllegalArgumentException("Invalid Static DI binding id");
    }

    public static Integer A0P(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 64);
    }

    public static Integer A0Q(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 66);
    }

    public static Integer A0R(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 67);
    }

    public static Integer A0S(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 71);
    }

    public static Integer A0T(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 72);
    }

    public static Integer A0U(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 77);
    }

    public static Integer A0V(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getNullableInteger(i, 84);
    }

    public static Long A0W(List list, int i) {
        if (((Number) AbstractC65056Vlv.A0p(list, i)) != null) {
            return Long.valueOf(r0.intValue());
        }
        return null;
    }

    public static String A0X(C13Y c13y) {
        return (String) c13y.DrS();
    }

    public static String A0Y(C13X c13x) {
        C196459kj c196459kj = ((AvatarConfigRepository) c13x.DrS()).A00;
        if (c196459kj != null) {
            return String.valueOf(c196459kj.A02);
        }
        return null;
    }

    public static StringBuilder A0Z(String str, String str2, int i) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(", bufferSize=");
        sb.append(i);
        return sb;
    }

    public static HashSet A0a(Object obj, String str, HashSet hashSet) {
        AbstractC168868aK.A06(obj, str);
        if (hashSet.contains(str)) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet(hashSet);
        hashSet2.add(str);
        return hashSet2;
    }

    public static void A0b() {
        C65054Vlt.A1C("proxy");
        throw C0PS.createAndThrow();
    }

    public static void A0c(int i) {
        GLES20.glTexParameteri(3553, 10241, i);
        GLES20.glTexParameteri(3553, 10240, i);
    }

    public static void A0d(Parcel parcel, InspirationZoomCropParams inspirationZoomCropParams, int i) {
        if (inspirationZoomCropParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationZoomCropParams.writeToParcel(parcel, i);
        }
    }

    public static void A0e(Parcel parcel, MusicTrackParams musicTrackParams, int i) {
        if (musicTrackParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicTrackParams.writeToParcel(parcel, i);
        }
    }

    public static void A0f(Parcel parcel, Boolean bool) {
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    public static void A0g(Parcel parcel, Iterator it, int i) {
        ((InspirationOverlayParamsHolder) it.next()).writeToParcel(parcel, i);
    }

    public static void A0h(AccountCandidateModel accountCandidateModel) {
        accountCandidateModel.A03 = new ArrayList();
        accountCandidateModel.A01 = new ArrayList();
        accountCandidateModel.A05 = new ArrayList();
        accountCandidateModel.A00 = new ArrayList();
        accountCandidateModel.A04 = new ArrayList();
        accountCandidateModel.A02 = new ArrayList();
        accountCandidateModel.A06 = new ArrayList();
    }

    public static void A0i(AccountCandidateModel accountCandidateModel, Boolean bool) {
        accountCandidateModel.recoveryAssistiveIdFlow = "none";
        accountCandidateModel.arCodeEntryLithoMigration = "";
        accountCandidateModel.shouldCallLaraEndpoint = bool;
        accountCandidateModel.laraArUpdateMsgrSsoUI = bool;
        accountCandidateModel.laraArUpdateInitiateViewUI = bool;
        accountCandidateModel.laraArEnableRandomRec = bool;
        accountCandidateModel.laraArEnableStrongRec = bool;
        accountCandidateModel.laraArDecision = "default";
        accountCandidateModel.uidForOAuth = "";
        accountCandidateModel.canShowProfilePicAndName = false;
        accountCandidateModel.enableMsgrSsoArBypassOtherAuthMethods = false;
        accountCandidateModel.enableAutoConf = false;
        accountCandidateModel.shouldSkipResetPasswordAfterArBypass = false;
        accountCandidateModel.shouldShowPNSeparateChoices = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A0j(C0A1 c0a1, C0A1 c0a12, AbstractC07230bp abstractC07230bp, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, "poll_type");
        abstractC07240bq.A01(c0a12, "thread_type");
        abstractC07230bp.A0C(abstractC07240bq, "poll");
        abstractC07230bp.Eg3();
    }

    public static void A0k(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, String str) {
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.AA7("avatar_session_id", str);
    }

    public static void A0l(AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A06("page_number", 0L);
        abstractC07240bq.A06("total_pages", 1L);
    }

    public static void A0m(AbstractC07240bq abstractC07240bq, int i, int i2) {
        abstractC07240bq.A06("page_number", Long.valueOf(i));
        abstractC07240bq.A06("total_pages", Long.valueOf(i2));
    }

    public static void A0n(AbstractC07240bq abstractC07240bq, long j) {
        abstractC07240bq.A06("sticker_template_id", Long.valueOf(j));
    }

    public static void A0o(AbstractC07240bq abstractC07240bq, long j) {
        abstractC07240bq.A06("total_avatar_stickers", Long.valueOf(j));
    }

    public static void A0p(AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A07("avatar_session_id", str);
        abstractC07240bq.A07("product", "e2ee_ranking");
    }

    public static void A0q(AbstractC07240bq abstractC07240bq, String str, String str2) {
        abstractC07240bq.A07("composer_text_input_session_id", str);
        abstractC07240bq.A07("composer_session_id", str2);
    }

    public static void A0r(AbstractC07240bq abstractC07240bq, String str, String str2) {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316091677026564L)) {
            abstractC07240bq.A07("avatar_style_id", str);
            abstractC07240bq.A07("avatar_revision_id", str2);
        }
    }

    public static void A0s(AbstractC07240bq abstractC07240bq, String str, String str2, int i) {
        abstractC07240bq.A06("result_size", Long.valueOf(i));
        abstractC07240bq.A07("search_query", str);
        abstractC07240bq.A07("sticker_template_name", str2);
    }

    public static void A0t(AbstractC07240bq abstractC07240bq, boolean z) {
        abstractC07240bq.A03("from_avatar_tab", Boolean.valueOf(z));
    }

    public static void A0u(Gesture.GestureState gestureState, Gesture gesture, float f, float f2) {
        gesture.gestureState = gestureState;
        gesture.x = f;
        gesture.y = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A0v(GraphQlCallInput graphQlCallInput, String str, List list, boolean z) {
        graphQlCallInput.A0A("has_eb_state", Boolean.valueOf(z));
        graphQlCallInput.A0D("eb_device_id", str);
        graphQlCallInput.A0E("eb_locally_available_epoch_ids", list);
    }

    public static void A0w(RUJ ruj, Object obj, String str) {
        InterfaceC03780Iq A01 = ruj.A01(str, "MusicTrackParamsSpec", null, null);
        if (A01 != null) {
            A01.ABl("model", obj.toString());
            A01.report();
        }
    }

    public static void A0x(C41732Dl c41732Dl) {
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0V();
        }
    }

    public static void A0y(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.stickerhint.StickerHintSuggestedRow", str);
    }

    public static void A0z(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow", str);
    }

    public static void A10(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.suggestedkeyboard.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow", str);
    }

    public static void A11(C102475j7A c102475j7A) {
        C58632Sst c58632Sst = c102475j7A.A09;
        if (c58632Sst != null) {
            C58632Sst.A05(c58632Sst, new C58633Ssu(c58632Sst, 14));
        }
    }

    public static void A12(C102475j7A c102475j7A) {
        C45364Mr9 c45364Mr9 = c102475j7A.A08;
        if (c45364Mr9 != null) {
            C45364Mr9.A01(c45364Mr9, new C45365MrA(c45364Mr9, 7));
        }
    }

    public static void A13(PandoGraphQLRequest pandoGraphQLRequest, QuickPerformanceLogger quickPerformanceLogger, int i) {
        pandoGraphQLRequest.setMaxToleratedCacheAgeMs(0L);
        pandoGraphQLRequest.setRetryPolicy(1);
        pandoGraphQLRequest.setNetworkTimeoutSeconds(25);
        pandoGraphQLRequest.setRequestPurpose(2);
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(679690199, i, "graphql_fetch_start");
        }
    }

    public static void A14(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, String str2, int i, int i2) {
        lightweightQuickPerformanceLogger.markerPoint(i, i2, str);
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_type", str);
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", str2);
    }

    public static void A15(QuickPerformanceLogger quickPerformanceLogger, List list, int i) {
        quickPerformanceLogger.markerAnnotate(679690199, i, "decrypt_and_deserialize_messages_errors", (String[]) list.toArray(new String[0]));
    }

    public static void A16(PRU pru, Integer num, Integer num2, int i) {
        PRETracerKt.A02(new MDCoreE2eeLoadThreadSpan(num, num2, i), pru);
    }

    public static void A17(C107104kXn c107104kXn, String str) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107104kXn.A02;
        int i = c107104kXn.A00;
        int i2 = c107104kXn.A01;
        lightweightQuickPerformanceLogger.markerPoint(i, i2, str);
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, "failure_reason", str);
    }

    public static void A18(String str, String str2, String str3, String str4, StringBuilder sb) {
        sb.append(", islandRsaPub=");
        sb.append(str);
        sb.append(", islandRsaPubSignature=");
        sb.append(str2);
        sb.append(", opaquePub=");
        sb.append(str3);
        sb.append(", opaquePubSignature=");
        sb.append(str4);
        sb.append(", islandEd25519Pub=");
    }

    public static void A19(String str, String str2, String str3, String str4, StringBuilder sb) {
        sb.append(", base64urlEncodedIslandRsaPubSignature=");
        sb.append(str);
        sb.append(", base64urlEncodedIslandEd25519Pub=");
        sb.append(str2);
        sb.append(", base64urlEncodedIslandEd25519PubSignature=");
        sb.append(str3);
        sb.append(", base64urlEncodedOpaquePub=");
        sb.append(str4);
        sb.append(", base64urlEncodedOpaquePubSignature=");
    }

    public static void A1A(String str, List list, int i) {
        PollingDraftOption pollingDraftOption = (PollingDraftOption) list.get(i);
        C65054Vlt.A13(pollingDraftOption);
        long j = pollingDraftOption.A02;
        int i2 = pollingDraftOption.A00;
        String str2 = pollingDraftOption.A04;
        boolean z = pollingDraftOption.A07;
        boolean z2 = pollingDraftOption.A08;
        boolean z3 = pollingDraftOption.A09;
        list.set(i, new PollingDraftOption(pollingDraftOption.A03, str2, str, new HashSet(pollingDraftOption.A06), i2, pollingDraftOption.A01, j, z, z2, z3));
    }

    public static void A1B(StringBuilder sb, float f, float f2, float f3, float f4) {
        sb.append(", morph=");
        sb.append(f);
        sb.append(", width=");
        sb.append(f2);
        sb.append(", height=");
        sb.append(f3);
        sb.append(", alpha=");
        sb.append(f4);
        sb.append(", colorBlend=");
    }

    public static void A1C(AbstractCollection abstractCollection, Iterator it) {
        DJh dJh = (DJh) it.next();
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
        String obj = dJh.A00.toString();
        C65054Vlt.A13(obj);
        c23461Jn.A0D("plugin_type", obj);
        c23461Jn.A0A("is_enabled", Boolean.valueOf(dJh.A03));
        c23461Jn.A0E("enabled_apps", Collections.singletonList("MESSENGER"));
        abstractCollection.add(c23461Jn);
    }

    public static void A1D(AbstractCollection abstractCollection, C02460Cn c02460Cn) {
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        String str = (String) c02460Cn.first;
        C65054Vlt.A13(str);
        c23461Jn.A0D("prompt", str);
        String str2 = (String) c02460Cn.second;
        C65054Vlt.A13(str2);
        c23461Jn.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, str2);
        abstractCollection.add(c23461Jn);
    }

    public static boolean A1E() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316091676961027L);
    }

    public static boolean A1F(C102614j9r c102614j9r) {
        return C102614j9r.A00(c102614j9r).A00();
    }

    public static boolean A1G(GraphQlQueryParamSet graphQlQueryParamSet, String str) {
        C65054Vlt.A17(str, 0);
        graphQlQueryParamSet.A06("thread_id", str);
        return false;
    }

    public static boolean A1H(ThreadKey threadKey, C13X c13x, Object obj) {
        return ((C58128Sk3) c13x.DrS()).A0A(threadKey, obj);
    }

    public static boolean A1I(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72) {
        return C65054Vlt.areEqual(interfaceC57532Sa7.getId(), interfaceC57532Sa72.getId());
    }

    public static byte[] A1J(byte[] bArr) {
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public static int[] A1K() {
        return new int[8];
    }

    public static int[] A1L() {
        return new int[]{35, 127};
    }

    public static int[] A1M() {
        return new int[]{36, 127};
    }

    public static int[] A1N() {
        return new int[]{38, 127};
    }

    public static int[] A1O() {
        return new int[]{40, 127};
    }

    public static int[] A1P() {
        return new int[]{41, 127};
    }

    public static int[] A1Q(int i) {
        return new int[]{i, 127};
    }

    public static int[] A1R(int i) {
        return new int[]{32, i, 127};
    }

    public static int[] A1S(int i) {
        return new int[]{35, i, 127};
    }

    public static int[] A1T(int i) {
        return new int[]{38, i, 127};
    }

    public static int[] A1U(int i, int i2) {
        return new int[]{36, 38, i, i2};
    }
}
