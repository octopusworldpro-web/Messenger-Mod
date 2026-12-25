package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcEvent;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.odin.model.Type;
import com.facebook.pairingmanager.api.BluetoothDeviceState;
import com.facebook.pairingmanager.api.BluetoothPairingType;
import com.facebook.pairingmanager.api.PairingType;
import com.facebook.presence.model.upi.PresencePollingResponseType;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgement;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import com.meta.casper.model.CasperExampleCreationReason;
import com.meta.casper.model.Trigger;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.CloudOtaError;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaScheduleState;
import com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.FeatureStatus;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;
import com.meta.foa.signalprocessing.FOADeviceCpuUsageState;
import com.meta.foa.signalprocessing.FOADevicePowerState;
import com.meta.foa.signalprocessing.FOAFeedMediaType;
import com.meta.foa.signalprocessing.FOAPhotoZoomType;
import com.meta.foa.signalprocessing.FOARuntimeAudioRoute;
import com.meta.foa.signalprocessing.FOARuntimeBrightnessSource;
import com.meta.foa.signalprocessing.FOARuntimeChargingState;
import com.meta.foa.signalprocessing.FOARuntimeCpuCountSource;
import com.meta.foa.signalprocessing.FOARuntimeCpuPressure;
import com.meta.foa.signalprocessing.FOARuntimeMemoryLimitState;
import com.meta.foa.signalprocessing.FOARuntimeMemoryPressure;
import com.meta.foa.signalprocessing.FOARuntimeMemoryUsageKind;
import com.meta.foa.signalprocessing.FOARuntimeObservationState;
import com.meta.foa.signalprocessing.FOARuntimeThermalState;
import com.meta.foa.signalprocessing.FOARuntimeTriggerReason;
import com.meta.foa.signalprocessing.FOAVideoPlaybackAction;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.FareCondition;
import com.meta.hatch.model.HatchAttachmentKind;
import com.meta.hatch.model.HatchBlockStatus;
import com.meta.hatch.model.HatchMediaLayout;
import com.meta.hatch.model.HatchToolCallStatus;
import com.meta.hatch.model.HatchTranscriptStatus;
import com.meta.hatch.model.IdeaSharingKind;
import com.meta.hatch.model.OptionWidgetButtonStyle;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.model.TextWithButtonCtaStyle;
import com.meta.hatch.model.TextWithButtonHeaderIcon;
import com.meta.hatch.model.TextWithButtonTextFormat;
import com.meta.hatch.model.UnrenderablePresentationData;
import com.meta.hatch.model.UnrenderableWidgetData;
import com.meta.hatch.shopping.model.PdpActionStyle;
import com.meta.hatch.shopping.model.ShoppingCartKind;
import com.meta.hatch.shopping.model.ShoppingCollectionLayout;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.ui.chat.actions.HatchShareType;
import com.oculus.settings.SettingsSyncData;
import java.lang.annotation.Annotation;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.protobuf.ProtoNumber;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27693DxH extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27693DxH(int i) {
        super(0);
        this.$t = i;
    }

    public static C0T4 A00(Integer num, int i) {
        return C0T0.A00(num, new C27693DxH(i));
    }

    public static void A01(Object[] objArr, int i) {
        objArr[0] = new C79869bt6(i);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                AndroidCompositionLocals_androidKt.A01("LocalConfiguration");
                throw C0PS.createAndThrow();
            case 1:
                AndroidCompositionLocals_androidKt.A01("LocalContext");
                throw C0PS.createAndThrow();
            case 2:
                AndroidCompositionLocals_androidKt.A01("LocalImageVectorCache");
                throw C0PS.createAndThrow();
            case 3:
                AndroidCompositionLocals_androidKt.A01("LocalResourceIdCache");
                throw C0PS.createAndThrow();
            case 4:
                AndroidCompositionLocals_androidKt.A01("LocalView");
                throw C0PS.createAndThrow();
            case 5:
                AbstractC98129hYW.A02("LocalAutofillManager");
                throw C0PS.createAndThrow();
            case 6:
                AbstractC98129hYW.A02("LocalAutofillTree");
                throw C0PS.createAndThrow();
            case 7:
                AbstractC98129hYW.A02("LocalClipboard");
                throw C0PS.createAndThrow();
            case 8:
                AbstractC98129hYW.A02("LocalClipboardManager");
                throw C0PS.createAndThrow();
            case 9:
                AbstractC98129hYW.A02("LocalDensity");
                throw C0PS.createAndThrow();
            case 10:
                AbstractC98129hYW.A02("LocalFocusManager");
                throw C0PS.createAndThrow();
            case 11:
                AbstractC98129hYW.A02("LocalFontFamilyResolver");
                throw C0PS.createAndThrow();
            case 12:
                AbstractC98129hYW.A02("LocalFontLoader");
                throw C0PS.createAndThrow();
            case 13:
                AbstractC98129hYW.A02("LocalGraphicsContext");
                throw C0PS.createAndThrow();
            case 14:
                AbstractC98129hYW.A02("LocalHapticFeedback");
                throw C0PS.createAndThrow();
            case 15:
                AbstractC98129hYW.A02("LocalInputManager");
                throw C0PS.createAndThrow();
            case 16:
                AbstractC98129hYW.A02("LocalLayoutDirection");
                throw C0PS.createAndThrow();
            case 17:
                AbstractC98129hYW.A02("LocalTextToolbar");
                throw C0PS.createAndThrow();
            case 18:
                AbstractC98129hYW.A02("LocalUriHandler");
                throw C0PS.createAndThrow();
            case 19:
                AbstractC98129hYW.A02("LocalViewConfiguration");
                throw C0PS.createAndThrow();
            case 20:
                AbstractC98129hYW.A02("LocalWindowInfo");
                throw C0PS.createAndThrow();
            case 21:
                return C32v.A01("com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser.SrcEvent", SrcEvent.values(), new String[]{ModelLoadLogger.PHASE_INIT, "identityLookup", "initiateIdentityValidation", "completeIdentityValidation", "getSrcProfile", "checkout", "isRecognized"}, new Annotation[][]{null, null, null, null, null, null, null});
            case 22:
                return C32v.A00("com.facebook.messaging.gadget.data.model.PetAction", PetAction.values());
            case 23:
                return C32v.A00("com.facebook.messaging.gadget.data.model.PetMood", PetMood.values());
            case 24:
                return C32v.A00("com.facebook.messaging.gadget.data.model.PetAccessoryType", PetAccessoryType.values());
            case 25:
                return C32v.A00("com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus", PetAccessorySpriteStatus.values());
            case 26:
                return new ULD(null, null, C0PC.A00, null);
            case 27:
                return new C68300XDn(null, C0PC.A0u);
            case 28:
                return new C68300XDn(null, C0PC.A1G);
            case 29:
                return new C68300XDn(null, C0PC.A15);
            case 30:
                return C32v.A00("com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption.Kind", EnumC47569NpA.values());
            case 31:
                final int i = 7;
                final int i2 = 6;
                Annotation[] annotationArr = {new ProtoNumber() { // from class: X.bt3
                    @Override // kotlinx.serialization.protobuf.ProtoNumber
                    public final /* synthetic */ int ErD() {
                        return i2;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final /* synthetic */ Class annotationType() {
                        return ProtoNumber.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return (obj instanceof ProtoNumber) && i2 == ((ProtoNumber) obj).ErD();
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 1779747127 ^ i2;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        return AbstractC71804Yoh.A0m(i2);
                    }
                }};
                Annotation[] annotationArr2 = {new ProtoNumber() { // from class: X.bt3
                    @Override // kotlinx.serialization.protobuf.ProtoNumber
                    public final /* synthetic */ int ErD() {
                        return i;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final /* synthetic */ Class annotationType() {
                        return ProtoNumber.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return (obj instanceof ProtoNumber) && i == ((ProtoNumber) obj).ErD();
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 1779747127 ^ i;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        return AbstractC71804Yoh.A0m(i);
                    }
                }};
                final int i3 = 8;
                Annotation[] annotationArr3 = {new ProtoNumber() { // from class: X.bt3
                    @Override // kotlinx.serialization.protobuf.ProtoNumber
                    public final /* synthetic */ int ErD() {
                        return i3;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final /* synthetic */ Class annotationType() {
                        return ProtoNumber.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return (obj instanceof ProtoNumber) && i3 == ((ProtoNumber) obj).ErD();
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 1779747127 ^ i3;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        return AbstractC71804Yoh.A0m(i3);
                    }
                }};
                final int i4 = 9;
                Annotation[] annotationArr4 = {new ProtoNumber() { // from class: X.bt3
                    @Override // kotlinx.serialization.protobuf.ProtoNumber
                    public final /* synthetic */ int ErD() {
                        return i4;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final /* synthetic */ Class annotationType() {
                        return ProtoNumber.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return (obj instanceof ProtoNumber) && i4 == ((ProtoNumber) obj).ErD();
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 1779747127 ^ i4;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        return AbstractC71804Yoh.A0m(i4);
                    }
                }};
                final int i5 = 11;
                Annotation[] annotationArr5 = {new ProtoNumber() { // from class: X.bt3
                    @Override // kotlinx.serialization.protobuf.ProtoNumber
                    public final /* synthetic */ int ErD() {
                        return i5;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final /* synthetic */ Class annotationType() {
                        return ProtoNumber.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return (obj instanceof ProtoNumber) && i5 == ((ProtoNumber) obj).ErD();
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 1779747127 ^ i5;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        return AbstractC71804Yoh.A0m(i5);
                    }
                }};
                final int i6 = 12;
                Annotation[] annotationArr6 = {new ProtoNumber() { // from class: X.bt3
                    @Override // kotlinx.serialization.protobuf.ProtoNumber
                    public final /* synthetic */ int ErD() {
                        return i6;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final /* synthetic */ Class annotationType() {
                        return ProtoNumber.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return (obj instanceof ProtoNumber) && i6 == ((ProtoNumber) obj).ErD();
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 1779747127 ^ i6;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        return AbstractC71804Yoh.A0m(i6);
                    }
                }};
                final int i7 = 14;
                return C32v.A01("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCreationNotice.Kind", EnumC67057WkO.values(), new String[]{null, null, null, null, null, null, null}, new Annotation[][]{annotationArr, annotationArr2, annotationArr3, annotationArr4, annotationArr5, annotationArr6, new Annotation[]{new ProtoNumber() { // from class: X.bt3
                    @Override // kotlinx.serialization.protobuf.ProtoNumber
                    public final /* synthetic */ int ErD() {
                        return i7;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final /* synthetic */ Class annotationType() {
                        return ProtoNumber.class;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final boolean equals(Object obj) {
                        return (obj instanceof ProtoNumber) && i7 == ((ProtoNumber) obj).ErD();
                    }

                    @Override // java.lang.annotation.Annotation
                    public final int hashCode() {
                        return 1779747127 ^ i7;
                    }

                    @Override // java.lang.annotation.Annotation
                    public final String toString() {
                        return AbstractC71804Yoh.A0m(i7);
                    }
                }}});
            case 32:
                Annotation[] annotationArr7 = {new C79869bt6(1)};
                Annotation[] annotationArr8 = new Annotation[1];
                A01(annotationArr8, 4);
                Annotation[] annotationArr9 = new Annotation[1];
                A01(annotationArr9, 5);
                Annotation[] annotationArr10 = new Annotation[1];
                A01(annotationArr10, 6);
                Annotation[] annotationArr11 = new Annotation[1];
                A01(annotationArr11, 8);
                Annotation[] annotationArr12 = new Annotation[1];
                A01(annotationArr12, 10);
                Annotation[] annotationArr13 = new Annotation[1];
                A01(annotationArr13, 12);
                Annotation[] annotationArr14 = new Annotation[1];
                A01(annotationArr14, 13);
                Annotation[] annotationArr15 = new Annotation[1];
                A01(annotationArr15, 15);
                Annotation[] annotationArr16 = new Annotation[1];
                A01(annotationArr16, 16);
                Annotation[] annotationArr17 = new Annotation[1];
                A01(annotationArr17, 17);
                Annotation[] annotationArr18 = new Annotation[1];
                A01(annotationArr18, 18);
                Annotation[] annotationArr19 = new Annotation[1];
                A01(annotationArr19, 19);
                Annotation[] annotationArr20 = new Annotation[1];
                A01(annotationArr20, 20);
                Annotation[] annotationArr21 = new Annotation[1];
                A01(annotationArr21, 21);
                return C32v.A01("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason", MsgrQuicksnapEndReason.values(), new String[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null}, new Annotation[][]{annotationArr7, annotationArr8, annotationArr9, annotationArr10, annotationArr11, annotationArr12, annotationArr13, annotationArr14, annotationArr15, annotationArr16, annotationArr17, annotationArr18, annotationArr19, annotationArr20, annotationArr21});
            case 33:
                return C32v.A01("com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase", MsgrQuicksnapSendPhase.values(), new String[]{null, null, null, null, null, null}, new Annotation[][]{new Annotation[]{new C79874btB(1)}, new Annotation[]{new C79874btB(2)}, new Annotation[]{new C79874btB(4)}, new Annotation[]{new C79874btB(5)}, new Annotation[]{new C79874btB(6)}, new Annotation[]{new C79874btB(7)}});
            case 34:
                return C32v.A00("com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive.PublishedStatus", EnumC47456NnL.values());
            case 35:
                return C32v.A00("com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType", QuicksnapMediaType.values());
            case 36:
            case 37:
                return C32v.A00(AbstractC166098Op.A00(1415), Type.values());
            case 38:
                Integer num = C0PC.A01;
                ValueMapFilterModel A00 = ValueMapFilterModel.A00(null, new TransformMatrixParams(C0PC.A00, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), "fast_super_resolution", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
                A00.A06("is_linearspace", true);
                A00.A06("is_blend_enabled", true);
                A00.A06("clamp_to_border", true);
                return A00;
            case 39:
                return C32v.A00("com.facebook.pairingmanager.api.PairingType", PairingType.values());
            case 40:
                return C32v.A00("com.facebook.pairingmanager.api.BluetoothPairingType", BluetoothPairingType.values());
            case 41:
                return C32v.A00("com.facebook.pairingmanager.api.BluetoothDeviceState", BluetoothDeviceState.values());
            case 42:
                return C32v.A01("com.facebook.presence.model.upi.PresencePollingResponseType", PresencePollingResponseType.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK}, new Annotation[][]{null, null});
            case 43:
                return C32v.A00("com.facebook.presence.note.presentation.models.NotePresentationDecoration.Type", EnumC168758a6.values());
            case 44:
                return C32v.A00("com.facebook.presence.note.presentation.models.NotePresentationDecoration.Use", EnumC168748a5.values());
            case 45:
                return C32v.A00("com.facebook.presence.status.data.model.StatusAudioTranscriptStatus", StatusAudioTranscriptStatus.values());
            case 46:
                return C32v.A00("com.facebook.presence.note.settings.model.NotesAudienceControlType", NotesAudienceControlType.values());
            case 47:
                return C32v.A00("com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint", MsgrNoteEntryPoint.values());
            case 48:
                return C32v.A00("com.facebook.presence.status.data.model.StatusPublicationHistoryAcknowledgement", StatusPublicationHistoryAcknowledgement.values());
            case 49:
                return C32v.A00("com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter", MessengerIgluFilter.values());
            case 50:
                return C32v.A01("com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode", E2EEMutationDispatchMode.values(), new String[]{"primary", "shadow"}, new Annotation[][]{null, null});
            case 51:
                return C32v.A00("com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting", JoinRequestApprovalSetting.values());
            case 52:
                return C32v.A00("com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType", ThreadEphemeralityType.values());
            case 53:
                return C32v.A00("com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState", TypingIndicatorState.values());
            case 54:
                Integer num2 = C0PC.A0f;
                Integer num3 = C0PC.A0Y;
                Integer num4 = C0PC.A0d;
                Integer num5 = C0PC.A0u;
                Integer num6 = C0PC.A15;
                Integer num7 = C0PC.A0b;
                C29315FNh c29315FNh = new C29315FNh();
                c29315FNh.A00 = num2;
                c29315FNh.A01 = num3;
                c29315FNh.A02 = num2;
                c29315FNh.A03 = num4;
                c29315FNh.A04 = num5;
                c29315FNh.A05 = num6;
                c29315FNh.A07 = num2;
                c29315FNh.A08 = num4;
                c29315FNh.A06 = num7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29315FNh;
            case 55:
                return C32v.A00("com.meta.casper.model.CasperExampleCreationReason", CasperExampleCreationReason.values());
            case 56:
                return C32v.A00("com.meta.casper.model.Trigger", Trigger.values());
            case 57:
                return C32v.A00("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.DeferredOtaScheduleState", DeferredOtaScheduleState.values());
            case 58:
                return C32v.A00("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.FeatureStatus", FeatureStatus.values());
            case 59:
                return C32v.A00("com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo.CloudOtaError", CloudOtaError.values());
            case 60:
                return C32v.A00("com.meta.flytrap.attachment.model.BugReportUploadPriority", BugReportUploadPriority.values());
            case 61:
                return C32v.A00("com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource", BugReportAttachmentMediaSource.values());
            case 62:
                return C32v.A00("com.meta.flytrap.attachment.model.BugReportAttachmentMediaType", BugReportAttachmentMediaType.values());
            case 63:
                return C32v.A01("com.meta.foa.signalprocessing.FOADeviceBatteryChargeState", FOADeviceBatteryChargeState.values(), new String[]{"unknown", "discharging", "not_charging", "charging_usb", "charging_ac", "charging_wireless", "full"}, new Annotation[][]{null, null, null, null, null, null, null});
            case 64:
                return C32v.A01("com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState", FOADeviceBatteryPluggedState.values(), new String[]{"unknown", "not_plugged", "plugged_usb", "plugged_ac", "plugged_wireless"}, new Annotation[][]{null, null, null, null, null});
            case 65:
                return C32v.A01("com.meta.foa.signalprocessing.FOADeviceContextSnapshot.DeviceType", EE6.values(), new String[]{"phone", "tablet", "other", "unknown"}, new Annotation[][]{null, null, null, null});
            case 66:
                return C32v.A01("com.meta.foa.signalprocessing.FOADeviceCpuUsageState", FOADeviceCpuUsageState.values(), new String[]{"normal", "high"}, new Annotation[][]{null, null});
            case 67:
                return C32v.A01("com.meta.foa.signalprocessing.FOADevicePowerState", FOADevicePowerState.values(), new String[]{"unknown", "unplugged", "charging", "full"}, new Annotation[][]{null, null, null, null});
            case 68:
                return C32v.A00("com.meta.foa.signalprocessing.FOAFeedMediaType", FOAFeedMediaType.values());
            case 69:
                return C32v.A01("com.meta.foa.signalprocessing.FOAPhotoZoomType", FOAPhotoZoomType.values(), new String[]{"zoom_in", "zoom_out"}, new Annotation[][]{null, null});
            case 70:
                return C32v.A00("com.meta.foa.signalprocessing.FOAReelsUserAction.Kind", EE7.values());
            case 71:
                return C32v.A00("com.meta.foa.signalprocessing.FOAReelsVddAdEngagement.Kind", EnumC28084EEm.values());
            case 72:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeAudioRoute", FOARuntimeAudioRoute.values());
            case 73:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeBrightnessSource", FOARuntimeBrightnessSource.values());
            case 74:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeChargingState", FOARuntimeChargingState.values());
            case 75:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeCpuCountSource", FOARuntimeCpuCountSource.values());
            case 76:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeCpuPressure", FOARuntimeCpuPressure.values());
            case 77:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeMemoryLimitState", FOARuntimeMemoryLimitState.values());
            case 78:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeMemoryPressure", FOARuntimeMemoryPressure.values());
            case 79:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeMemoryUsageKind", FOARuntimeMemoryUsageKind.values());
            case 80:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeObservationState", FOARuntimeObservationState.values());
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeThermalState", FOARuntimeThermalState.values());
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return C32v.A00("com.meta.foa.signalprocessing.FOARuntimeTriggerReason", FOARuntimeTriggerReason.values());
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return C32v.A00("com.meta.foa.signalprocessing.FOAVideoPlaybackAction", FOAVideoPlaybackAction.values());
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return HatchSkillOAuthOrigin.A04;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return C32v.A00("com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint", HatchAudioPlaybackEntryPoint.values());
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return C32v.A00("com.meta.hatch.analytics.HatchOrigin", HatchOrigin.values());
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return C32v.A00("com.meta.hatch.analytics.HatchSkillOAuthOrigin", HatchSkillOAuthOrigin.values());
            case 88:
                return C32v.A00("com.meta.hatch.model.AvatarVideoVariant", AvatarVideoVariant.values());
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return C32v.A00("com.meta.hatch.model.BrowserTaskExecutionKind", BrowserTaskExecutionKind.values());
            case 90:
                return C32v.A00("com.meta.hatch.model.FareCondition", FareCondition.values());
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return C32v.A00("com.meta.hatch.model.HatchAttachmentKind", HatchAttachmentKind.values());
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return C32v.A00("com.meta.hatch.model.HatchBlockStatus", HatchBlockStatus.values());
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return C32v.A00("com.meta.hatch.model.HatchMediaLayout", HatchMediaLayout.values());
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case 104:
                return new C128346d9(UnrenderablePresentationData.A00, "com.meta.hatch.model.UnrenderablePresentationData", new Annotation[0]);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return C32v.A00("com.meta.hatch.model.HatchToolCallStatus", HatchToolCallStatus.values());
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return C32v.A00("com.meta.hatch.model.HatchTranscriptStatus", HatchTranscriptStatus.values());
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C128346d9(UnrenderableWidgetData.A00, "com.meta.hatch.model.UnrenderableWidgetData", new Annotation[0]);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return C32v.A00("com.meta.hatch.model.IdeaSharingKind", IdeaSharingKind.values());
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return C32v.A00("com.meta.hatch.model.OptionWidgetButtonStyle", OptionWidgetButtonStyle.values());
            case 100:
                return C32v.A00("com.meta.hatch.model.SpaceConstructionStatus", SpaceConstructionStatus.values());
            case 101:
                return C32v.A00("com.meta.hatch.model.TextWithButtonCtaStyle", TextWithButtonCtaStyle.values());
            case 102:
                return C32v.A00("com.meta.hatch.model.TextWithButtonHeaderIcon", TextWithButtonHeaderIcon.values());
            case 103:
                return C32v.A00("com.meta.hatch.model.TextWithButtonTextFormat", TextWithButtonTextFormat.values());
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return C32v.A00("com.meta.hatch.shopping.model.PdpActionStyle", PdpActionStyle.values());
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return C32v.A00("com.meta.hatch.shopping.model.PdpPartnerSeller.Type", EFS.values());
            case 108:
                return C32v.A00("com.meta.hatch.shopping.model.ProductShippingReturns.FulfillmentMethod", EFT.values());
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return C32v.A00("com.meta.hatch.shopping.model.ShoppingCartKind", ShoppingCartKind.values());
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return C32v.A00("com.meta.hatch.shopping.model.ShoppingCollectionLayout", ShoppingCollectionLayout.values());
            case 111:
                return C32v.A00("com.meta.hatch.shopping.model.ShoppingFormat", ShoppingFormat.values());
            case 112:
                return C32v.A00("com.meta.hatch.shopping.model.ShoppingPrimaryAction", ShoppingPrimaryAction.values());
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return C32v.A00("com.meta.hatch.shopping.model.ShoppingProductType", ShoppingProductType.values());
            case 114:
                return C32v.A00("com.meta.hatch.shopping.model.ShoppingResultKind", ShoppingResultKind.values());
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return C32v.A00("com.meta.hatch.ui.chat.actions.HatchShareType", HatchShareType.values());
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return C32v.A00("com.meta.hatch.analytics.HatchSubsurface", HatchSubsurface.values());
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return C32v.A00("com.meta.hatch.analytics.HatchScreen", HatchScreen.values());
            default:
                return null;
        }
    }
}
