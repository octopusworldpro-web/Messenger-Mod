package X;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.avatar.autogen.download.MsgrModelDownloader;
import com.facebook.messaging.avatar.avatardetail.repository.PoseRepository;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadtimestamp.CommunityFolderThreadTimestamp;
import com.facebook.messaging.encryptedbackups.plugins.settingsbanner.SettingEncryptedBackupsBanner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.events.handlers.interop.ThirdPartyChatsOptInStateEventHandler;
import com.facebook.messaging.neo.plugins.banner.spectraparentaddcontactsactionhandler.SpectraParentAddContactsActionHandler;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.messenger.plugins.createvirtualdeviceplugin.Premailbox;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.storyreply.sender.StoryReplyMessageSender;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.XmaReplyMessageSender;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57911SgV extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57911SgV(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C57911SgV(obj, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:175:0x06f4, code lost:
    
        if (r0 != 0) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bc, code lost:
    
        if (r1 != true) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x06f6, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        PTU ptu;
        int i;
        boolean z;
        int i2;
        C63037Ut8 c63037Ut8;
        C62384UiJ c62384UiJ;
        C0T4 c0t4;
        InterfaceC32062Gnn signalLayerConfig;
        boolean Arz;
        VZF precacheConfig;
        switch (this.$t) {
            case 0:
                return AbstractC213719y.A0K().A00(((MsgrModelDownloader) this.A00).A00);
            case 1:
                return AbstractC213719y.A0K().A00((Context) this.A00);
            case 2:
                return AbstractC213719y.A0K().A00((Context) this.A00);
            case 3:
                return AbstractC213719y.A0K().A00((Context) this.A00);
            case 4:
                return Boolean.valueOf(((InterfaceC32065Gnq) AbstractC21971Cx.A05((PTU) this.A00, 98504)).getSignalLayerConfig().Aro());
            case 5:
                return ((InterfaceC32065Gnq) AbstractC21971Cx.A05(((C29029Ehx) this.A00).A00, 98504)).getOAuthConfig();
            case 6:
                return AbstractC27621Dw1.A0I().A01(((C61295U3f) this.A00).A01);
            case 7:
                c0t4 = ((C61295U3f) this.A00).A0A;
                ptu = (PTU) c0t4.getValue();
                i = 98493;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 8:
                return ((C27968E6w) this.A00).A04;
            case 9:
                InterfaceC32065Gnq interfaceC32065Gnq = ((C27968E6w) this.A00).A04;
                z = false;
                if (interfaceC32065Gnq != null && (precacheConfig = interfaceC32065Gnq.getPrecacheConfig()) != null) {
                    Arz = precacheConfig.ArC();
                    break;
                }
                return Boolean.valueOf(z);
            case 10:
                InterfaceC32065Gnq interfaceC32065Gnq2 = ((C27968E6w) this.A00).A04;
                z = false;
                if (interfaceC32065Gnq2 != null && (signalLayerConfig = interfaceC32065Gnq2.getSignalLayerConfig()) != null) {
                    Arz = signalLayerConfig.Arz();
                    break;
                }
                return Boolean.valueOf(z);
            case 11:
                return ((InterfaceC32065Gnq) AbstractC21971Cx.A05(AbstractC27621Dw1.A0I().A01(((C27968E6w) this.A00).A02), 98504)).getSslErrorConfig();
            case 12:
                return Boolean.valueOf(((InterfaceC31953GlR) ((C27968E6w) this.A00).A0Y.getValue()).EWV());
            case 13:
                return AbstractC27621Dw1.A0I().A01(((EOU) this.A00).A01);
            case 14:
                ptu = (PTU) ((EOU) this.A00).A0B.getValue();
                i = 98334;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 15:
                c0t4 = ((EOU) this.A00).A0B;
                ptu = (PTU) c0t4.getValue();
                i = 98493;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 16:
                ptu = (PTU) ((EOU) this.A00).A0B.getValue();
                i = 98335;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 17:
                return AbstractC27621Dw1.A0I().A00((Context) this.A00);
            case 18:
                ptu = AbstractC27621Dw1.A0I().A01((Intent) this.A00);
                i = 98504;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 19:
                return ((InterfaceC32065Gnq) AbstractC21971Cx.A05(AbstractC27621Dw1.A0I().A00(((C29133Ekk) this.A00).A01), 98504)).getAttentionFrameworkConfig();
            case 20:
                C59951TZq c59951TZq = (C59951TZq) this.A00;
                String str = c59951TZq.A01;
                if (str == null || str.length() == 0) {
                    return null;
                }
                AbstractC28461dY.A04(c59951TZq.A00, 82369);
                return null;
            case 21:
                ptu = AbstractC27621Dw1.A0I().A00(((C29814Fid) this.A00).A00);
                i = 98504;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 22:
                ptu = ((FOG) this.A00).A03;
                i = 98568;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 23:
            case 104:
                return AnonymousClass001.A0L();
            case 24:
                return Boolean.valueOf(((InterfaceC32065Gnq) this.A00).getFBInstallExtensionConfig().GZY());
            case 25:
                ptu = ((E6H) this.A00).A07;
                i = 262267;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 26:
                ptu = (PTU) this.A00;
                i = 98504;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 27:
                ptu = (PTU) this.A00;
                i = 180517;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 28:
                FbUserSession A00 = AbstractC27621Dw1.A0I().A00(((C28284ENz) this.A00).A00);
                C65054Vlt.A18(A00, AbstractC27616Dvw.A00(7));
                return A00;
            case 29:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            default:
                return AbstractC213719y.A0K().A00((Context) this.A00);
            case 30:
                return new C36X().A01(((C40954Kkf) this.A00).A00, C36Y.A03);
            case 31:
                return AbstractC213719y.A0K().A00(((C55636Rgv) this.A00).A0G);
            case 32:
                ptu = (PTU) this.A00;
                i = 98568;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 33:
                return new C36X().A01(((C68911XeC) this.A00).A02, C36Y.A03);
            case 34:
                return new C1851597t(((C36611Im4) this.A00).A00);
            case 35:
                ptu = C58122x2.A00(AbstractC213719y.A0K().A00(((C33N) this.A00).A00));
                i = 16978;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 36:
                ptu = (PTU) this.A00;
                i = 147532;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 37:
                ptu = ((NYY) this.A00).A02;
                i = 147608;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 38:
                ptu = ((C46501NPq) this.A00).A00;
                i = 81960;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 39:
                ptu = ((C51894Pnd) this.A00).A00;
                i = 164072;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 40:
                return ((C54121QqJ) AbstractC21971Cx.A05(((PoseRepository) this.A00).A00, 164760)).A01.getValue();
            case 41:
                return new C36X().A00(((C61174Tz8) this.A00).A00);
            case 42:
                Context A0F = AbstractC57875Sfu.A0F(this.A00);
                C61174Tz8 c61174Tz8 = new C61174Tz8();
                c61174Tz8.A00 = A0F;
                c61174Tz8.A02 = AbstractC213519w.A1D(new C57911SgV(c61174Tz8, 41));
                c61174Tz8.A01 = AbstractC32165Gq0.A0W();
                c62384UiJ = c61174Tz8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62384UiJ;
            case 43:
                C36X c36x = new C36X();
                C57997Sht c57997Sht = (C57997Sht) this.A00;
                C2Ri c2Ri = C57997Sht.A08;
                return c36x.A00(c57997Sht.A00);
            case 44:
                BuyerPersistentNavigationInfoImplementation buyerPersistentNavigationInfoImplementation = (BuyerPersistentNavigationInfoImplementation) this.A00;
                ThreadKey threadKey = buyerPersistentNavigationInfoImplementation.A03;
                if (threadKey != null) {
                    ((U49) AbstractC21971Cx.A05(buyerPersistentNavigationInfoImplementation.A01, 180467)).A00(buyerPersistentNavigationInfoImplementation.A00, threadKey, C9DN.A0M);
                }
                return Unit.INSTANCE;
            case 45:
                URU uru = (URU) AbstractC21971Cx.A05((PTU) this.A00, 180410);
                C65054Vlt.A13(uru);
                U42 u42 = new U42();
                u42.A00 = uru;
                c63037Ut8 = u42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63037Ut8;
            case 46:
                ptu = (PTU) this.A00;
                i = 180573;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 47:
                ptu = (PTU) this.A00;
                i = 83013;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 48:
                ptu = (PTU) this.A00;
                i = 50354;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 49:
                return new C36X().A00(((AdminSuggestedActionsItemSupplierImplementation) this.A00).A02);
            case 50:
                return Boolean.valueOf(AbstractC54502qB.A00(((CommunityFolderThreadTimestamp) this.A00).A01));
            case 51:
                ptu = ((CommunityFolderThreadTimestamp) this.A00).A01;
                i = 17769;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 52:
                ptu = ((SettingEncryptedBackupsBanner) this.A00).A01;
                i = 17365;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 53:
                ptu = ((C48929OZx) this.A00).A02;
                i = 66327;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 54:
                ptu = (PTU) this.A00;
                i = 83011;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 55:
                C25015CPd c25015CPd = (C25015CPd) this.A00;
                float f = C25015CPd.A0A;
                return Boolean.valueOf(AbstractC55912sv.A00(c25015CPd.A00));
            case 56:
                C25015CPd c25015CPd2 = (C25015CPd) this.A00;
                float f2 = C25015CPd.A0A;
                return UZM.A00(c25015CPd2.A00, c25015CPd2.A01);
            case 57:
                C25015CPd c25015CPd3 = (C25015CPd) this.A00;
                float f3 = C25015CPd.A0A;
                return Boolean.valueOf(C2UI.A03(c25015CPd3.A00));
            case 58:
                C25015CPd c25015CPd4 = (C25015CPd) this.A00;
                float f4 = C25015CPd.A0A;
                return Boolean.valueOf(AbstractC54502qB.A00(c25015CPd4.A00));
            case 59:
                C25015CPd c25015CPd5 = (C25015CPd) this.A00;
                float f5 = C25015CPd.A0A;
                return Boolean.valueOf(AbstractC54502qB.A01(c25015CPd5.A00));
            case 60:
                ptu = (PTU) this.A00;
                i = 164077;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 61:
                VXW vxw = (VXW) this.A00;
                String str2 = WEF.__redex_internal_original_name;
                ptu = (PTU) vxw.A03.getValue();
                i = 32979;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 62:
                ptu = ((C67837Wxv) this.A00).A00;
                i = 197012;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 63:
                return new C36X().A00(((C42537LeO) this.A00).A00);
            case 64:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                ((NotificationManager) application.getSystemService("notification")).cancel(null, 10250);
                return Unit.INSTANCE;
            case 65:
                Application A002 = AbstractC06760Xh.A00();
                String A04 = C32265GsG.A04(A002, EnumC55142rL.NONE, 1);
                Resources resources = A002.getResources();
                C65054Vlt.A0r(resources);
                C32265GsG.A06((C32265GsG) this.A00, A04, A002.getString(2132028843, AbstractC63723Jl.A02(resources)), 5);
                return Unit.INSTANCE;
            case 66:
                C5Q8.A02((C5Q8) this.A00).start();
                return Unit.INSTANCE;
            case 67:
                ((C5OK) AbstractC21971Cx.A05(((C5Q8) this.A00).A00, 49156)).A00.getValue();
                return Unit.INSTANCE;
            case 68:
                return new C36X().A00(((C62391UiQ) this.A00).A00);
            case 69:
                ptu = (PTU) this.A00;
                i = 65761;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 70:
                TXF txf = (TXF) this.A00;
                List list = TXF.A05;
                ptu = txf.A00;
                i = 65722;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 71:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                return Boolean.valueOf(((C1413574j) AbstractC21971Cx.A05(fbUserSession, 49446)).A0O(fbUserSession));
            case 72:
            case 73:
                ptu = (PTU) this.A00;
                i = 114717;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 74:
                ptu = ((C59900TXr) this.A00).A01;
                i = 115989;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 75:
                ptu = ((ThirdPartyChatsOptInStateEventHandler) this.A00).A01;
                i = 82924;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 76:
                ptu = ((SpectraParentAddContactsActionHandler) this.A00).A01;
                i = 16715;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 77:
                return new C63040UtB(((C59938TZd) this.A00).A04);
            case 78:
                C59938TZd c59938TZd = (C59938TZd) this.A00;
                FbUserSession fbUserSession2 = c59938TZd.A04;
                EnumC47832dB enumC47832dB = c59938TZd.A03;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A0v(enumC47832dB);
                C63037Ut8 c63037Ut82 = new C63037Ut8();
                c63037Ut82.A01 = fbUserSession2;
                c63037Ut82.A00 = enumC47832dB;
                c63037Ut82.A02 = AbstractC57876Sfv.A0P();
                c63037Ut8 = c63037Ut82;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63037Ut8;
            case 79:
                C610036j c610036j = ((C6XE) this.A00).A00;
                if (c610036j != null) {
                    c610036j.A0C(C5N8.A00(397));
                }
                return Unit.INSTANCE;
            case 80:
                C63040UtB c63040UtB = (C63040UtB) this.A00;
                C63040UtB.A00(c63040UtB);
                return Boolean.valueOf(C26T.A01(c63040UtB.A00));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C36X().A01((Context) this.A00, C36Y.A05);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ptu = (PTU) this.A00;
                i = 81960;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                ptu = (PTU) this.A00;
                i = 131800;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                ptu = (PTU) this.A00;
                i = 229520;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                ptu = (PTU) this.A00;
                i = 147931;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                ptu = (PTU) this.A00;
                i = 147930;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return Boolean.valueOf(((C9tN) AbstractC21971Cx.A05((PTU) this.A00, 66726)).A00(EnumC200089tO.A02));
            case 88:
                ptu = (PTU) ((C52396PwX) this.A00).A02.getValue();
                i = 17194;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                ptu = ((C37381J0j) this.A00).A00;
                i = 114717;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 90:
                ptu = ((J1N) this.A00).A00;
                i = 17398;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                ptu = (PTU) this.A00;
                i = 49454;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                ptu = ((C59901TXs) this.A00).A00;
                i = 83013;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                ptu = ((C55262RTv) this.A00).A01;
                i = 82987;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C4K8 c4k8 = (C4K8) AbstractC21971Cx.A05(fbUserSession3, 16545);
                if (c4k8 != null) {
                    i2 = c4k8.ENl(fbUserSession3);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                ptu = ((C41160KoY) this.A00).A01;
                i = 32973;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ptu = ((C52221PtM) this.A00).A06;
                i = 164157;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                ptu = ((C41593Kwh) this.A00).A00;
                i = 131587;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                ptu = ((C41594Kwi) this.A00).A00;
                i = 131587;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                ptu = ((C43165Lu3) this.A00).A02;
                i = 131587;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 100:
                Context context = ((C67458WrU) this.A00).A00;
                C65054Vlt.A13(context);
                C62384UiJ c62384UiJ2 = new C62384UiJ();
                c62384UiJ2.A00 = context;
                c62384UiJ2.A02 = AbstractC213519w.A1D(new C57911SgV(c62384UiJ2, 108));
                c62384UiJ2.A01 = AbstractC213519w.A1D(new C57911SgV(c62384UiJ2, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
                c62384UiJ = c62384UiJ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62384UiJ;
            case 101:
                ptu = ((MsgrMetaCasper) this.A00).A00;
                i = 114717;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 102:
                ptu = ((Premailbox) this.A00).mAppContext.fbUserSession;
                i = 114717;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 103:
                return C58122x2.A00((C4Jz) ((C37221Iww) this.A00).A01.getValue());
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return AbstractC213719y.A0K().A00(((C68893Xdq) this.A00).A0B);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                ptu = (PTU) this.A00;
                i = 262308;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return ((C22551Fq) AbstractC57802wV.A02(17596)).A00(((C62384UiJ) this.A00).A00);
            case 108:
                return AbstractC213719y.A0K().A00(((C62384UiJ) this.A00).A00);
            case 111:
                ptu = ((C57977ShZ) this.A00).A04;
                i = 180579;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 112:
                ptu = (PTU) this.A00;
                i = 147585;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 114:
                if (((C107275kee) this.A00).A0M) {
                    return new C106980kUD();
                }
                return null;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return AbstractC213719y.A0K().A00(((C107275kee) this.A00).A00);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ((C104421jhS) this.A00).A0J.A03();
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return C58122x2.A00(AbstractC213719y.A0K().A00((Context) this.A00));
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ptu = (PTU) this.A00;
                i = 98557;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                ptu = ((C49775OqT) this.A00).A00;
                i = 98557;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 120:
                return new XmaReplyMessageSender(((C54299QtM) this.A00).A00, AbstractC06760Xh.A00());
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                ((TZI) this.A00).A0A.A03();
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                ptu = ((TZI) this.A00).A05;
                i = 164673;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                i2 = ((TZI) this.A00).A0A.A0J.length();
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                ptu = ((C53166QQb) this.A00).A01;
                i = 164489;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case 125:
                return new C1851597t(((StoryReplyMessageSender) this.A00).A00);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C1851597t(((XmaReplyMessageSender) this.A00).A00);
            case 127:
                return new C36X().A01((Context) this.A00, C36Y.A09);
            case 128:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                ptu = (PTU) this.A00;
                i = 245893;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                ptu = (PTU) this.A00;
                i = 82802;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                ptu = (PTU) this.A00;
                i = 50414;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                ptu = (PTU) this.A00;
                i = 82799;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                ptu = (PTU) this.A00;
                i = 50441;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                ptu = (PTU) this.A00;
                i = 197006;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                ptu = ((C68331XEs) this.A00).A00;
                i = 18242;
                C65054Vlt.A17(ptu, 1);
                return AbstractC21971Cx.A06(ptu, i);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C65054Vlt.A13(this.A00);
                return AbstractC75173aMy.A00(AbstractC61783Aq.A04());
        }
    }
}
