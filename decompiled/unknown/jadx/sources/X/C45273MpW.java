package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.marketplace.musepromo.data.MarketplaceMusePromoFetcher;
import com.facebook.messaging.marketplace.plugins.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.messaging.montage.composer.cutouts.stylepicker.stylegenerator.CutoutStyleGenerationManager;
import com.facebook.messaging.montage.composer.magicmod.fragment.MontageMagicModBackdropFragment;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.messaging.msys.thread.debug.MessageDebugMenuFragment;
import com.facebook.messaging.publicchats.fandomintegration.FandomIntegrationRepository;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45273MpW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45273MpW(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static LifecycleOwner A01(Object obj, C45273MpW c45273MpW) {
        AnonymousClass054.A01(obj);
        return ((Fragment) c45273MpW.A01).getViewLifecycleOwner();
    }

    public static Object A02(Object obj, C45273MpW c45273MpW) {
        AnonymousClass054.A01(obj);
        return c45273MpW.A01;
    }

    public static Object A03(Object obj, C45273MpW c45273MpW, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C45166Mnl c45166Mnl = new C45166Mnl(obj, i);
        c45273MpW.A00 = 1;
        return interfaceC27418DsM.collect(c45166Mnl, c45273MpW);
    }

    public static Object A04(Object obj, C45273MpW c45273MpW, C4N8 c4n8, int i) {
        C45166Mnl c45166Mnl = new C45166Mnl(obj, i);
        c45273MpW.A00 = 1;
        return c4n8.collect(c45166Mnl, c45273MpW);
    }

    public static C45273MpW A05(Object obj, C4I3 c4i3, int i) {
        return new C45273MpW(obj, c4i3, i);
    }

    public static C22641Fz A06(Object obj, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, int i) {
        return C1FN.A04(C22331En.A00, new C45273MpW(obj, c4i3, i), interfaceC27704DxS);
    }

    public static void A07(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C45273MpW(obj, null, i), interfaceC27704DxS);
    }

    public static void A08(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C45273MpW(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return A05(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return A05(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return A05(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return A05(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return A05(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return A05(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return A05(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return A05(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return A05(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return A05(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return A05(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return A05(obj2, c4i3, i2);
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return A05(obj2, c4i3, i2);
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return A05(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return A05(obj2, c4i3, i2);
            case 15:
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i2 = 16;
                return A05(obj2, c4i3, i2);
            case 17:
                obj2 = this.A01;
                i2 = 17;
                return A05(obj2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                i2 = 18;
                return A05(obj2, c4i3, i2);
            case 19:
                obj2 = this.A01;
                i2 = 19;
                return A05(obj2, c4i3, i2);
            case 20:
                obj2 = this.A01;
                i2 = 20;
                return A05(obj2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                i2 = 21;
                return A05(obj2, c4i3, i2);
            case 22:
                obj2 = this.A01;
                i2 = 22;
                return A05(obj2, c4i3, i2);
            case 23:
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return A05(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return A05(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return A05(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return A05(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return A05(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return A05(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return A05(obj2, c4i3, i2);
            case 31:
                obj2 = this.A01;
                i2 = 31;
                return A05(obj2, c4i3, i2);
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return A05(obj2, c4i3, i2);
            case 33:
                obj2 = this.A01;
                i2 = 33;
                return A05(obj2, c4i3, i2);
            case 34:
                obj2 = this.A01;
                i2 = 34;
                return A05(obj2, c4i3, i2);
            case 35:
                obj2 = this.A01;
                i2 = 35;
                return A05(obj2, c4i3, i2);
            case 36:
                obj2 = this.A01;
                i2 = 36;
                return A05(obj2, c4i3, i2);
            case 37:
                obj2 = this.A01;
                i2 = 37;
                return A05(obj2, c4i3, i2);
            case 38:
                obj2 = this.A01;
                i2 = 38;
                return A05(obj2, c4i3, i2);
            case 39:
                obj2 = this.A01;
                i2 = 39;
                return A05(obj2, c4i3, i2);
            case 40:
                obj2 = this.A01;
                i2 = 40;
                return A05(obj2, c4i3, i2);
            case 41:
                obj2 = this.A01;
                i2 = 41;
                return A05(obj2, c4i3, i2);
            case 42:
                obj2 = this.A01;
                i2 = 42;
                return A05(obj2, c4i3, i2);
            case 43:
                obj2 = this.A01;
                i2 = 43;
                return A05(obj2, c4i3, i2);
            case 44:
                obj2 = this.A01;
                i2 = 44;
                return A05(obj2, c4i3, i2);
            case 45:
                obj2 = this.A01;
                i2 = 45;
                return A05(obj2, c4i3, i2);
            case 46:
                obj2 = this.A01;
                i2 = 46;
                return A05(obj2, c4i3, i2);
            case 47:
                obj2 = this.A01;
                i2 = 47;
                return A05(obj2, c4i3, i2);
            case 48:
                obj2 = this.A01;
                i2 = 48;
                return A05(obj2, c4i3, i2);
            case 49:
                obj2 = this.A01;
                i2 = 49;
                return A05(obj2, c4i3, i2);
            case 50:
                obj2 = this.A01;
                i2 = 50;
                return A05(obj2, c4i3, i2);
            case 51:
                i = 51;
                break;
            case 52:
                obj2 = this.A01;
                i2 = 52;
                return A05(obj2, c4i3, i2);
            case 53:
                obj2 = this.A01;
                i2 = 53;
                return A05(obj2, c4i3, i2);
            case 54:
                obj2 = this.A01;
                i2 = 54;
                return A05(obj2, c4i3, i2);
            case 55:
                obj2 = this.A01;
                i2 = 55;
                return A05(obj2, c4i3, i2);
            case 56:
                i = 56;
                break;
            case 57:
                obj2 = this.A01;
                i2 = 57;
                return A05(obj2, c4i3, i2);
            case 58:
                obj2 = this.A01;
                i2 = 58;
                return A05(obj2, c4i3, i2);
            case 59:
                obj2 = this.A01;
                i2 = 59;
                return A05(obj2, c4i3, i2);
            case 60:
                obj2 = this.A01;
                i2 = 60;
                return A05(obj2, c4i3, i2);
            case 61:
                obj2 = this.A01;
                i2 = 61;
                return A05(obj2, c4i3, i2);
            case 62:
                i = 62;
                break;
            case 63:
                obj2 = this.A01;
                i2 = 63;
                return A05(obj2, c4i3, i2);
            case 64:
                obj2 = this.A01;
                i2 = 64;
                return A05(obj2, c4i3, i2);
            case 65:
                obj2 = this.A01;
                i2 = 65;
                return A05(obj2, c4i3, i2);
            case 66:
                obj2 = this.A01;
                i2 = 66;
                return A05(obj2, c4i3, i2);
            case 67:
                obj2 = this.A01;
                i2 = 67;
                return A05(obj2, c4i3, i2);
            case 68:
                obj2 = this.A01;
                i2 = 68;
                return A05(obj2, c4i3, i2);
            case 69:
                obj2 = this.A01;
                i2 = 69;
                return A05(obj2, c4i3, i2);
            case 70:
                obj2 = this.A01;
                i2 = 70;
                return A05(obj2, c4i3, i2);
            case 71:
                obj2 = this.A01;
                i2 = 71;
                return A05(obj2, c4i3, i2);
            case 72:
                obj2 = this.A01;
                i2 = 72;
                return A05(obj2, c4i3, i2);
            case 73:
                obj2 = this.A01;
                i2 = 73;
                return A05(obj2, c4i3, i2);
            case 74:
                obj2 = this.A01;
                i2 = 74;
                return A05(obj2, c4i3, i2);
            case 75:
                obj2 = this.A01;
                i2 = 75;
                return A05(obj2, c4i3, i2);
            case 76:
                obj2 = this.A01;
                i2 = 76;
                return A05(obj2, c4i3, i2);
            case 77:
                obj2 = this.A01;
                i2 = 77;
                return A05(obj2, c4i3, i2);
            case 78:
                i = 78;
                break;
            case 79:
                obj2 = this.A01;
                i2 = 79;
                return A05(obj2, c4i3, i2);
            case 80:
                obj2 = this.A01;
                i2 = 80;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                i = 81;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i2 = 82;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i2 = 83;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i2 = 84;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i2 = 85;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i2 = 86;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i2 = 87;
                return A05(obj2, c4i3, i2);
            case 88:
                obj2 = this.A01;
                i2 = 88;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i2 = 89;
                return A05(obj2, c4i3, i2);
            case 90:
                obj2 = this.A01;
                i2 = 90;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj2 = this.A01;
                i2 = 91;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A01;
                i2 = 92;
                return A05(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = this.A01;
                i2 = 93;
                return A05(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 94;
                return A05(obj2, c4i3, i2);
        }
        C45273MpW c45273MpW = new C45273MpW(i, c4i3);
        c45273MpW.A01 = obj;
        return c45273MpW;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C45273MpW c45273MpW;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 15:
                i2 = 15;
                c45273MpW = new C45273MpW(i2, c4i3);
                c45273MpW.A01 = obj;
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 23:
                i2 = 23;
                c45273MpW = new C45273MpW(i2, c4i3);
                c45273MpW.A01 = obj;
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 33:
                obj3 = this.A01;
                i = 33;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 35:
                obj3 = this.A01;
                i = 35;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 39:
                obj3 = this.A01;
                i = 39;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 41:
                obj3 = this.A01;
                i = 41;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 42:
                obj3 = this.A01;
                i = 42;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 43:
                obj3 = this.A01;
                i = 43;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 44:
                obj3 = this.A01;
                i = 44;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 45:
                obj3 = this.A01;
                i = 45;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 46:
                obj3 = this.A01;
                i = 46;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 47:
                obj3 = this.A01;
                i = 47;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 48:
                obj3 = this.A01;
                i = 48;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 49:
                obj3 = this.A01;
                i = 49;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 50:
                obj3 = this.A01;
                i = 50;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 51:
                i2 = 51;
                c45273MpW = new C45273MpW(i2, c4i3);
                c45273MpW.A01 = obj;
                break;
            case 52:
                obj3 = this.A01;
                i = 52;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 53:
                obj3 = this.A01;
                i = 53;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 54:
                obj3 = this.A01;
                i = 54;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 55:
                obj3 = this.A01;
                i = 55;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 56:
                i2 = 56;
                c45273MpW = new C45273MpW(i2, c4i3);
                c45273MpW.A01 = obj;
                break;
            case 57:
                obj3 = this.A01;
                i = 57;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 58:
                obj3 = this.A01;
                i = 58;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 59:
                obj3 = this.A01;
                i = 59;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 60:
                obj3 = this.A01;
                i = 60;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 61:
                obj3 = this.A01;
                i = 61;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 62:
                i2 = 62;
                c45273MpW = new C45273MpW(i2, c4i3);
                c45273MpW.A01 = obj;
                break;
            case 63:
                obj3 = this.A01;
                i = 63;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 64:
                obj3 = this.A01;
                i = 64;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 65:
                obj3 = this.A01;
                i = 65;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 66:
                obj3 = this.A01;
                i = 66;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 67:
                obj3 = this.A01;
                i = 67;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 68:
                obj3 = this.A01;
                i = 68;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 69:
                obj3 = this.A01;
                i = 69;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 70:
                obj3 = this.A01;
                i = 70;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 71:
                obj3 = this.A01;
                i = 71;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 72:
                obj3 = this.A01;
                i = 72;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 73:
                obj3 = this.A01;
                i = 73;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 74:
                obj3 = this.A01;
                i = 74;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 75:
                obj3 = this.A01;
                i = 75;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 76:
                obj3 = this.A01;
                i = 76;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 77:
                obj3 = this.A01;
                i = 77;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 78:
                i2 = 78;
                c45273MpW = new C45273MpW(i2, c4i3);
                c45273MpW.A01 = obj;
                break;
            case 79:
                obj3 = this.A01;
                i = 79;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 80:
                obj3 = this.A01;
                i = 80;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                i2 = 81;
                c45273MpW = new C45273MpW(i2, c4i3);
                c45273MpW.A01 = obj;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A01;
                i = 82;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj3 = this.A01;
                i = 83;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj3 = this.A01;
                i = 84;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj3 = this.A01;
                i = 85;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj3 = this.A01;
                i = 86;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj3 = this.A01;
                i = 87;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 88:
                obj3 = this.A01;
                i = 88;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj3 = this.A01;
                i = 89;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case 90:
                obj3 = this.A01;
                i = 90;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj3 = this.A01;
                i = 91;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj3 = this.A01;
                i = 92;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj3 = this.A01;
                i = 93;
                c45273MpW = A05(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 94;
                c45273MpW = A05(obj3, c4i3, i);
                break;
        }
        return c45273MpW.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0252, code lost:
    
        if (r1.A0H == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x11eb, code lost:
    
        if (r2.collect(r0, r11) == r5) goto L841;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0046, code lost:
    
        if (r0.A00() != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        if ((r3.A06.getValue() instanceof X.C49395OjQ) != false) goto L628;
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x10ff, code lost:
    
        if (r1 != false) goto L799;
     */
    /* JADX WARN: Code restructure failed: missing block: B:986:0x13d7, code lost:
    
        if (r3.collect(r0, r11) == r2) goto L951;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x11ed A[PHI: r5
      0x11ed: PHI (r5v76 java.lang.Object) = (r5v15 java.lang.Object), (r5v77 java.lang.Object) binds: [B:774:0x11ca, B:14:0x11eb] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0d53 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0dc9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:775:0x11cc A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object invoke;
        EnumC23891Lj enumC23891Lj;
        InterfaceC27418DsM A02;
        GQk gQk;
        Object AVZ;
        boolean z;
        String A0r;
        Object C8S;
        C48130NyS c48130NyS;
        EnumC23891Lj enumC23891Lj2;
        Object obj2;
        EnumC23891Lj enumC23891Lj3;
        String str;
        Object A03;
        Object value;
        Object obj3;
        Object value2;
        Object obj4;
        C45462Msy c45462Msy;
        boolean z2;
        Object obj5;
        Object obj6;
        MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        OKU oku;
        Object A01;
        InterfaceC50885PQz interfaceC50885PQz;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object obj7;
        Object B6g;
        Object value4;
        Object obj8;
        C46761NZu c46761NZu;
        InterfaceC23883BqS interfaceC23883BqS3;
        Object value5;
        Object obj9;
        Object A05;
        C46761NZu c46761NZu2;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        InterfaceC23883BqS interfaceC23883BqS4;
        Object obj10;
        Object BeQ;
        Object obj11;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C45508Mtr) ((Mw9) A02(obj, this)).A0D.getValue()).A07;
                        P7H p7h = new P7H(this.A01, 3);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(p7h, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 1:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A012 = A01(obj, this);
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C45273MpW A052 = A05(this.A01, null, 0);
                    this.A00 = 1;
                    obj2 = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, A052, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45508Mtr c45508Mtr = (C45508Mtr) A02(obj, this);
                    obj2 = A04(c45508Mtr, this, ((HomebaseRepositoryImpl) c45508Mtr.A03).A06.A06, 41);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        C45508Mtr c45508Mtr2 = (C45508Mtr) A02(obj, this);
                        HomebaseRepository homebaseRepository = c45508Mtr2.A03;
                        String str3 = c45508Mtr2.A04;
                        String str4 = c45508Mtr2.A05;
                        this.A00 = 1;
                        BeQ = homebaseRepository.BeQ(str3, str4, this);
                        if (BeQ == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        BeQ = AbstractC27618Dvy.A0j(obj, obj);
                    }
                    C45508Mtr c45508Mtr3 = (C45508Mtr) this.A01;
                    if (C0BS.A00(BeQ) == null) {
                        C49413Oji c49413Oji = (C49413Oji) BeQ;
                        if (c49413Oji != null) {
                            C48885OWi AlE = c45508Mtr3.A03.AlE(c49413Oji);
                            obj11 = C45508Mtr.A00(c45508Mtr3, c49413Oji, AlE);
                            if (obj11 == null) {
                                if (AlE.A03) {
                                    C48695OLg c48695OLg = AlE.A00;
                                    if (c48695OLg != null) {
                                        break;
                                    }
                                    break;
                                }
                            }
                        } else {
                            obj11 = null;
                        }
                        c45508Mtr3.A01 = c49413Oji;
                        InterfaceC23883BqS interfaceC23883BqS5 = c45508Mtr3.A06;
                        if (obj11 == null) {
                            obj11 = C49397OjS.A00;
                        }
                        interfaceC23883BqS5.GXE(obj11);
                    } else if (!(c45508Mtr3.A06.getValue() instanceof C49395OjQ)) {
                        interfaceC23883BqS2 = c45508Mtr3.A06;
                        obj7 = C49397OjS.A00;
                        interfaceC23883BqS2.GXE(obj7);
                    }
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45620MwD c45620MwD = (C45620MwD) A02(obj, this);
                    HomebaseRepository homebaseRepository2 = c45620MwD.A07;
                    if (homebaseRepository2 == null) {
                        C65054Vlt.A1C("homebaseRepository");
                        throw C0PS.createAndThrow();
                    }
                    obj2 = A04(c45620MwD, this, ((HomebaseRepositoryImpl) homebaseRepository2).A0F, 42);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 5:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A013 = A01(obj, this);
                    Lifecycle.State state2 = Lifecycle.State.STARTED;
                    C45271MpU c45271MpU = new C45271MpU(this.A01, null, 35);
                    this.A00 = 1;
                    obj2 = RepeatOnLifecycleKt.repeatOnLifecycle(A013, state2, c45271MpU, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 6:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        obj2 = A03(this.A01, this, C45620MwD.A02((C45620MwD) A02(obj, this)).A0j, 43);
                        if (obj2 == enumC23891Lj2) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A014 = A01(obj, this);
                    Lifecycle.State state3 = Lifecycle.State.STARTED;
                    C45273MpW A053 = A05(this.A01, null, 6);
                    this.A00 = 1;
                    obj2 = RepeatOnLifecycleKt.repeatOnLifecycle(A014, state3, A053, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A04(this.A01, this, ((C45519Mu5) ((C45620MwD) A02(obj, this)).A0a.getValue()).A02, 44) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    throw AbstractC23093Bab.A0y();
                case 9:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A015 = A01(obj, this);
                    Lifecycle.State state4 = Lifecycle.State.STARTED;
                    C45273MpW A054 = A05(this.A01, null, 8);
                    this.A00 = 1;
                    obj2 = RepeatOnLifecycleKt.repeatOnLifecycle(A015, state4, A054, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) A02(obj, this);
                    obj2 = A04(homebaseDashboardViewModel2, this, ((HomebaseRepositoryImpl) homebaseDashboardViewModel2.A0C).A06.A06, 45);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 11:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel3 = (HomebaseDashboardViewModel) A02(obj, this);
                    this.A00 = 1;
                    obj2 = HomebaseDashboardViewModel.A08(homebaseDashboardViewModel3, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        HomebaseDashboardViewModel homebaseDashboardViewModel4 = (HomebaseDashboardViewModel) A02(obj, this);
                        this.A00 = 1;
                        obj = HomebaseDashboardViewModel.A0A(homebaseDashboardViewModel4, this, false);
                        if (obj == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    PR0 pr0 = (PR0) obj;
                    if (C65054Vlt.areEqual(pr0, C49403OjY.A00)) {
                        HomebaseDashboardViewModel.A0L((HomebaseDashboardViewModel) this.A01);
                        C92368fay c92368fay = C92368fay.A00;
                        OC3.A00 = new OSi("", null, null, null, c92368fay, c92368fay);
                        interfaceC23883BqS4 = ((HomebaseDashboardViewModel) this.A01).A0k;
                        obj10 = C46758NZr.A00;
                    } else {
                        if (!C65054Vlt.areEqual(pr0, C49404OjZ.A00)) {
                            if (!(pr0 instanceof C49402OjX)) {
                                throw AbstractC213519w.A1A();
                            }
                            C49402OjX c49402OjX = (C49402OjX) pr0;
                            String str5 = c49402OjX.A02;
                            if (str5 != null) {
                                ((HomebaseDashboardViewModel) this.A01).A0C.GFq(str5);
                            }
                            HomebaseDashboardViewModel.A0P((HomebaseDashboardViewModel) this.A01, c49402OjX.A00, c49402OjX.A01, c49402OjX.A03);
                            HomebaseDashboardViewModel homebaseDashboardViewModel5 = (HomebaseDashboardViewModel) this.A01;
                            if (homebaseDashboardViewModel5.A0I == null) {
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                        HomebaseDashboardViewModel.A0L((HomebaseDashboardViewModel) this.A01);
                        interfaceC23883BqS4 = ((HomebaseDashboardViewModel) this.A01).A0k;
                        obj10 = C46759NZs.A00;
                    }
                    interfaceC23883BqS4.GXE(obj10);
                    ((HomebaseDashboardViewModel) this.A01).A0f();
                    return Unit.INSTANCE;
                case 13:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel6 = (HomebaseDashboardViewModel) A02(obj, this);
                    this.A00 = 1;
                    obj2 = HomebaseDashboardViewModel.A08(homebaseDashboardViewModel6, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel7 = (HomebaseDashboardViewModel) A02(obj, this);
                    this.A00 = 1;
                    obj2 = HomebaseDashboardViewModel.A08(homebaseDashboardViewModel7, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 15:
                    Object obj12 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Boolean.valueOf(obj12 instanceof C46761NZu);
                case 16:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel8 = (HomebaseDashboardViewModel) A02(obj, this);
                    this.A00 = 1;
                    obj2 = HomebaseDashboardViewModel.A08(homebaseDashboardViewModel8, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        HomebaseRepository homebaseRepository3 = ((HomebaseDashboardViewModel) A02(obj, this)).A0C;
                        this.A00 = 1;
                        B6g = homebaseRepository3.B6g(this);
                        if (B6g == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        B6g = AbstractC27619Dvz.A0T(obj);
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel9 = (HomebaseDashboardViewModel) this.A01;
                    if (!(B6g instanceof C04R)) {
                        B6g = HomebaseDashboardViewModel.A0F(homebaseDashboardViewModel9, (List) B6g);
                    }
                    HomebaseDashboardViewModel homebaseDashboardViewModel10 = (HomebaseDashboardViewModel) this.A01;
                    Throwable A00 = C0BS.A00(B6g);
                    if (A00 == null) {
                        List list = (List) B6g;
                        Object A055 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel10);
                        if ((A055 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A055) != null) {
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    if (((HomebaseHousehold) it.next()).A01.equals(c46761NZu.A02.A01)) {
                                        HomebaseDashboardViewModel homebaseDashboardViewModel11 = (HomebaseDashboardViewModel) this.A01;
                                        homebaseDashboardViewModel11.A0M = list;
                                        interfaceC23883BqS3 = homebaseDashboardViewModel11.A0k;
                                        do {
                                            value5 = interfaceC23883BqS3.getValue();
                                            obj9 = (AbstractC47856Nu0) value5;
                                            if (obj9 instanceof C46761NZu) {
                                                C46761NZu c46761NZu3 = (C46761NZu) obj9;
                                                obj9 = C46761NZu.A00(c46761NZu3, c46761NZu3.A01, c46761NZu3.A02, list, false);
                                            }
                                        } while (!interfaceC23883BqS3.AeT(value5, obj9));
                                        A05 = HomebaseDashboardViewModel.A05((HomebaseDashboardViewModel) this.A01);
                                        if ((A05 instanceof C46761NZu) && (c46761NZu2 = (C46761NZu) A05) != null) {
                                            homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A01;
                                            if (homebaseDashboardViewModel.A0p) {
                                                homebaseDashboardViewModel.A0p = false;
                                                java.util.Map map = c46761NZu2.A06;
                                                String str6 = c46761NZu2.A02.A01;
                                                C65054Vlt.A0v(map);
                                                C46746NZf c46746NZf = new C46746NZf();
                                                c46746NZf.A01 = list;
                                                c46746NZf.A00 = str6;
                                                c46746NZf.A02 = map;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                homebaseDashboardViewModel.A0h.Gjg(c46746NZf);
                                            }
                                            HomebaseDashboardViewModel.A0Y((HomebaseDashboardViewModel) this.A01, list);
                                        }
                                    }
                                }
                            }
                            list = AbstractC65056Vlv.A10(c46761NZu.A02, list);
                            HomebaseDashboardViewModel homebaseDashboardViewModel112 = (HomebaseDashboardViewModel) this.A01;
                            homebaseDashboardViewModel112.A0M = list;
                            interfaceC23883BqS3 = homebaseDashboardViewModel112.A0k;
                            do {
                                value5 = interfaceC23883BqS3.getValue();
                                obj9 = (AbstractC47856Nu0) value5;
                                if (obj9 instanceof C46761NZu) {
                                }
                            } while (!interfaceC23883BqS3.AeT(value5, obj9));
                            A05 = HomebaseDashboardViewModel.A05((HomebaseDashboardViewModel) this.A01);
                            if (A05 instanceof C46761NZu) {
                                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A01;
                                if (homebaseDashboardViewModel.A0p) {
                                }
                                HomebaseDashboardViewModel.A0Y((HomebaseDashboardViewModel) this.A01, list);
                            }
                        }
                    } else {
                        C15700sj.A0H("HomebaseDashboardViewModel", "Failed to load household selector", A00);
                        InterfaceC23883BqS interfaceC23883BqS6 = homebaseDashboardViewModel10.A0k;
                        do {
                            value4 = interfaceC23883BqS6.getValue();
                            obj8 = (AbstractC47856Nu0) value4;
                            if (obj8 instanceof C46761NZu) {
                                C46761NZu c46761NZu4 = (C46761NZu) obj8;
                                obj8 = C46761NZu.A00(c46761NZu4, c46761NZu4.A01, c46761NZu4.A02, c46761NZu4.A05, false);
                            }
                        } while (!interfaceC23883BqS6.AeT(value4, obj8));
                        if (homebaseDashboardViewModel10.A0p) {
                            homebaseDashboardViewModel10.A0p = false;
                            homebaseDashboardViewModel10.A0h.Gjg(C46757NZq.A00);
                        }
                    }
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        HomebaseDashboardViewModel homebaseDashboardViewModel12 = (HomebaseDashboardViewModel) A02(obj, this);
                        this.A00 = 1;
                        obj = HomebaseDashboardViewModel.A0A(homebaseDashboardViewModel12, this, true);
                        if (obj == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    PR0 pr02 = (PR0) obj;
                    if (!C65054Vlt.areEqual(pr02, C49403OjY.A00)) {
                        if (!C65054Vlt.areEqual(pr02, C49404OjZ.A00)) {
                            if (!(pr02 instanceof C49402OjX)) {
                                throw AbstractC213519w.A1A();
                            }
                            C49402OjX c49402OjX2 = (C49402OjX) pr02;
                            String str7 = c49402OjX2.A02;
                            if (str7 != null) {
                                ((HomebaseDashboardViewModel) this.A01).A0C.GFq(str7);
                            }
                            HomebaseDashboardViewModel.A0P((HomebaseDashboardViewModel) this.A01, c49402OjX2.A00, c49402OjX2.A01, c49402OjX2.A03);
                        }
                        return Unit.INSTANCE;
                    }
                    HomebaseDashboardViewModel.A0L((HomebaseDashboardViewModel) this.A01);
                    ((HomebaseDashboardViewModel) this.A01).A0C.Ac1();
                    C92368fay c92368fay2 = C92368fay.A00;
                    OC3.A00 = new OSi("", null, null, null, c92368fay2, c92368fay2);
                    HomebaseDashboardViewModel homebaseDashboardViewModel13 = (HomebaseDashboardViewModel) this.A01;
                    homebaseDashboardViewModel13.A0M = c92368fay2;
                    interfaceC23883BqS2 = homebaseDashboardViewModel13.A0k;
                    obj7 = C46758NZr.A00;
                    interfaceC23883BqS2.GXE(obj7);
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A016 = A01(obj, this);
                    Lifecycle.State state5 = Lifecycle.State.STARTED;
                    C45271MpU c45271MpU2 = new C45271MpU(this.A01, null, 42);
                    this.A00 = 1;
                    obj2 = RepeatOnLifecycleKt.repeatOnLifecycle(A016, state5, c45271MpU2, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        obj2 = A03(this.A01, this, C45619MwC.A02((C45619MwC) A02(obj, this)).A0Y, 47);
                        if (obj2 == enumC23891Lj2) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                case 21:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A017 = A01(obj, this);
                    Lifecycle.State state6 = Lifecycle.State.STARTED;
                    C45273MpW A056 = A05(this.A01, null, 20);
                    this.A00 = 1;
                    obj2 = RepeatOnLifecycleKt.repeatOnLifecycle(A017, state6, A056, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 22:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) A02(obj, this);
                        this.A00 = 1;
                        obj = HomebaseListViewModel.A06(homebaseListViewModel, this);
                        if (obj == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List list2 = (List) obj;
                    HomebaseListViewModel homebaseListViewModel2 = (HomebaseListViewModel) this.A01;
                    if (list2 == null) {
                        while (!C48925OZo.A04(homebaseListViewModel2.A0Z)) {
                        }
                    } else {
                        homebaseListViewModel2.A0d = false;
                        List list3 = homebaseListViewModel2.A0K;
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            A0w.add(AbstractC61833Aw.A0F(it2));
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it3 = A0w.iterator();
                        while (it3.hasNext()) {
                            C5NC.A1O(A11, it3);
                        }
                        List A15 = AbstractC65056Vlv.A15(A11);
                        if (A15.isEmpty()) {
                            interfaceC50885PQz = C49399OjU.A00;
                        } else {
                            String str8 = (String) AbstractC65056Vlv.A0j(A15);
                            Iterator it4 = A15.iterator();
                            int i23 = -1;
                            while (it4.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it4);
                                int i24 = 0;
                                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                    Iterator it5 = list2.iterator();
                                    while (it5.hasNext()) {
                                        if (!HomebaseListViewModel.A0D(((C48912OXy) it5.next()).A08, A0p).isEmpty() && (i24 = i24 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                                if (i24 > i23) {
                                    str8 = A0p;
                                    i23 = i24;
                                }
                            }
                            C65054Vlt.A17(str8, 0);
                            C49398OjT c49398OjT = new C49398OjT();
                            c49398OjT.A00 = str8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC50885PQz = c49398OjT;
                        }
                        HomebaseListViewModel.A0F(interfaceC50885PQz, homebaseListViewModel2, list2);
                    }
                    return Unit.INSTANCE;
                case 23:
                    C48925OZo c48925OZo = (C48925OZo) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23093Bab.A0l(c48925OZo.A08);
                case 24:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Function1 function1 = (Function1) A02(obj, this);
                    this.A00 = 1;
                    obj2 = function1.invoke(this);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 25:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function12 = (Function1) A02(obj, this);
                    this.A00 = 1;
                    AVZ = function12.invoke(this);
                    return AVZ == enumC23891Lj ? enumC23891Lj : AVZ;
                case 26:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        HomebaseRepository homebaseRepository4 = ((HomebaseChangeListViewModel) A02(obj, this)).A06;
                        this.A00 = 1;
                        C8S = homebaseRepository4.C8S(this);
                        if (C8S == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C8S = AbstractC27618Dvy.A0j(obj, obj);
                    }
                    return AbstractC27617Dvx.A0j(C8S);
                case 27:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel = (HomebaseDailySummaryPauseViewModel) A02(obj, this);
                        this.A00 = 1;
                        A01 = HomebaseDailySummaryPauseViewModel.A01(homebaseDailySummaryPauseViewModel, this, false);
                        if (A01 == enumC23891Lj12) {
                            return enumC23891Lj12;
                        }
                    } else {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = AbstractC27618Dvy.A0j(obj, obj);
                    }
                    HomebaseHousehold homebaseHousehold = (HomebaseHousehold) (A01 instanceof C04R ? null : A01);
                    HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel2 = (HomebaseDailySummaryPauseViewModel) this.A01;
                    if (homebaseHousehold != null) {
                        HomebaseDailySummaryPauseViewModel.A02(homebaseDailySummaryPauseViewModel2, homebaseHousehold);
                    } else {
                        AbstractC27617Dvx.A1K(homebaseDailySummaryPauseViewModel2.A07, null, new OSV(null, false, false));
                        ((HomebaseDailySummaryPauseViewModel) this.A01).A06.GjZ(OT0.A00);
                    }
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    try {
                    } catch (Throwable th) {
                        if (th instanceof CancellationException) {
                            throw th;
                        }
                        C15700sj.A0H("HomebaseThreadSettingsSharingData", "Failed to load Homebase sharing state for thread settings", th);
                        C107079kX5 c107079kX5 = ((HomebaseThreadSettingsSharingDataImplementation) this.A01).A04;
                        O0e o0e = new O0e();
                        o0e.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX5.A01(o0e, null);
                    }
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    obj2 = A03((HomebaseThreadSettingsSharingDataImplementation) this.A01, this, ((HomebaseRepository) AbstractC213519w.A0l(((HomebaseThreadSettingsSharingDataImplementation) this.A01).A01)).CWJ(((HomebaseThreadSettingsSharingDataImplementation) this.A01).A02), 49);
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 29:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    HomebaseCalendarsFragment homebaseCalendarsFragment = (HomebaseCalendarsFragment) A02(obj, this);
                    HomebaseRepository homebaseRepository5 = homebaseCalendarsFragment.A00;
                    if (homebaseRepository5 == null) {
                        C65054Vlt.A1C("repository");
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey = homebaseCalendarsFragment.A02;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    A03 = A03(this.A01, this, C20Z.A01(C1EJ.A01(), homebaseRepository5.CWJ(threadKey)), 50);
                    if (A03 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 30:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A018 = A01(obj, this);
                    Lifecycle.State state7 = Lifecycle.State.STARTED;
                    C45273MpW A057 = A05(this.A01, null, 29);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(A018, state7, A057, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 31:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        HomebaseCalendarSettingsViewModel A0O = AbstractC45133MnC.A0O(((HomebaseCalendarsFragment) A02(obj, this)).A08);
                        DnB dnB = new DnB(this.A01, 90);
                        this.A00 = 1;
                        if (A0O.A09(this, dnB) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C0S) this.A01).A1x();
                    return Unit.INSTANCE;
                case 32:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A04(this.A01, this, ((C45515Mu1) ((C46779NaC) A02(obj, this)).A01.getValue()).A07, 51) == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                    throw AbstractC23093Bab.A0y();
                case 33:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 != 0) {
                        if (i34 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A019 = A01(obj, this);
                    Lifecycle.State state8 = Lifecycle.State.STARTED;
                    C45273MpW A058 = A05(this.A01, null, 32);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(A019, state8, A058, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 34:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM = ((C45515Mu1) ((C46779NaC) A02(obj, this)).A01.getValue()).A05;
                    P7H p7h2 = new P7H(this.A01, 4);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM.collect(p7h2, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 35:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A0110 = A01(obj, this);
                    Lifecycle.State state9 = Lifecycle.State.STARTED;
                    C45273MpW A059 = A05(this.A01, null, 34);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(A0110, state9, A059, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A04(this.A01, this, C46780NaE.A05((C46780NaE) A02(obj, this)).A0K, 52) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                    throw AbstractC23093Bab.A0y();
                case 37:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 != 0) {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM2 = C46780NaE.A05((C46780NaE) A02(obj, this)).A0I;
                    P7H p7h3 = new P7H(this.A01, 5);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM2.collect(p7h3, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 38:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    if (i39 != 0) {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A04(this.A01, this, ((HomebaseDailySummaryPauseViewModel) ((C46780NaE) A02(obj, this)).A0K.getValue()).A09, 53) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                    throw AbstractC23093Bab.A0y();
                case 39:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 == 0) {
                        C4N8 c4n8 = ((HomebaseDailySummaryPauseViewModel) ((C46780NaE) A02(obj, this)).A0K.getValue()).A08;
                        P7H p7h4 = new P7H(this.A01, 6);
                        this.A00 = 1;
                        if (c4n8.collect(p7h4, this) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 40:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A04(this.A01, this, ((HomebaseTabVisibilityViewModel) ((C46780NaE) A02(obj, this)).A0M.getValue()).A08, 55) == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                    throw AbstractC23093Bab.A0y();
                case 41:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 != 0) {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM3 = ((HomebaseTabVisibilityViewModel) ((C46780NaE) A02(obj, this)).A0M.getValue()).A05;
                    P7H p7h5 = new P7H(this.A01, 7);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM3.collect(p7h5, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 42:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 != 0) {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Object A022 = A02(obj, this);
                    this.A00 = 1;
                    A03 = AbstractC27621Dw1.A0T(enumC23891Lj3, this, C1EJ.A01(), new PGM(A022, null, 17));
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 43:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    MarketplaceMusePromoFetcher marketplaceMusePromoFetcher = (MarketplaceMusePromoFetcher) AbstractC213519w.A0l(((MarketplaceInboxMusePromoItemSupplierImplementation) A02(obj, this)).A05);
                    FbUserSession fbUserSession = ((MarketplaceInboxMusePromoItemSupplierImplementation) this.A01).A02;
                    this.A00 = 1;
                    AVZ = MarketplaceMusePromoFetcher.A00(fbUserSession, marketplaceMusePromoFetcher, this);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case 44:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    MarketplaceInboxMusePromoItemSupplierImplementation marketplaceInboxMusePromoItemSupplierImplementation = (MarketplaceInboxMusePromoItemSupplierImplementation) A02(obj, this);
                    this.A00 = 1;
                    A03 = marketplaceInboxMusePromoItemSupplierImplementation.A00(this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 45:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 == 0) {
                        C4N8 c4n82 = ((OG5) ((MediaGridViewFragment) A02(obj, this)).A0a.getValue()).A03;
                        C57192SKj c57192SKj = new C57192SKj(this.A01, 0);
                        this.A00 = 1;
                        if (c4n82.collect(c57192SKj, this) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 46:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment = (Fragment) A02(obj, this);
                    Lifecycle.State state10 = Lifecycle.State.STARTED;
                    C45273MpW A0510 = A05(fragment, null, 45);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state10, A0510, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 47:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    String A002 = AbstractC23092Baa.A00(92);
                    try {
                        if (i48 == 0) {
                            AnonymousClass054.A01(obj);
                            MDCoreAuthoritativeStore mDCoreAuthoritativeStore = (MDCoreAuthoritativeStore) this.A01;
                            this.A00 = 1;
                            if (mDCoreAuthoritativeStore.En8(this) == enumC23891Lj20) {
                                return enumC23891Lj20;
                            }
                        } else {
                            if (i48 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C1LZ.A03.i(A002, C0PJ.A0c("Message-list cursor cache prewarm done for syncGroup=", C1ZI.A04.identifier));
                    } catch (Throwable th2) {
                        C1LZ.A03.e(A002, C0PJ.A0c("Message-list cursor cache prewarm failed for syncGroup=", C1ZI.A04.identifier), th2);
                    }
                    return Unit.INSTANCE;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    try {
                        MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator = (MDCoreContactInboxTrayDarkTestCoordinator) this.A01;
                        if (MDCoreContactInboxTrayDarkTestCoordinator.A05(mDCoreContactInboxTrayDarkTestCoordinator) && !mDCoreContactInboxTrayDarkTestCoordinator.A03) {
                            mDCoreContactInboxTrayDarkTestCoordinator.A03 = true;
                            C48130NyS c48130NyS2 = mDCoreContactInboxTrayDarkTestCoordinator.A00;
                            if (c48130NyS2 != null) {
                                List list4 = c48130NyS2.A01;
                                long j = c48130NyS2.A00;
                                boolean z3 = c48130NyS2.A02;
                                C65054Vlt.A13(list4);
                                c48130NyS = new C48130NyS();
                                c48130NyS.A01 = list4;
                                c48130NyS.A00 = j;
                                c48130NyS.A03 = true;
                                c48130NyS.A02 = z3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c48130NyS = null;
                            }
                            mDCoreContactInboxTrayDarkTestCoordinator.A00 = c48130NyS;
                            C48189NzP c48189NzP = mDCoreContactInboxTrayDarkTestCoordinator.A01;
                            if (c48189NzP != null && c48130NyS != null && c48189NzP.A02 == null) {
                                c48189NzP.A04 = Boolean.valueOf(c48130NyS.A02);
                                C48129NyR A003 = MDCoreContactInboxTrayDarkTestCoordinator.A00(c48130NyS, c48130NyS.A00 <= c48189NzP.A01);
                                c48189NzP.A02 = A003;
                                mDCoreContactInboxTrayDarkTestCoordinator.A09.set(false);
                                c48189NzP.A06.AeV(A003);
                            }
                        }
                    } catch (CancellationException e) {
                        MDCoreContactInboxTrayDarkTestCoordinator mDCoreContactInboxTrayDarkTestCoordinator2 = (MDCoreContactInboxTrayDarkTestCoordinator) this.A01;
                        C48189NzP c48189NzP2 = mDCoreContactInboxTrayDarkTestCoordinator2.A01;
                        if (c48189NzP2 == null || !c48189NzP2.A06.AeX(e)) {
                            throw e;
                        }
                        mDCoreContactInboxTrayDarkTestCoordinator2.A09.set(false);
                        throw e;
                    } catch (Exception e2) {
                        MDCoreContactInboxTrayDarkTestCoordinator.A04((MDCoreContactInboxTrayDarkTestCoordinator) this.A01, e2);
                    }
                    return Unit.INSTANCE;
                case 49:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C8Oi c8Oi = (C8Oi) A02(obj, this);
                    this.A00 = 1;
                    AVZ = c8Oi.AVZ(this);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case 50:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    if (i50 != 0) {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C8Oi c8Oi2 = (C8Oi) A02(obj, this);
                    this.A00 = 1;
                    AVZ = c8Oi2.AVZ(this);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case 51:
                    Object obj13 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Boolean.valueOf(obj13 instanceof C45211MoU);
                case 52:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 != 0) {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    MDCoreThreadSettingsContactComparatorPlugin mDCoreThreadSettingsContactComparatorPlugin = (MDCoreThreadSettingsContactComparatorPlugin) A02(obj, this);
                    InterfaceC27418DsM A004 = C20U.A00(new C71836YpS(23), C20U.A01, new C90930fBO(mDCoreThreadSettingsContactComparatorPlugin, AbstractC27619Dvz.A0C(mDCoreThreadSettingsContactComparatorPlugin.A04), 1));
                    C50627PGn c50627PGn = new C50627PGn(mDCoreThreadSettingsContactComparatorPlugin, null, 9);
                    this.A00 = 1;
                    A03 = C20Y.A00(this, c50627PGn, A004);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 53:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 != 0) {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C67103bD c67103bD = (C67103bD) A02(obj, this);
                    C92453fcd c92453fcd = new C92453fcd(new C57893SgD(c67103bD, 9), C2GC.A01(new C31088GSs(null, C20R.A02(c67103bD.A06), c67103bD.A00)), 1);
                    C67103bD c67103bD2 = (C67103bD) this.A01;
                    C57893SgD c57893SgD = new C57893SgD(c67103bD2, 10);
                    C57893SgD c57893SgD2 = new C57893SgD(c67103bD2, 11);
                    Function0 function0 = c67103bD2.A03;
                    C65054Vlt.A0w(function0);
                    C3BY c3by = new C3BY(AbstractC23095Bad.A0e(AbstractC45133MnC.A1N(new C107932kuo(C20U.A00(AbstractC27617Dvx.A0n(69), C20U.A01, new C102400j5X(new C57893SgD(this.A01, 12), C20Z.A00(C0PC.A00, new C102400j5X(function0, C20U.A01(new C58173Skn(23), new C107865kt4(2, c57893SgD2, c92453fcd, c57893SgD)), 12), -1), 13)), (C4I3) null, 4, 42)), new C50627PGn(this.A01, null, 10)), new PH5(2, null), 4);
                    C50471P7n c50471P7n = C50471P7n.A00;
                    this.A00 = 1;
                    A03 = c3by.collect(c50471P7n, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 54:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C22981Hk A005 = ModularSyncThreadListItemSupplierImplementation.A00((ModularSyncThreadListItemSupplierImplementation) A02(obj, this));
                    C62733Ep c62733Ep = new C62733Ep();
                    c62733Ep.A00 = "mdcore/thread_list/hybrid_data_initialization_complete";
                    c62733Ep.A01 = "_start";
                    PRETracerKt.A02(new MDCoreThreadListHybridDataInitializationComplete(c62733Ep), A005);
                    return Unit.INSTANCE;
                case 55:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    InterfaceC166078Ol interfaceC166078Ol = ((C48013NwY) A02(obj, this)).A00;
                    this.A00 = 1;
                    A03 = interfaceC166078Ol.AVZ(this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 56:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Unit unit = Unit.INSTANCE;
                    this.A01 = null;
                    this.A00 = 1;
                    A03 = interfaceC27419DsN.emit(unit, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 57:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 != 0) {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C107867kt6 A0C = AbstractC27619Dvz.A0C(((MagicModBackdropFragmentViewModel) ((MontageMagicModBackdropFragment) A02(obj, this)).A08.getValue()).A0D);
                    C45166Mnl A0111 = C45166Mnl.A01(this.A01, 60);
                    this.A00 = 1;
                    A03 = A0C.collect(A0111, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 58:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    if (i56 != 0) {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment2 = (Fragment) A02(obj, this);
                    Lifecycle.State state11 = Lifecycle.State.CREATED;
                    C50627PGn c50627PGn2 = new C50627PGn(fragment2, null, 15);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment2, state11, c50627PGn2, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 59:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) A02(obj, this);
                    str2 = null;
                    interfaceC23883BqS = magicModBackdropFragmentViewModel.A0C;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        oku = (OKU) value3;
                    } while (!interfaceC23883BqS.AeT(value3, OKU.A00(oku.A00, oku.A01, oku.A02, str2, true, true)));
                    return Unit.INSTANCE;
                case 60:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    magicModBackdropFragmentViewModel = (MagicModBackdropFragmentViewModel) A02(obj, this);
                    str2 = "Failed to generate mask";
                    interfaceC23883BqS = magicModBackdropFragmentViewModel.A0C;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        oku = (OKU) value3;
                    } while (!interfaceC23883BqS.AeT(value3, OKU.A00(oku.A00, oku.A01, oku.A02, str2, true, true)));
                    return Unit.INSTANCE;
                case 61:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    CutoutStyleGenerationManager cutoutStyleGenerationManager = ((MagicModBackdropFragmentViewModel) A02(obj, this)).A09;
                    this.A00 = 1;
                    AVZ = cutoutStyleGenerationManager.A00(this);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case 62:
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C124556Ko c124556Ko = new C124556Ko(null);
                    this.A01 = null;
                    this.A00 = 1;
                    A03 = interfaceC27419DsN2.emit(c124556Ko, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45477MtD c45477MtD = (C45477MtD) A02(obj, this);
                    A03 = A03(c45477MtD, this, c45477MtD.A07.A04, 64);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 64:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48190NzQ c48190NzQ = ((C45477MtD) A02(obj, this)).A07;
                    this.A00 = 1;
                    O8J o8j = c48190NzQ.A00;
                    if (!(o8j instanceof C124626Kv) || (obj5 = ((O22) ((C124626Kv) o8j).A00).A01) == null || (obj6 = c48190NzQ.A03) == null) {
                        z2 = false;
                    } else {
                        InterfaceC27418DsM A006 = c48190NzQ.A02.A00(obj6, obj5);
                        InterfaceC23883BqS interfaceC23883BqS7 = c48190NzQ.A05;
                        ArrayList A112 = AbstractC65056Vlv.A11((Collection) interfaceC23883BqS7.getValue());
                        A112.add(A006);
                        C3B1.A08(interfaceC23883BqS7, A112);
                        z2 = true;
                    }
                    A03 = Boolean.valueOf(z2);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 65:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    if (i61 == 0) {
                        A03 = A03(this.A01, this, ((AddYoursPromptEditSettingsRepositoryImpl) AbstractC213519w.A0l(((C45477MtD) A02(obj, this)).A06)).A02, 65);
                        if (A03 == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i61 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                case 66:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 == 0) {
                        MetaAiRepository metaAiRepository = (MetaAiRepository) AbstractC213519w.A0l(((OSA) A02(obj, this)).A09);
                        OSA osa = (OSA) this.A01;
                        MailboxThreadSourceKey mailboxThreadSourceKey = osa.A0B;
                        Context context = osa.A04;
                        this.A00 = 1;
                        obj = metaAiRepository.A02(context, mailboxThreadSourceKey, this);
                        if (obj == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    int i63 = ((ThreadThemeInfo) obj).A0O;
                    C45450Msc c45450Msc = ((OSA) this.A01).A01;
                    if (c45450Msc != null) {
                        AbstractC166108Oq.A1F(c45450Msc, i63);
                    }
                    return Unit.INSTANCE;
                case 67:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    c45462Msy = ((AiBotThreadNullStateCreator) A02(obj, this)).A0N;
                    if (c45462Msy == null) {
                        return null;
                    }
                    c45462Msy.A09 = null;
                    if (c45462Msy.A0I) {
                        C45462Msy.A00(c45462Msy);
                    }
                    return Unit.INSTANCE;
                case 68:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    c45462Msy = ((AiBotThreadNullStateCreator) A02(obj, this)).A0N;
                    if (c45462Msy == null) {
                        return null;
                    }
                    c45462Msy.A0L = true;
                    if (c45462Msy.A0I) {
                    }
                    return Unit.INSTANCE;
                case 69:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AiBotThreadNullStateCreator.A08((AiBotThreadNullStateCreator) A02(obj, this), true);
                    return Unit.INSTANCE;
                case 70:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i64 = this.A00;
                    if (i64 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 400L) == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i64 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C45463Msz.A01((C45463Msz) this.A01);
                    return Unit.INSTANCE;
                case 71:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    if (i65 != 0) {
                        if (i65 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A04(this.A01, this, ((C45522MuA) ((MessageDebugMenuFragment) A02(obj, this)).A06.getValue()).A08, 69) == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                    throw AbstractC23093Bab.A0y();
                case 72:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i66 = this.A00;
                    if (i66 != 0) {
                        if (i66 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment3 = (Fragment) A02(obj, this);
                    Lifecycle.State state12 = Lifecycle.State.STARTED;
                    C45273MpW A0511 = A05(fragment3, null, 71);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment3, state12, A0511, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 73:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45522MuA c45522MuA = (C45522MuA) A02(obj, this);
                    ThreadKey threadKey2 = c45522MuA.A02;
                    if (threadKey2 == null) {
                        return null;
                    }
                    C107075Vq c107075Vq = (C107075Vq) c45522MuA.A05;
                    synchronized (c107075Vq) {
                        java.util.Set entrySet = c107075Vq.A09.entrySet();
                        ArrayList A0w2 = AbstractC166118Or.A0w(entrySet);
                        for (Object obj14 : entrySet) {
                            if (((MailboxThreadSourceKey) ((Map.Entry) obj14).getKey()).A00.equals(threadKey2)) {
                                A0w2.add(obj14);
                            }
                        }
                        A0r = AbstractC65056Vlv.A0r("; ", "", "", A0w2, new C50798PNq(c107075Vq, 2));
                        if (A0r.length() == 0) {
                            A0r = null;
                        }
                    }
                    return A0r;
                case 74:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    if (i67 != 0) {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A04(this.A01, this, AbstractC45133MnC.A0P(((C45621MwF) A02(obj, this)).A0G).A0O, 70) == enumC23891Lj24) {
                        return enumC23891Lj24;
                    }
                    throw AbstractC23093Bab.A0y();
                case 75:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    if (i68 != 0) {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    LifecycleOwner A0112 = A01(obj, this);
                    Lifecycle.State state13 = Lifecycle.State.STARTED;
                    C45273MpW A0512 = A05(this.A01, null, 74);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(A0112, state13, A0512, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 76:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i69 = this.A00;
                    if (i69 != 0) {
                        if (i69 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45528MuV c45528MuV = (C45528MuV) A02(obj, this);
                    OKG okg = c45528MuV.A02;
                    if (okg == null) {
                        C65054Vlt.A1C("metaAiEducationPillManager");
                        throw C0PS.createAndThrow();
                    }
                    A03 = A03(c45528MuV, this, okg.A03, 71);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case 77:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i70 = this.A00;
                    if (i70 != 0) {
                        if (i70 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1P(obj);
                    C45316MqM c45316MqM = (C45316MqM) AbstractC213519w.A0l(((C45289Mpr) this.A01).A02);
                    ThreadKey threadKey3 = ((C45289Mpr) this.A01).A04;
                    AbstractC02420Ci.A05("AppThreadModelRepository.getClientThreadModelUpdatesFlow", 389159582);
                    try {
                        C45283Mpi c45283Mpi = (C45283Mpi) AbstractC213519w.A0l(c45316MqM.A00);
                        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A08;
                        InterfaceC27418DsM A023 = C20U.A02(AbstractC23095Bad.A0d(AbstractC45133MnC.A1N(new C45271MpU(KD9.A0v(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), (InterfaceC27615Dvv) C45283Mpi.A00(threadKey3, c45283Mpi).A05.getValue(), (C4I3) null, 59)), new C45260MpJ(10, null)));
                        AbstractC02420Ci.A00(1436138400);
                        A03 = A03(this.A01, this, A023, 72);
                        if (A03 == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(-119204901);
                        throw th3;
                    }
                case 78:
                    C02460Cn c02460Cn = (C02460Cn) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    Object obj15 = c02460Cn.first;
                    boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                    if (obj15 == null) {
                        z = false;
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 79:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i71 = this.A00;
                    if (i71 != 0) {
                        if (i71 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C46938Ndw c46938Ndw = (C46938Ndw) A02(obj, this);
                    FandomIntegrationRepository fandomIntegrationRepository = c46938Ndw.A02;
                    String str9 = c46938Ndw.A05;
                    FbUserSession fbUserSession2 = c46938Ndw.A01;
                    this.A00 = 1;
                    AVZ = fandomIntegrationRepository.A01(fbUserSession2, str9, this);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case 80:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i72 = this.A00;
                    if (i72 != 0) {
                        if (i72 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass533 anonymousClass533 = new AnonymousClass533(new C102369j4k(C49445OkF.A00((C49445OkF) ((InterfaceC64437Vbk) AbstractC213519w.A0l(((C58040Sia) A02(obj, this)).A07))).A01, 45), 1);
                    C57932Sgq c57932Sgq = new C57932Sgq(this.A01, 28);
                    this.A00 = 1;
                    A03 = anonymousClass533.collect(c57932Sgq, this);
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    Object obj16 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Boolean.valueOf(AbstractC213719y.A1R(obj16, EnumC47449NnE.A04));
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i73 = this.A00;
                    try {
                    } catch (Exception e3) {
                        e = e3;
                        str = "Failed to prepare monthly memory history";
                        C15700sj.A0H("MsgrQuicksnapArchiveFragment", str, e);
                        return Unit.INSTANCE;
                    }
                    if (i73 != 0) {
                        if (i73 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapArchiveGridViewModel A0513 = MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A01);
                    this.A00 = 1;
                    A03 = MsgrQuicksnapArchiveGridViewModel.A03(A0513, "monthly_history", this, new C50603PDq(AbstractC45133MnC.A17(), A0513, null, 10));
                    if (A03 != enumC23891Lj3) {
                        A03 = Unit.INSTANCE;
                    }
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    enumC23891Lj3 = EnumC23891Lj.A02;
                    int i74 = this.A00;
                    try {
                    } catch (Exception e4) {
                        e = e4;
                        str = "Failed to prepare weekly recap";
                        C15700sj.A0H("MsgrQuicksnapArchiveFragment", str, e);
                        return Unit.INSTANCE;
                    }
                    if (i74 != 0) {
                        if (i74 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapArchiveGridViewModel A0514 = MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) this.A01);
                    this.A00 = 1;
                    A03 = MsgrQuicksnapArchiveGridViewModel.A03(A0514, "weekly_history", this, new C50601PDo(A0514, null, 19));
                    if (A03 == enumC23891Lj3) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    invoke = EnumC23891Lj.A02;
                    int i75 = this.A00;
                    if (i75 == 0) {
                        C33211nS A0v = AbstractC27619Dvz.A0v(OYU.A01(MsgrQuicksnapArchiveGridFragment.A05((MsgrQuicksnapArchiveGridFragment) A02(obj, this))).A0i);
                        C45166Mnl A0113 = C45166Mnl.A01(this.A01, 77);
                        this.A00 = 1;
                        break;
                    } else {
                        if (i75 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i76 = this.A00;
                    try {
                        if (i76 != 0) {
                            if (i76 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                        Function1 function13 = (Function1) this.A01;
                        this.A00 = 1;
                        invoke = function13.invoke(this);
                        return invoke == enumC23891Lj25 ? enumC23891Lj25 : invoke;
                    } catch (Exception e5) {
                        C15700sj.A0I("MsgrQuicksnapArchiveFragment", "Archive card image prefetch stopped", e5);
                        return null;
                    }
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i77 = this.A00;
                    if (i77 != 0) {
                        if (i77 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    A02 = ((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A0U;
                    gQk = new GQk(13, null);
                    this.A00 = 1;
                    AVZ = AbstractC55902su.A00(this, gQk, A02);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC23883BqS interfaceC23883BqS8 = ((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A0R;
                    do {
                        value2 = interfaceC23883BqS8.getValue();
                        obj4 = value2;
                        if (value2 instanceof C124626Kv) {
                            obj4 = new C124556Ko(null);
                        }
                    } while (!interfaceC23883BqS8.AeT(value2, obj4));
                    return Unit.INSTANCE;
                case 88:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC23883BqS interfaceC23883BqS9 = ((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A0R;
                    do {
                        value = interfaceC23883BqS9.getValue();
                        obj3 = value;
                        if (value instanceof C124626Kv) {
                            obj3 = new C124556Ko(null);
                        }
                    } while (!interfaceC23883BqS9.AeT(value, obj3));
                    return Unit.INSTANCE;
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i78 = this.A00;
                    if (i78 != 0) {
                        if (i78 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C8Oi c8Oi3 = (C8Oi) A02(obj, this);
                    this.A00 = 1;
                    AVZ = c8Oi3.AVZ(this);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case 90:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    long A07 = AbstractC213819z.A07(((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A06);
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A01;
                    if (A07 - msgrQuicksnapArchiveGridViewModel.A01 >= msgrQuicksnapArchiveGridViewModel.A00 && (msgrQuicksnapArchiveGridViewModel.A0h.getValue() instanceof C46820Nat) && !AbstractC213719y.A1b(((MsgrQuicksnapArchiveGridViewModel) this.A01).A0f) && ((MsgrQuicksnapArchiveGridViewModel) this.A01).A0d.getValue() != null) {
                        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel2 = (MsgrQuicksnapArchiveGridViewModel) this.A01;
                        msgrQuicksnapArchiveGridViewModel2.A01 = A07;
                        OYU.A02(null, MsgrQuicksnapArchiveGridViewModel.A01(msgrQuicksnapArchiveGridViewModel2), (String) ((MsgrQuicksnapArchiveGridViewModel) this.A01).A0d.getValue());
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i79 = this.A00;
                    if (i79 != 0) {
                        if (i79 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    A02 = AbstractC393820d.A02(new C50635PGw(1, null), AbstractC27617Dvx.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A0e), AbstractC27617Dvx.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) this.A01).A0f));
                    gQk = new GQk(15, null);
                    this.A00 = 1;
                    AVZ = AbstractC55902su.A00(this, gQk, A02);
                    if (AVZ == enumC23891Lj) {
                    }
                    break;
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i80 = this.A00;
                    if (i80 != 0) {
                        if (i80 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C33211nS A0v2 = AbstractC27617Dvx.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A0e);
                    GQk gQk2 = new GQk(16, null);
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, gQk2, A0v2) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    AbstractC213619x.A1O(((MsgrQuicksnapArchiveGridViewModel) this.A01).A0C);
                    MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase = new MsgrQuicksnapRetireCompletedPhotoRecordsUsecase(((MsgrQuicksnapArchiveGridViewModel) this.A01).A04);
                    this.A00 = 2;
                    AbstractC213619x.A1O(msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A03);
                    if (!C37051vd.A09(msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A00) || (obj2 = MsgrQuicksnapRetireCompletedPhotoRecordsUsecase.A01(msgrQuicksnapRetireCompletedPhotoRecordsUsecase, null, this)) != enumC23891Lj2) {
                        obj2 = Unit.INSTANCE;
                    }
                    if (obj2 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i81 = this.A00;
                    if (i81 == 0) {
                        C33211nS A0v3 = AbstractC27619Dvz.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A0b);
                        C45166Mnl A0114 = C45166Mnl.A01(this.A01, 78);
                        this.A00 = 1;
                        if (A0v3.collect(A0114, this) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i81 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                default:
                    AVZ = EnumC23891Lj.A02;
                    int i82 = this.A00;
                    if (i82 == 0) {
                        C33211nS A0v4 = AbstractC27619Dvz.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) A02(obj, this)).A0h);
                        C45166Mnl A0115 = C45166Mnl.A01(this.A01, 79);
                        this.A00 = 1;
                        break;
                    } else {
                        if (i82 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45273MpW(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
