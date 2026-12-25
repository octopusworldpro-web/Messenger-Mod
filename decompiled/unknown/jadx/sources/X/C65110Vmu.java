package X;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Typeface;
import android.os.StatFs;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.FbAvatarEditorBaseActivity;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.catchup.queue.CatchUpQueueBuilder;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaDisclaimerSeenService;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quickpromotion.interstitial.ui.bottomsheet.MessengerQpBottomSheetFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionLastDrawnStore;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapSavedPageFirstFrame;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapKeptPhotoRetries;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDebtLedger;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.consumption.MsgrQuicksnapIsEmptyAfterRefreshUsecase;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.api.WhatsAppAccountsCenterUnlinkedOperationsApi;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65110Vmu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65110Vmu(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C65110Vmu c65110Vmu) {
        AnonymousClass054.A01(obj);
        return c65110Vmu.A01;
    }

    public static Object A02(Object obj, C65110Vmu c65110Vmu, C4N8 c4n8, int i) {
        C65447Vsk c65447Vsk = new C65447Vsk(obj, i);
        c65110Vmu.A00 = 1;
        return c4n8.collect(c65447Vsk, c65110Vmu);
    }

    public static C65110Vmu A03(Object obj, C4I3 c4i3, int i) {
        return new C65110Vmu(obj, c4i3, i);
    }

    @NeverInline
    public static void A04(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C65110Vmu(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                C65110Vmu c65110Vmu = new C65110Vmu(c4i3);
                c65110Vmu.A01 = obj;
                return c65110Vmu;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
            case 25:
                obj2 = this.A01;
                i = 25;
                break;
            case 26:
                obj2 = this.A01;
                i = 26;
                break;
            case 27:
                obj2 = this.A01;
                i = 27;
                break;
            case 28:
                obj2 = this.A01;
                i = 28;
                break;
            case 29:
                obj2 = this.A01;
                i = 29;
                break;
            case 30:
                obj2 = this.A01;
                i = 30;
                break;
            case 31:
                obj2 = this.A01;
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i = 32;
                break;
            case 33:
                obj2 = this.A01;
                i = 33;
                break;
            case 34:
                obj2 = this.A01;
                i = 34;
                break;
            case 35:
                obj2 = this.A01;
                i = 35;
                break;
            case 36:
                obj2 = this.A01;
                i = 36;
                break;
            case 37:
                obj2 = this.A01;
                i = 37;
                break;
            case 38:
                obj2 = this.A01;
                i = 38;
                break;
            case 39:
                obj2 = this.A01;
                i = 39;
                break;
            case 40:
                obj2 = this.A01;
                i = 40;
                break;
            case 41:
                obj2 = this.A01;
                i = 41;
                break;
            case 42:
                obj2 = this.A01;
                i = 42;
                break;
            case 43:
                obj2 = this.A01;
                i = 43;
                break;
            case 44:
                obj2 = this.A01;
                i = 44;
                break;
            case 45:
                obj2 = this.A01;
                i = 45;
                break;
            case 46:
                obj2 = this.A01;
                i = 46;
                break;
            case 47:
                obj2 = this.A01;
                i = 47;
                break;
            case 48:
                obj2 = this.A01;
                i = 48;
                break;
            case 49:
                obj2 = this.A01;
                i = 49;
                break;
            case 50:
                obj2 = this.A01;
                i = 50;
                break;
            case 51:
                obj2 = this.A01;
                i = 51;
                break;
            case 52:
                obj2 = this.A01;
                i = 52;
                break;
            case 53:
                obj2 = this.A01;
                i = 53;
                break;
            case 54:
                obj2 = this.A01;
                i = 54;
                break;
            case 55:
                obj2 = this.A01;
                i = 55;
                break;
            case 56:
                obj2 = this.A01;
                i = 56;
                break;
            case 57:
                obj2 = this.A01;
                i = 57;
                break;
            case 58:
                obj2 = this.A01;
                i = 58;
                break;
            case 59:
                obj2 = this.A01;
                i = 59;
                break;
            case 60:
                obj2 = this.A01;
                i = 60;
                break;
            case 61:
                obj2 = this.A01;
                i = 61;
                break;
            case 62:
                obj2 = this.A01;
                i = 62;
                break;
            case 63:
                obj2 = this.A01;
                i = 63;
                break;
            case 64:
                obj2 = this.A01;
                i = 64;
                break;
            case 65:
                obj2 = this.A01;
                i = 65;
                break;
            case 66:
                obj2 = this.A01;
                i = 66;
                break;
            case 67:
                obj2 = this.A01;
                i = 67;
                break;
            case 68:
                obj2 = this.A01;
                i = 68;
                break;
            case 69:
                obj2 = this.A01;
                i = 69;
                break;
            case 70:
                obj2 = this.A01;
                i = 70;
                break;
            case 71:
                obj2 = this.A01;
                i = 71;
                break;
            case 72:
                obj2 = this.A01;
                i = 72;
                break;
            case 73:
                obj2 = this.A01;
                i = 73;
                break;
            case 74:
                obj2 = this.A01;
                i = 74;
                break;
            case 75:
                obj2 = this.A01;
                i = 75;
                break;
            case 76:
                obj2 = this.A01;
                i = 76;
                break;
            case 77:
                obj2 = this.A01;
                i = 77;
                break;
            case 78:
                obj2 = this.A01;
                i = 78;
                break;
            case 79:
                obj2 = this.A01;
                i = 79;
                break;
            case 80:
                obj2 = this.A01;
                i = 80;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i = 81;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i = 82;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i = 83;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i = 84;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i = 85;
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i = 86;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i = 87;
                break;
            default:
                obj2 = this.A01;
                i = 88;
                break;
        }
        return A03(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C65110Vmu c65110Vmu;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 0;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 1:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 1;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 2:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 2;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 3:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 3;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 4:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 4;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 5:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 5;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 6:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 6;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 7;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 8:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 8;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 9:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 9;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 10:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 10;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 11:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 11;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 12:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 12;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 13:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 13;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 14:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 14;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 15:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 15;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 16:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 16;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 17:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 17;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 18:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 18;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 19:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 19;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 20:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 20;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 21:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 21;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 22:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 22;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 23:
                c65110Vmu = new C65110Vmu((C4I3) obj2);
                c65110Vmu.A01 = obj;
                break;
            case 24:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 24;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 25:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 25;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 26:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 26;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 27:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 27;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 28:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 28;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 29:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 29;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 30;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 31:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 31;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 32:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 32;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 33:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 33;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 34:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 34;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 35:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 35;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 36:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 36;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 37:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 37;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 38:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 38;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 39:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 39;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 40:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 40;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 41:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 41;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 42:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 42;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 43:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 43;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 44:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 44;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 45:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 45;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 46:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 46;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 47:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 47;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 48:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 48;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 49:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 49;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 50:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 50;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 51:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 51;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 52:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 52;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 53:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 53;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 54:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 54;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 55:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 55;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 56:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 56;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 57:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 57;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 58:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 58;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 59:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 59;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 60:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 60;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 61:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 61;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 62:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 62;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 63:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 63;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 64:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 64;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 65:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 65;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 66:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 66;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 67:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 67;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 68:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 68;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 69:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 69;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 70:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 70;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 71:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 71;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 72:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 72;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 73:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 73;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 74:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 74;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 75:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 75;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 76:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 76;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 77:
                ((Number) obj).intValue();
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 77;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 78:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 78;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 79:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 79;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case 80:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 80;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 81;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 82;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 83;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 84;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 85;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 86;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 87;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
            default:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 88;
                c65110Vmu = A03(obj3, c4i3, i);
                break;
        }
        return c65110Vmu.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0ef2, code lost:
    
        if (r0 == r3) goto L802;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0091, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A05(), 18306606609875652L) == false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0ef4 A[PHI: r3
      0x0ef4: PHI (r3v89 java.lang.Object) = 
      (r3v44 java.lang.Object)
      (r3v61 java.lang.Object)
      (r3v80 java.lang.Object)
      (r3v87 java.lang.Object)
      (r3v90 java.lang.Object)
     binds: [B:525:0x0822, B:291:0x045b, B:91:0x0113, B:30:0x06ca, B:14:0x0ef2] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x06cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0a61  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C70344YBn A00;
        C69883XwY c69883XwY;
        MsgrQuicksnapSendFile A03;
        Object obj2;
        Object A0C;
        int i;
        C3BZ A02;
        C65447Vsk c65447Vsk;
        int i2;
        Object obj3;
        int i3;
        X0N A022;
        LithoView lithoView;
        boolean A1T;
        GadgetPet A01;
        Object value;
        java.util.Map map;
        int i4;
        java.util.Map map2;
        Object A002;
        AtomicReference atomicReference;
        int i5;
        boolean z;
        Object obj4 = obj;
        try {
            switch (this.$t) {
                case 0:
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AbstractC213619x.A1O(((FbAvatarEditorBaseActivity) A01(obj4, this)).A0G);
                        this.A00 = 1;
                        return Unit.INSTANCE;
                    }
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC65048Vlm.A1S(A01(obj4, this));
                    return Unit.INSTANCE;
                case 2:
                    obj2 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    YVZ yvz = new YVZ(A01(obj4, this), null, 1);
                    this.A00 = 1;
                    A002 = C1F3.A00(this, yvz);
                    return A002 != obj2 ? A002 : obj2;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    C68110X6b c68110X6b = WhatsAppAccountsCenterUnlinkedOperationsApi.A00;
                    WhatsAppAccountsCenterUnlinkedOperationsApi whatsAppAccountsCenterUnlinkedOperationsApi = WhatsAppAccountsCenterUnlinkedOperationsApi.A02;
                    if (whatsAppAccountsCenterUnlinkedOperationsApi == null) {
                        synchronized (c68110X6b) {
                            whatsAppAccountsCenterUnlinkedOperationsApi = WhatsAppAccountsCenterUnlinkedOperationsApi.A02;
                            if (whatsAppAccountsCenterUnlinkedOperationsApi == null) {
                                whatsAppAccountsCenterUnlinkedOperationsApi = new WhatsAppAccountsCenterUnlinkedOperationsApi();
                                WhatsAppAccountsCenterUnlinkedOperationsApi.A02 = whatsAppAccountsCenterUnlinkedOperationsApi;
                            }
                        }
                    }
                    XP8 xp8 = (XP8) this.A01;
                    C65054Vlt.A13(xp8);
                    boolean A1L = C65054Vlt.A1L(AbstractC68571XRk.A00(new VN1(xp8, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)));
                    if (A1L) {
                        z = true;
                        break;
                    }
                    z = false;
                    return AbstractC68571XRk.A00(new VN1(WhatsAppAccountsCenterUnlinkedOperationsApi.A00(whatsAppAccountsCenterUnlinkedOperationsApi, xp8, A1L ? Boolean.valueOf(z) : null, "MsgCaaAccountsHelper", null, z), 0));
                case 4:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj4);
                            Function1 function1 = (Function1) this.A01;
                            this.A00 = 1;
                            obj4 = function1.invoke(this);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        return (EnumC67100WlM) obj4;
                    } catch (Exception e) {
                        C15700sj.A0H("MessengerBrowserLauncher", "Failed to prepare Messenger in-app browser launch", e);
                        return EnumC67100WlM.A08;
                    }
                case 5:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        CatchUpQueueBuilder catchUpQueueBuilder = (CatchUpQueueBuilder) AbstractC21971Cx.A07((PTU) ((C66231WJk) A01(obj4, this)).A0B.getValue(), 1, 115888);
                        this.A00 = 1;
                        obj4 = catchUpQueueBuilder.A00(this);
                        if (obj4 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    List list = (List) obj4;
                    if (list != null) {
                        C66231WJk.A06((C66231WJk) this.A01, list);
                    }
                    return Unit.INSTANCE;
                case 6:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    try {
                        AnonymousClass001.A07().post(new RunnableC70537YJd((C65107Vmr) this.A01, (HatchInboxRowRepositoryCore) ((C65107Vmr) this.A01).A03.invoke()));
                        return Unit.INSTANCE;
                    } catch (Exception e2) {
                        AbstractC213719y.A0N().Gd6("HatchInboxRowRepository", C0PJ.A0c("Muse inbox row repository build failed: ", AnonymousClass001.A0e(e2)));
                        break;
                    }
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    boolean andSet = ((C68840Xcr) A01(obj4, this)).A09.getAndSet(false);
                    try {
                        if (!MessengerHatchKitSession.Companion.A07(((C68840Xcr) this.A01).A03)) {
                            obj2 = Unit.INSTANCE;
                            ((C68840Xcr) this.A01).A08.set(false);
                            if (((C68840Xcr) this.A01).A09.get()) {
                                C68840Xcr.A04((C68840Xcr) this.A01, false);
                                return obj2;
                            }
                        }
                        if (((C68840Xcr) this.A01).A0E == null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(((C68840Xcr) this.A01).A03), 36322126114801769L)) {
                            C68840Xcr c68840Xcr = (C68840Xcr) this.A01;
                            c68840Xcr.A0E = (FSS) AbstractC21971Cx.A05(c68840Xcr.A03, 98630);
                        }
                        FSS fss = ((C68840Xcr) this.A01).A0E;
                        if (fss != null) {
                            fss.A03(andSet);
                        }
                        ((C68840Xcr) this.A01).A08.set(false);
                        if (((C68840Xcr) this.A01).A09.get()) {
                            C68840Xcr.A04((C68840Xcr) this.A01, false);
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        ((C68840Xcr) this.A01).A08.set(false);
                        if (!((C68840Xcr) this.A01).A09.get()) {
                            throw th;
                        }
                        C68840Xcr.A04((C68840Xcr) this.A01, false);
                        throw th;
                    }
                case 8:
                    obj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    i4 = 1;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    C8Oi c8Oi = (C8Oi) A01(obj4, this);
                    this.A00 = i4;
                    A002 = c8Oi.AVZ(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 9:
                    obj2 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    i5 = 1;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    Function1 function12 = (Function1) A01(obj4, this);
                    this.A00 = i5;
                    A002 = function12.invoke(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    Object systemService = ((Context) A01(obj4, this)).getSystemService(AppComponentStats.TAG_ACTIVITY);
                    obj2 = null;
                    ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                    if (activityManager != null) {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        try {
                            activityManager.getMemoryInfo(memoryInfo);
                            return C5N9.A0m(memoryInfo.availMem - memoryInfo.threshold);
                        } catch (NullPointerException unused) {
                            return null;
                        }
                    }
                case 11:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    try {
                    } catch (Throwable th2) {
                        String message = th2.getMessage();
                        if (message == null) {
                            message = "<none>";
                        }
                        C15700sj.A0L("GadgetPetOverlayViewCreator", "Failed to clear widget unread on overlay-visible: %s", message);
                    }
                    if (!((InterfaceC71366YhB) AbstractC213519w.A0l(((GadgetPetOverlayViewCreator) this.A01).A0D)).EJ8(((GadgetPetOverlayViewCreator) this.A01).A0V)) {
                        return Unit.INSTANCE;
                    }
                    ((InterfaceC71366YhB) AbstractC213519w.A0l(((GadgetPetOverlayViewCreator) this.A01).A0D)).GWw(((GadgetPetOverlayViewCreator) this.A01).A0V, false);
                    List A003 = XUh.A00.A00(((GadgetPetOverlayViewCreator) this.A01).A0V);
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A01;
                    Iterator it = A003.iterator();
                    while (it.hasNext()) {
                        GadgetPetAppWidgetProvider.A01(gadgetPetOverlayViewCreator.A00, AbstractC213719y.A07(it));
                    }
                    return Unit.INSTANCE;
                case 12:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    try {
                        A01 = ((XV9) AbstractC213519w.A0l(((GadgetPetOverlayViewCreator) this.A01).A0B)).A01(((GadgetPetOverlayViewCreator) this.A01).A0V);
                    } catch (Throwable th3) {
                        C15700sj.A0H("GadgetPetOverlayViewCreator", "Failed to seed Gadget Pet from local cache", th3);
                    }
                    if (A01 == null) {
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1O(((GadgetPetOverlayViewCreator) this.A01).A05);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(((GadgetPetOverlayViewCreator) this.A01).A01), 72344038292078046L)) {
                        C68440XKi c68440XKi = (C68440XKi) AbstractC213519w.A0l(((GadgetPetOverlayViewCreator) this.A01).A0C);
                        String str = ((GadgetPetOverlayViewCreator) this.A01).A0V;
                        C65054Vlt.A13(str);
                        GadgetPet A004 = GadgetPet.A00(A01, null, null, 383, true);
                        InterfaceC23883BqS interfaceC23883BqS = c68440XKi.A02;
                        do {
                            value = interfaceC23883BqS.getValue();
                            map = (java.util.Map) value;
                            if (!map.containsKey(str)) {
                                map = AbstractC27621Dw1.A0c(str, A004, map);
                            }
                        } while (!interfaceC23883BqS.AeT(value, map));
                    }
                    return Unit.INSTANCE;
                case 13:
                    obj2 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    i5 = 1;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    Function1 function122 = (Function1) A01(obj4, this);
                    this.A00 = i5;
                    A002 = function122.invoke(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 14:
                    obj2 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    MaisaDisclaimerSeenService maisaDisclaimerSeenService = (MaisaDisclaimerSeenService) C57822wX.A01(115768);
                    MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A01;
                    java.util.Set set = MaisaNullStateCreator.A1j;
                    FbUserSession fbUserSession = maisaNullStateCreator.A0S;
                    this.A00 = 1;
                    A0C = maisaDisclaimerSeenService.A00(fbUserSession, this);
                    break;
                case 15:
                    obj2 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    i5 = 1;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    Function1 function1222 = (Function1) A01(obj4, this);
                    this.A00 = i5;
                    A002 = function1222.invoke(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 16:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        MessengerQpBottomSheetFragment messengerQpBottomSheetFragment = (MessengerQpBottomSheetFragment) A01(obj4, this);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        C6G1 c6g1 = messengerQpBottomSheetFragment.A01;
                        if (c6g1 == null) {
                            C65054Vlt.A1C("quickPromotionMsysManager");
                            throw C0PS.createAndThrow();
                        }
                        Long l = messengerQpBottomSheetFragment.A2O().A03;
                        InterstitialTrigger interstitialTrigger = ((MessengerQpBottomSheetFragment) this.A01).A00;
                        if (interstitialTrigger == null) {
                            C65054Vlt.A1C("trigger");
                            throw C0PS.createAndThrow();
                        }
                        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
                        String A005 = interstitialTriggerContext != null ? interstitialTriggerContext.A00("client_context_id") : null;
                        Context context = ((Fragment) this.A01).getContext();
                        if (context == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        InterstitialTrigger interstitialTrigger2 = ((MessengerQpBottomSheetFragment) this.A01).A00;
                        if (interstitialTrigger2 == null) {
                            C65054Vlt.A1C("trigger");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC62543Dq A023 = C6G1.A02(context, interstitialTrigger2.A01, c6g1, l, A005, null);
                        this.A00 = 1;
                        obj4 = AbstractC106175Qg.A00(A023, this);
                        if (obj4 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    A1T = AnonymousClass001.A1T(obj4);
                    if (A1T) {
                        ((C0B9) this.A01).A1Y();
                    }
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        MessengerQpBottomSheetFragment messengerQpBottomSheetFragment2 = (MessengerQpBottomSheetFragment) A01(obj4, this);
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        C6G1 c6g12 = messengerQpBottomSheetFragment2.A01;
                        if (c6g12 == null) {
                            C65054Vlt.A1C("quickPromotionMsysManager");
                            throw C0PS.createAndThrow();
                        }
                        Long l2 = messengerQpBottomSheetFragment2.A2O().A04;
                        InterstitialTrigger interstitialTrigger3 = ((MessengerQpBottomSheetFragment) this.A01).A00;
                        if (interstitialTrigger3 == null) {
                            C65054Vlt.A1C("trigger");
                            throw C0PS.createAndThrow();
                        }
                        InterstitialTriggerContext interstitialTriggerContext2 = interstitialTrigger3.A01;
                        String A006 = interstitialTriggerContext2 != null ? interstitialTriggerContext2.A00("client_context_id") : null;
                        Context context2 = ((Fragment) this.A01).getContext();
                        if (context2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        InterstitialTrigger interstitialTrigger4 = ((MessengerQpBottomSheetFragment) this.A01).A00;
                        if (interstitialTrigger4 == null) {
                            C65054Vlt.A1C("trigger");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC62543Dq A024 = C6G1.A02(context2, interstitialTrigger4.A01, c6g12, l2, A006, null);
                        this.A00 = 1;
                        obj4 = AbstractC106175Qg.A00(A024, this);
                        if (obj4 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    A1T = AnonymousClass001.A1T(obj4);
                    if (A1T) {
                    }
                    return Unit.INSTANCE;
                case 18:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C66245WJz A025 = AbstractC68970XfQ.A02((MsgrQuicksnapViewerFragment) A01(obj4, this));
                    if (A025 != null && (A022 = C66245WJz.A09(A025).A02()) != null && AbstractC65049Vln.A0o(A025) == EnumC60664Tqj.A02 && (lithoView = A025.A0D) != null) {
                        MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(A025);
                        lithoView.A14(A05 != null ? AbstractC48943OaO.A01(A05, A022, true) : null);
                    }
                    return Unit.INSTANCE;
                case 19:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv = ((MsgrQuicksnapViewerFragment) A01(obj4, this)).A24().A1G;
                        C57932Sgq c57932Sgq = new C57932Sgq(this.A01, 29);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(c57932Sgq, this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    throw new C0T3();
                case 20:
                    obj2 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    Lifecycle A07 = AbstractC23095Bad.A07((Fragment) A01(obj4, this));
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C65110Vmu A032 = A03(this.A01, null, 19);
                    this.A00 = 1;
                    A0C = RepeatOnLifecycleKt.repeatOnLifecycle(A07, state, A032, this);
                    break;
                case 21:
                    obj2 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    i2 = 1;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    Function1 function13 = (Function1) A01(obj4, this);
                    this.A00 = i2;
                    A0C = function13.invoke(this);
                    break;
                case 22:
                    obj2 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    i = 1;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    WEW wew = (WEW) A01(obj4, this);
                    A02 = AbstractC393820d.A02(new C27642DwP(8, null), wew.A19, wew.A1D);
                    obj3 = this.A01;
                    i3 = 4;
                    c65447Vsk = new C65447Vsk(obj3, i3);
                    this.A00 = i;
                    A0C = A02.collect(c65447Vsk, this);
                    break;
                case 23:
                    List list2 = (List) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    boolean z2 = false;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (!((C173448iP) it2.next()).A08.isEmpty()) {
                                    z2 = true;
                                }
                            }
                        }
                    }
                    return Boolean.valueOf(z2);
                case 24:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 == 0) {
                        AbstractC213619x.A1O(((WEW) A01(obj4, this)).A0A);
                        FbUserSession fbUserSession2 = ((WEW) this.A01).A03;
                        C65054Vlt.A13(fbUserSession2);
                        MsgrQuicksnapIsEmptyAfterRefreshUsecase msgrQuicksnapIsEmptyAfterRefreshUsecase = new MsgrQuicksnapIsEmptyAfterRefreshUsecase();
                        msgrQuicksnapIsEmptyAfterRefreshUsecase.A00 = fbUserSession2;
                        msgrQuicksnapIsEmptyAfterRefreshUsecase.A01 = AbstractC21971Cx.A01(fbUserSession2, 49308);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = 1;
                        obj4 = msgrQuicksnapIsEmptyAfterRefreshUsecase.A00(this);
                        if (obj4 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i21 != 1) {
                            AnonymousClass054.A01(obj4);
                            InterfaceC23883BqS.A06(((WEW) this.A01).A13, false);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    if (AnonymousClass001.A1T(obj4)) {
                        InterfaceC23883BqS.A06(((WEW) this.A01).A13, true);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((WEW) this.A01).A19;
                        C65110Vmu c65110Vmu = new C65110Vmu(null);
                        this.A00 = 2;
                        if (AbstractC55902su.A00(this, c65110Vmu, interfaceC27615Dvv2) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                        InterfaceC23883BqS.A06(((WEW) this.A01).A13, false);
                    }
                    return Unit.INSTANCE;
                case 25:
                    obj2 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    i = 1;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    ((WEW) A01(obj4, this)).A0Z.Ggd();
                    AbstractC213619x.A1O(((WEW) this.A01).A0L);
                    C22201Dz A0H = C65054Vlt.A0H((WEW) this.A01);
                    A02 = AbstractC393820d.A02(new C65144VnV(3, null), AbstractC27619Dvz.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A0H)).A0m), C20U.A02(new C102369j4k(AbstractC27617Dvx.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A0H)).A0k), 66)));
                    obj3 = this.A01;
                    i3 = 6;
                    c65447Vsk = new C65447Vsk(obj3, i3);
                    this.A00 = i;
                    A0C = A02.collect(c65447Vsk, this);
                    break;
                case 26:
                    obj2 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    i2 = 1;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    Function1 function132 = (Function1) A01(obj4, this);
                    this.A00 = i2;
                    A0C = function132.invoke(this);
                    break;
                case 27:
                    obj2 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    i2 = 1;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    Function1 function1322 = (Function1) A01(obj4, this);
                    this.A00 = i2;
                    A0C = function1322.invoke(this);
                    break;
                case 28:
                    obj2 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    i2 = 1;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    Function1 function13222 = (Function1) A01(obj4, this);
                    this.A00 = i2;
                    A0C = function13222.invoke(this);
                    break;
                case 29:
                    obj2 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1O(((WEW) A01(obj4, this)).A09);
                    C22201Dz A0H2 = C65054Vlt.A0H((WEW) this.A01);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = 1;
                    A0C = ((MsgrQuicksnapConsumptionRepositoryImpl) C5N9.A0q(A0H2)).A0X(true, this);
                    break;
                case 30:
                    obj2 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    try {
                    } catch (Exception e3) {
                        WEW wew2 = (WEW) this.A01;
                        if (!wew2.A1O) {
                            wew2.A1O = true;
                            InterfaceC12850nX A0H3 = AbstractC32166Gq1.A0H(wew2.A04);
                            C011005y A026 = C010905x.A02("quicksnap_consumption_next_page_fetch_failed", "Quicksnap next page fetch threw");
                            A026.A04 = e3;
                            A026.A00 = 1;
                            AbstractC51769PlL.A1O(A0H3, A026);
                            WEW.A02((WEW) this.A01);
                        }
                    }
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj4);
                    C3F1 A04 = C1EJ.A04(C1EI.A03);
                    C65110Vmu A033 = A03((WEW) this.A01, null, 29);
                    this.A00 = 1;
                    A0C = C1FN.A00(this, A04, A033);
                    break;
                case 31:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        AnonymousClass054.A01(obj4);
                        this.A00 = 1;
                        if (C1TV.A01(this, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    WEW wew3 = (WEW) this.A01;
                    wew3.A11 = null;
                    WEW.A02(wew3);
                    return Unit.INSTANCE;
                case 32:
                    obj2 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    i = 1;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    C69366Xnm c69366Xnm = (C69366Xnm) A01(obj4, this);
                    A02 = AbstractC393820d.A02(new C27642DwP(9, null), c69366Xnm.A0A.A0E, c69366Xnm.A0B.A09);
                    c65447Vsk = new C65447Vsk(this.A01, 9);
                    this.A00 = i;
                    A0C = A02.collect(c65447Vsk, this);
                    break;
                case 33:
                    obj2 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    i4 = 1;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    C8Oi c8Oi2 = (C8Oi) A01(obj4, this);
                    this.A00 = i4;
                    A002 = c8Oi2.AVZ(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 34:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0 && i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    do {
                        Integer num = ((C68602XSy) ((XWC) this.A01).A08.getValue()).A01;
                        Integer num2 = C0PC.A0C;
                        if (num != num2) {
                            return Unit.INSTANCE;
                        }
                        XWC xwc = (XWC) this.A01;
                        C68602XSy.A00(num2, xwc.A08, xwc.A00 != null ? r1.getCurrentPosition() : 0L);
                        this.A00 = 1;
                    } while (C1TV.A01(this, 100L) != enumC23891Lj8);
                    return enumC23891Lj8;
                case 35:
                    if (this.A00 == 0) {
                        return C145877Sm.A00((FbUserSession) A01(obj4, this));
                    }
                    throw AbstractC213519w.A0f();
                case 36:
                    obj2 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    InterfaceC71445Yib interfaceC71445Yib = (InterfaceC71445Yib) A01(obj4, this);
                    this.A00 = 1;
                    A0C = interfaceC71445Yib.AVh(this);
                    break;
                case 37:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 == 0) {
                        C68735Xan c68735Xan = (C68735Xan) A01(obj4, this);
                        if (A02(c68735Xan, this, c68735Xan.A08.A08, 13) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    throw new C0T3();
                case 38:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 == 0) {
                        MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = ((C68735Xan) A01(obj4, this)).A07;
                        this.A00 = 1;
                        if (msgrQuicksnapAudienceOptionDialSource.A0B(this) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = ((C68735Xan) this.A01).A0C.A01;
                    msgrQuicksnapComposerFragment.A2B().Eix(new OSO(msgrQuicksnapComposerFragment.A2y, null), "resource_error");
                    return Unit.INSTANCE;
                case 39:
                    obj2 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv3 = ((C68971XfT) AbstractC213519w.A0l(((C68728Xac) A01(obj4, this)).A04)).A0d;
                    C68728Xac c68728Xac = (C68728Xac) this.A01;
                    C3BY A012 = AbstractC393820d.A01(new C70812YVi(0, null), interfaceC27615Dvv3, c68728Xac.A0G, c68728Xac.A0E, c68728Xac.A07.A01.A3x);
                    C65447Vsk c65447Vsk2 = new C65447Vsk(this.A01, 14);
                    this.A00 = 1;
                    A0C = A012.collect(c65447Vsk2, this);
                    break;
                case 40:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    try {
                        ((C1LV) C57822wX.A01(196608)).A01();
                    } catch (C0I1 | Exception unused2) {
                    }
                    XYb.A00("");
                    return Unit.INSTANCE;
                case 41:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    } else if (A02(this.A01, this, YC2.A00((YC2) A01(obj4, this)).A0e, 16) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                    throw new C0T3();
                case 42:
                    obj2 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    C107867kt6 c107867kt6 = new C107867kt6(((MsgrQuicksnapAudienceOptionDialSource) A01(obj4, this)).A0M, 5);
                    this.A00 = 1;
                    A002 = AbstractC55902su.A02(this, c107867kt6);
                    if (A002 != obj2) {
                    }
                    break;
                case 43:
                    obj2 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource2 = (MsgrQuicksnapAudienceOptionDialSource) A01(obj4, this);
                    this.A00 = 1;
                    A0C = MsgrQuicksnapAudienceOptionDialSource.A04(msgrQuicksnapAudienceOptionDialSource2, this);
                    break;
                case 44:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((MsgrQuicksnapAudienceOptionDialSource) A01(obj4, this)).A0J.getValue();
                    return ((MsgrQuicksnapAudienceOptionDialSource) this.A01).A0G.getValue();
                case 45:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 == 0) {
                        MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource3 = (MsgrQuicksnapAudienceOptionDialSource) A01(obj4, this);
                        C4JG c4jg = msgrQuicksnapAudienceOptionDialSource3.A0K;
                        C65110Vmu A034 = A03(msgrQuicksnapAudienceOptionDialSource3, null, 44);
                        this.A00 = 1;
                        if (C1FN.A00(this, c4jg, A034) == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    MsgrQuicksnapAudienceOptionDialSource.A07((MsgrQuicksnapAudienceOptionDialSource) this.A01);
                    return Unit.INSTANCE;
                case 46:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C68307XDu A072 = ((MsgrQuicksnapAudienceOptionLastDrawnStore) ((MsgrQuicksnapSavedPageFirstFrame) A01(obj4, this)).A08.getValue()).A07();
                    MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame = (MsgrQuicksnapSavedPageFirstFrame) this.A01;
                    C67332WpP c67332WpP = new C67332WpP();
                    c67332WpP.A00 = A072;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    msgrQuicksnapSavedPageFirstFrame.A0G = c67332WpP;
                    return A072;
                case 47:
                    obj2 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame2 = (MsgrQuicksnapSavedPageFirstFrame) A01(obj4, this);
                    this.A00 = 1;
                    A002 = MsgrQuicksnapSavedPageFirstFrame.A02(msgrQuicksnapSavedPageFirstFrame2, this);
                    if (A002 != obj2) {
                    }
                    break;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    try {
                        if (!C145877Sm.A0D((FbUserSession) this.A01)) {
                            C145877Sm A035 = C145877Sm.A03((FbUserSession) this.A01);
                            FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                            C65054Vlt.A13(fbUserSession3);
                            if (!A035.A0L().A01) {
                                C1FN.A07(new PGJ(fbUserSession3, A035, (C4I3) null, 13), (InterfaceC27704DxS) A035.A0F.getValue());
                            }
                        }
                    } catch (Exception e4) {
                        C15700sj.A0O("MsgrQuicksnapSavedPageFirstFrame", e4, "The owed lists can't be read before the dial opens");
                    }
                    return Unit.INSTANCE;
                case 49:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 == 0) {
                        YC1 yc1 = (YC1) A01(obj4, this);
                        C68527XOq c68527XOq = YC1.A0I;
                        if (A02(yc1, this, yc1.A07, 18) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    throw new C0T3();
                case 50:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 == 0) {
                        YC1 yc12 = (YC1) A01(obj4, this);
                        C68527XOq c68527XOq2 = YC1.A0I;
                        if (A02(yc12, this, yc12.A00.A0O, 19) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    throw new C0T3();
                case 51:
                    obj2 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 != 0) {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapListSaver.Walk walk = (MsgrQuicksnapListSaver.Walk) A01(obj4, this);
                    this.A00 = 1;
                    A0C = MsgrQuicksnapListSaver.Walk.A00(walk, this);
                    break;
                case 52:
                    obj2 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    C3F6 c3f6 = ((MsgrQuicksnapListSaver.Walk) A01(obj4, this)).A00;
                    this.A00 = 1;
                    A0C = c3f6.Ecz(this);
                    break;
                case 53:
                    obj2 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    C4OK c4ok = ((MsgrQuicksnapListSaver) A01(obj4, this)).A0b;
                    this.A00 = 1;
                    A0C = c4ok.G0r(this);
                    break;
                case 54:
                    obj2 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) A01(obj4, this);
                    this.A00 = 1;
                    A0C = MsgrQuicksnapListSaver.A0C(msgrQuicksnapListSaver, this);
                    break;
                case 55:
                    obj2 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    MsgrQuicksnapListSaver msgrQuicksnapListSaver2 = (MsgrQuicksnapListSaver) A01(obj4, this);
                    this.A00 = 1;
                    A002 = msgrQuicksnapListSaver2.A0L(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 56:
                    if (this.A00 == 0) {
                        return AbstractC68070X4l.A00((Typeface) A01(obj4, this));
                    }
                    throw AbstractC213519w.A0f();
                case 57:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 != 0) {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    } else if (A02(this.A01, this, AbstractC65049Vln.A0e((MsgrQuicksnapComposerFragment) A01(obj4, this)).A01, 22) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                    throw new C0T3();
                case 58:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    } else if (A02(this.A01, this, ((MsgrQuicksnapComposerFragment) A01(obj4, this)).A26().A0E, 23) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                    throw new C0T3();
                case 59:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) A01(obj4, this);
                    C65054Vlt.A13(msgrQuicksnapComposerFragment2);
                    if (AbstractC65050Vlo.A1Y(msgrQuicksnapComposerFragment2) || !C68904Xe2.A03(msgrQuicksnapComposerFragment2)) {
                        AbstractC68968XfM.A0A(msgrQuicksnapComposerFragment2);
                    } else {
                        msgrQuicksnapComposerFragment2.A2n = true;
                    }
                    return Unit.INSTANCE;
                case 60:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    obj2 = AbstractC68070X4l.A00((Typeface) A01(obj4, this));
                    if (obj2 == null) {
                        return Typeface.DEFAULT;
                    }
                case 61:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    return Boolean.valueOf(((File) A01(obj4, this)).delete());
                case 62:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C67694WvJ) A01(obj4, this)).A02.delete();
                    return Unit.INSTANCE;
                case 63:
                    obj2 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    i4 = 1;
                    if (i50 != 0) {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    C8Oi c8Oi22 = (C8Oi) A01(obj4, this);
                    this.A00 = i4;
                    A002 = c8Oi22.AVZ(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 64:
                    obj2 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 != 0) {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    C8Oi c8Oi3 = (C8Oi) A01(obj4, this);
                    this.A00 = 1;
                    A002 = c8Oi3.AVZ(this);
                    if (A002 != obj2) {
                    }
                    break;
                case 65:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    return Boolean.valueOf(((File) A01(obj4, this)).delete());
                case 66:
                    if (this.A00 == 0) {
                        return AbstractC100884zR.A07((File) A01(obj4, this));
                    }
                    throw AbstractC213519w.A0f();
                case 67:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((MsgrQuicksnapCreationEngine) A01(obj4, this)).A0a.A00.A08();
                    return Unit.INSTANCE;
                case 68:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (MsgrQuicksnapCreationEngine.A0J((MsgrQuicksnapCreationEngine) A01(obj4, this))) {
                        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A01;
                        if (X4D.A00()) {
                            msgrQuicksnapCreationEngine.A04 = false;
                            msgrQuicksnapCreationEngine.A07 = false;
                        } else if (msgrQuicksnapCreationEngine.A04 || msgrQuicksnapCreationEngine.A0a.A03.A08) {
                            MsgrQuicksnapCreationEngine.A0B(msgrQuicksnapCreationEngine);
                        }
                    }
                    return Unit.INSTANCE;
                case 69:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C69885Xwa) ((InterfaceC70982Yao) A01(obj4, this))).A00.delete();
                    return Unit.INSTANCE;
                case 70:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    if (!MsgrQuicksnapCreationEngine.A0J((MsgrQuicksnapCreationEngine) A01(obj4, this))) {
                        return null;
                    }
                    if (!((MsgrQuicksnapCreationEngine) this.A01).A0P(true)) {
                        MsgrQuicksnapCreationEngine.A0I((MsgrQuicksnapCreationEngine) this.A01);
                    }
                    return ((MsgrQuicksnapCreationEngine) this.A01).A0a;
                case 71:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests = ((MsgrQuicksnapCreationEngine) A01(obj4, this)).A0a.A04.A05;
                    if (msgrQuicksnapEngineWorkRequests.A06 == C0PC.A0C) {
                        msgrQuicksnapEngineWorkRequests.A06 = C0PC.A00;
                    }
                    return Unit.INSTANCE;
                case 72:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 == 0) {
                        AnonymousClass054.A01(obj4);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    C68969XfO c68969XfO = ((MsgrQuicksnapCreationEngine) this.A01).A0c;
                    if (c68969XfO != null && (atomicReference = c68969XfO.A0F) != null) {
                        AnonymousClass316.A00(atomicReference, ((MsgrQuicksnapCreationEngine) this.A01).A0S, null);
                    }
                    InterfaceC166078Ol interfaceC166078Ol = ((MsgrQuicksnapCreationEngine) this.A01).A0T;
                    Unit unit = Unit.INSTANCE;
                    interfaceC166078Ol.AeV(unit);
                    return unit;
                case 73:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((MsgrQuicksnapCreationEngine) A01(obj4, this)).A0P(false);
                    ((MsgrQuicksnapCreationEngine) this.A01).A0a.A04.A05();
                    return Unit.INSTANCE;
                case 74:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C68923XeR) A01(obj4, this)).A0K.invoke();
                    return Unit.INSTANCE;
                case 75:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    } else if (A02(this.A01, this, C68923XeR.A01((C68923XeR) A01(obj4, this)).A0W, 26) == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                    throw new C0T3();
                case 76:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    } else if (A02(this.A01, this, C68923XeR.A01((C68923XeR) A01(obj4, this)).A0X, 27) == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                    throw new C0T3();
                case 77:
                    if (this.A00 == 0) {
                        return Boolean.valueOf(((C68923XeR) A01(obj4, this)).A09.A02());
                    }
                    throw AbstractC213519w.A0f();
                case 78:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C68923XeR) A01(obj4, this)).A0A();
                    return Unit.INSTANCE;
                case 79:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C69883XwY c69883XwY2 = ((C68923XeR) A01(obj4, this)).A0A;
                    if (c69883XwY2.A0N.CHk() && c69883XwY2.A0M != null) {
                        C67917WzO c67917WzO = c69883XwY2.A1G().A09;
                        MsgrQuicksnapEngineThreads msgrQuicksnapEngineThreads = c69883XwY2.A0B;
                        C1FN.A06(msgrQuicksnapEngineThreads.A09, YVZ.A02(c69883XwY2, c67917WzO, null, 51), msgrQuicksnapEngineThreads.A0B);
                    }
                    return Unit.INSTANCE;
                case 80:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C69883XwY c69883XwY3 = (C69883XwY) A01(obj4, this);
                    c69883XwY3.A13 = false;
                    if (!C69883XwY.A0u(c69883XwY3) && ((C69883XwY) this.A01).A1G().A0B.A0I) {
                        C68870XdO c68870XdO = ((C69883XwY) this.A01).A1G().A0B;
                        synchronized (c68870XdO) {
                            File file = c68870XdO.A09;
                            if (file.length() >= 65536) {
                                c68870XdO.A0I = false;
                            } else if (c68870XdO.A05.getUsableSpace() >= 131072) {
                                try {
                                    FileOutputStream A19 = AbstractC51768PlK.A19(file);
                                    try {
                                        A19.write(new byte[65536]);
                                        A19.close();
                                        c68870XdO.A0I = false;
                                    } catch (Throwable th4) {
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            AbstractC65057Vlw.A00(A19, th4);
                                            throw th5;
                                        }
                                    }
                                } catch (IOException unused3) {
                                    file.delete();
                                }
                            }
                        }
                        if (!((C69883XwY) this.A01).A1G().A0B.A0I && !((C69883XwY) this.A01).A0K.A0v.isEmpty()) {
                            ((C69883XwY) this.A01).A1R(C69943Xxa.A00);
                        }
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    obj2 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 != 0) {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    ListenableFuture A073 = C1GT.A07(((C126976Zi) ((C6ZY) A01(obj4, this))).A00);
                    this.A00 = 1;
                    A002 = AbstractC106175Qg.A00(A073, this);
                    if (A002 != obj2) {
                    }
                    break;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    if (this.A00 == 0) {
                        return C68979Xfe.A0B(((MsgrQuicksnapEngineWorkerRuns) A01(obj4, this)).A03.A0K);
                    }
                    throw AbstractC213519w.A0f();
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries = (MsgrQuicksnapKeptPhotoRetries) A01(obj4, this);
                    msgrQuicksnapKeptPhotoRetries.A04 = false;
                    if (!C69883XwY.A0u(msgrQuicksnapKeptPhotoRetries.A00) && !((MsgrQuicksnapKeptPhotoRetries) this.A01).A00.A1E) {
                        MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries2 = (MsgrQuicksnapKeptPhotoRetries) this.A01;
                        C69883XwY c69883XwY4 = msgrQuicksnapKeptPhotoRetries2.A00;
                        if (c69883XwY4.A0K.A1D && AnonymousClass002.A10(c69883XwY4.A0M)) {
                            msgrQuicksnapKeptPhotoRetries2.A05 = true;
                            try {
                                XIQ A1G = c69883XwY4.A1G();
                                C69883XwY c69883XwY5 = msgrQuicksnapKeptPhotoRetries2.A00;
                                java.util.Map map3 = c69883XwY5.A0K.A0T;
                                if (!map3.isEmpty()) {
                                    File file2 = A1G.A0C;
                                    C65054Vlt.A17(file2, 0);
                                    long usableSpace = file2.getUsableSpace();
                                    File file3 = A1G.A0C;
                                    C65054Vlt.A17(file3, 0);
                                    long blockSizeLong = new StatFs(file3.getPath()).getBlockSizeLong();
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    Iterator A192 = AnonymousClass001.A19(map3);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A192);
                                        Object key = A1B.getKey();
                                        long A0H4 = C5NB.A0H(A1B);
                                        MsgrQuicksnapSendFile A036 = C69883XwY.A03(c69883XwY5, key);
                                        if (A036 != null) {
                                            if (usableSpace >= A1G.A0B.A03(C0PJ.A03(A036.A0F, ".raw", A1G.A02.A02).length()) && usableSpace >= A0H4 + (2 * blockSizeLong)) {
                                            }
                                        }
                                        AnonymousClass002.A0r(A11, A1B);
                                    }
                                    if (!A11.isEmpty()) {
                                        java.util.Set keySet = A11.keySet();
                                        C65054Vlt.A17(keySet, 0);
                                        XxQ xxQ = new XxQ();
                                        xxQ.A00 = keySet;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C69883XwY.A0N(c69883XwY5, xxQ);
                                    }
                                }
                                C0SE A1D = AbstractC213519w.A1D(new YYU(A1G, msgrQuicksnapKeptPhotoRetries2, 25));
                                C69883XwY c69883XwY6 = msgrQuicksnapKeptPhotoRetries2.A00;
                                Iterator A12 = AbstractC57876Sfv.A12(c69883XwY6.A0K.A11);
                                while (A12.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(A12);
                                    if (AnonymousClass001.A1T(A1D.getValue()) && (A03 = C69883XwY.A03((c69883XwY = msgrQuicksnapKeptPhotoRetries2.A00), A0p)) != null) {
                                        android.net.Uri A0H5 = AbstractC51768PlK.A0H(C68924XeS.A02(A03, A1G.A0C));
                                        C65054Vlt.A13(A0p);
                                        C69952Xxj c69952Xxj = new C69952Xxj();
                                        c69952Xxj.A01 = A0p;
                                        c69952Xxj.A00 = A0H5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c69883XwY.A1e(c69952Xxj);
                                    }
                                }
                                Iterator A122 = AbstractC57876Sfv.A12(c69883XwY6.A0K.A0m);
                                while (A122.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(A122);
                                    HashMap hashMap = msgrQuicksnapKeptPhotoRetries2.A02;
                                    if (!hashMap.containsKey(A0p2) && (A00 = A1G.A05.A00(A0p2)) != null) {
                                        try {
                                            long length = A00.A00.A03.length;
                                            A00.close();
                                            File file4 = A1G.A0C;
                                            C65054Vlt.A17(file4, 0);
                                            if (file4.getUsableSpace() >= A1G.A0B.A03(length)) {
                                                hashMap.put(A0p2, C1FN.A05(new C70809YUr(A1G, msgrQuicksnapKeptPhotoRetries2, A0p2, null, 13), msgrQuicksnapKeptPhotoRetries2.A03));
                                            }
                                        } finally {
                                        }
                                    }
                                }
                                Iterator it3 = AbstractC27688DxC.A07(c69883XwY6.A0K.A0L).iterator();
                                while (it3.hasNext()) {
                                    C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                                    String str2 = (String) A1B2.first;
                                    File file5 = (File) A1B2.second;
                                    HashMap hashMap2 = msgrQuicksnapKeptPhotoRetries2.A02;
                                    if (!hashMap2.containsKey(str2) && !c69883XwY6.A0K.A0V.containsKey(str2)) {
                                        File file6 = A1G.A0C;
                                        C65054Vlt.A17(file6, 0);
                                        if (file6.getUsableSpace() >= A1G.A0B.A03(file5.length())) {
                                            hashMap2.put(str2, C1FN.A05(new YUw(file5, A1G, msgrQuicksnapKeptPhotoRetries2, str2, null, 4), msgrQuicksnapKeptPhotoRetries2.A03));
                                        }
                                    }
                                }
                                ((MsgrQuicksnapKeptPhotoRetries) this.A01).A05 = false;
                            } catch (Throwable th6) {
                                ((MsgrQuicksnapKeptPhotoRetries) this.A01).A05 = false;
                                throw th6;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C68971XfT c68971XfT = (C68971XfT) A01(obj4, this);
                    synchronized (c68971XfT.A0J) {
                        C65205Voi c65205Voi = c68971XfT.A0s;
                        if (c65205Voi == null || (map2 = c65205Voi.A0K) == null) {
                            map2 = C92366faw.A00;
                        }
                        if (!map2.isEmpty()) {
                            c68971XfT.A06 = true;
                        }
                        if (c68971XfT.A06) {
                            C68971XfT.A0A(c68971XfT);
                        }
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    obj2 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    i4 = 1;
                    if (i56 != 0) {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return obj;
                    }
                    C8Oi c8Oi222 = (C8Oi) A01(obj4, this);
                    this.A00 = i4;
                    A002 = c8Oi222.AVZ(this);
                    if (A002 != obj2) {
                    }
                    break;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    C21391Aa c21391Aa = C6XJ.A07;
                    java.util.Set<C21391Aa> A037 = AbstractC59482zW.A03(C6XJ.A01((FbUserSession) this.A01), ((FbSharedPreferences) C57822wX.A01(114704)).CID(C6XJ.A07));
                    if (!A037.isEmpty()) {
                        C3E8 c3e8 = (C3E8) C57822wX.A01(16558);
                        C58122x2 A0J = AbstractC213719y.A0J();
                        C7Sn c7Sn = (C7Sn) C57822wX.A01(50753);
                        for (C21391Aa c21391Aa2 : A037) {
                            List A1I = AbstractC65056Vlv.A1I(AbstractC27628Dw9.A1C(AbstractC213519w.A0u(c21391Aa2), new char[1], 47), 2);
                            String A0w = AbstractC213519w.A0w(A1I, 0);
                            String A0w2 = AbstractC213519w.A0w(A1I, 1);
                            if (AbstractC71823YpB.A1f(A0w2) != null) {
                                try {
                                    C29151el c29151el = new C29151el(A0w2, A0w);
                                    C65054Vlt.A17(c3e8, 0);
                                    File A007 = C7T3.A00(c3e8, c29151el, AbstractC68151X7q.A00);
                                    Boolean bool = false;
                                    if (bool.equals(C68860XdC.A02(A007)) && !C6XJ.A01(A0J.A0J()).equals(c21391Aa2)) {
                                        synchronized (c7Sn.A02(A0w2).A0B) {
                                            if (bool.equals(C68860XdC.A02(A007))) {
                                                InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
                                                edit.G4s(c21391Aa2);
                                                edit.G4s(C55267RUb.A00(A0w, A0w2));
                                                edit.commit();
                                                File A008 = RTC.A00(A0w, A0w2);
                                                c7Sn.A02(A0w2).A0H.remove(A008.getName());
                                                A008.delete();
                                            }
                                        }
                                    }
                                } catch (Exception unused4) {
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    FbUserSession fbUserSession4 = (FbUserSession) A01(obj4, this);
                    C65054Vlt.A13(fbUserSession4);
                    C21391Aa c21391Aa3 = C145867Sk.A02;
                    MsgrQuicksnapDebtLedger A038 = new C145867Sk(AbstractC213719y.A0T(), C145867Sk.A01(fbUserSession4)).A03();
                    long A06 = AbstractC213819z.A06();
                    long millis = TimeUnit.HOURS.toMillis(AbstractC65050Vlo.A0E(C59152yt.A0A, C59412zN.A04(), 72626380856953762L));
                    java.util.Set set2 = A038.A02;
                    int i57 = 0;
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        Iterator it4 = set2.iterator();
                        while (it4.hasNext()) {
                            MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) A038.A01.get(it4.next());
                            if (msgrQuicksnapDormantEnd != null) {
                                Long l3 = msgrQuicksnapDormantEnd.A02;
                                if (l3 != null) {
                                    long longValue = l3.longValue();
                                    if (longValue > A06) {
                                        longValue = A06;
                                    }
                                    if (A06 - longValue < millis) {
                                        continue;
                                    }
                                }
                                i57++;
                                if (i57 < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                    }
                    return new Integer(i57);
                default:
                    obj2 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                        return Unit.INSTANCE;
                    }
                    C68522XOl c68522XOl = (C68522XOl) A01(obj4, this);
                    this.A00 = 1;
                    A0C = c68522XOl.A00(this);
                    break;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65110Vmu(C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 23;
    }
}
