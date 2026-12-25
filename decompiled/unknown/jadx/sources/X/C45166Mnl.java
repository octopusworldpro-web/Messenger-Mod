package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.aiplugins.subscriptions.dialog.AiSubscriptionsBottomSheetDialogFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.homebase.threadsettings.dailysummarypausesurface.HomebaseDailySummaryPauseDurationDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.composer.magicmod.fragment.MontageMagicModBackdropFragment;
import com.facebook.messaging.montage.data.addyours.participation.repository.AddYoursPromptEditSettingsRepositoryImpl;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.msys.thread.debug.MessageDebugMenuFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapListExistenceChecks;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCandidatePages;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiCaption;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiSessionInfo;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiUserContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceUpdateMicIconEvent;
import com.facebook.xapp.messaging.composer.aibot.event.UgcImmersiveUpdateBotDataEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceSubscribeToRepo;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.facebook.zero.common.ZeroToken;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45166Mnl implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C45166Mnl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C48936OaC A00(C45166Mnl c45166Mnl) {
        return (C48936OaC) ((C45528MuV) c45166Mnl.A00).A0H.DrS();
    }

    public static C45166Mnl A01(Object obj, int i) {
        return new C45166Mnl(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1117:0x17ac, code lost:
    
        if (r1 != r0) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1146:0x181f, code lost:
    
        if (((X.PDT) r30).$t != 17) goto L1018;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1299:0x1b80, code lost:
    
        if (((X.PDT) r30).$t != 20) goto L1168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03e9, code lost:
    
        if (((X.PDT) r30).$t != 1) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x045b, code lost:
    
        if (((X.PDT) r30).$t != 23) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x04e0, code lost:
    
        if (((X.PDT) r30).$t != 3) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0670, code lost:
    
        if (((X.PDT) r30).$t != 5) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x09c2, code lost:
    
        if (r6 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0a3d, code lost:
    
        if (r0 != false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0ada, code lost:
    
        if (((X.PDT) r30).$t != 8) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0b5c, code lost:
    
        if (r0 != false) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0c72, code lost:
    
        if (r1 == false) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:801:0x1188, code lost:
    
        if (r3.A06 == false) goto L724;
     */
    /* JADX WARN: Code restructure failed: missing block: B:818:0x1209, code lost:
    
        if (((X.PDT) r30).$t != 10) goto L741;
     */
    /* JADX WARN: Code restructure failed: missing block: B:846:0x12a7, code lost:
    
        if (r2 == false) goto L768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:867:0x1305, code lost:
    
        if (r6 == X.EnumC47533Noa.A04) goto L775;
     */
    /* JADX WARN: Code restructure failed: missing block: B:878:0x1344, code lost:
    
        if (((X.PDT) r30).$t != 14) goto L801;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02db, code lost:
    
        if (((X.PDT) r30).$t != 0) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:1153:0x183b  */
    /* JADX WARN: Removed duplicated region for block: B:1156:0x1847  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x1bcd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:1306:0x1b9c  */
    /* JADX WARN: Removed duplicated region for block: B:1309:0x1bad  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x1a77 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0af6  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0b02  */
    /* JADX WARN: Removed duplicated region for block: B:731:0x1001  */
    /* JADX WARN: Removed duplicated region for block: B:825:0x1225  */
    /* JADX WARN: Removed duplicated region for block: B:828:0x1231  */
    /* JADX WARN: Removed duplicated region for block: B:885:0x1360  */
    /* JADX WARN: Removed duplicated region for block: B:888:0x136c  */
    /* JADX WARN: Type inference failed for: r0v395, types: [X.PRN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v103, types: [X.NaE, X.NbD, androidx.fragment.app.Fragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v105, types: [X.NaE, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r3v169, types: [X.C0S] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v23, types: [X.Opz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v24, types: [X.Opy] */
    /* JADX WARN: Type inference failed for: r7v25, types: [X.Mpe] */
    /* JADX WARN: Type inference failed for: r7v26, types: [X.MoU] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.OGD] */
    /* JADX WARN: Type inference failed for: r7v30, types: [X.UJO] */
    /* JADX WARN: Type inference failed for: r7v33, types: [X.PQl] */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40, types: [X.No4] */
    /* JADX WARN: Type inference failed for: r7v41, types: [X.No4] */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51, types: [X.0BS] */
    /* JADX WARN: Type inference failed for: r7v62 */
    /* JADX WARN: Type inference failed for: r7v63 */
    /* JADX WARN: Type inference failed for: r7v64 */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C116145pc c116145pc;
        boolean z;
        PDT A01;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27419DsN interfaceC27419DsN;
        ?? r7;
        int intValue;
        String A0u;
        Object emit;
        int i3;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        RR0 rr0;
        Object value2;
        RR0 rr02;
        Object value3;
        RR0 rr03;
        Object value4;
        RR0 rr04;
        InterfaceC23883BqS interfaceC23883BqS2;
        boolean z2;
        int i4;
        Object value5;
        boolean contains;
        LinkedHashMap A11;
        Context context;
        C50774PMs c50774PMs;
        DialogInterfaceC65174Vo0 A0L;
        String str;
        int i5;
        DialogInterface.OnClickListener dialogInterfaceOnClickListenerC48989ObA;
        C48879OVz c48879OVz;
        java.util.Set A02;
        boolean z3;
        int i6;
        EnumC67030Wju enumC67030Wju;
        int i7;
        boolean z4;
        boolean z5;
        int i8;
        C48195NzV c48195NzV;
        boolean z6;
        EnumC67150WmO enumC67150WmO;
        W24 w24;
        C48936OaC A00;
        C190039Yi A022;
        ViewPager2 viewPager2;
        Runnable p5p;
        InterfaceC23883BqS interfaceC23883BqS3;
        Object value6;
        C48841OSq c48841OSq;
        C58379SoY c58379SoY;
        C49194Oft c49194Oft;
        int childCount;
        int i9;
        OK7 ok7;
        C49119Oeb c49119Oeb;
        C46906Nd8 c46906Nd8;
        OK7 ok72;
        C49119Oeb c49119Oeb2;
        O1G o1g;
        OKZ okz;
        InterfaceC23883BqS interfaceC23883BqS4;
        Object obj3;
        boolean z7;
        boolean z8;
        Integer num;
        Object obj4;
        List list;
        boolean z9;
        int i10;
        boolean A0C;
        Object value7;
        Object obj5;
        InterfaceC50883PQx interfaceC50883PQx;
        Object obj6;
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        Object value8;
        C48926OZp A04;
        ThreadSummaryDataModel threadSummaryDataModel;
        boolean z10;
        int i11;
        Integer num2;
        String str2;
        String str3;
        boolean z11;
        int i12;
        Object obj7;
        boolean z12;
        int i13;
        boolean z13;
        int i14;
        InterfaceC50871PQl interfaceC50871PQl;
        InterfaceC27419DsN interfaceC27419DsN2;
        boolean z14;
        int i15;
        Object A002;
        Object value9;
        InterfaceC50868PQi interfaceC50868PQi;
        String str4;
        Object value10;
        C48839OSm c48839OSm;
        String str5;
        Long l;
        C46835Nb9 c46835Nb9;
        switch (this.$t) {
            case 0:
            case 1:
            case 32:
                ((InterfaceC27614Dvu) this.A00).Gl8(obj);
                return Unit.INSTANCE;
            case 2:
                if (O7Y.A00(((OWj) obj).A00) instanceof C49317Ohv) {
                    ((C0B9) this.A00).A1Z();
                }
                return Unit.INSTANCE;
            case 3:
                OSS oss = (OSS) obj;
                AiSubscriptionsBottomSheetDialogFragment aiSubscriptionsBottomSheetDialogFragment = (AiSubscriptionsBottomSheetDialogFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                LithoView lithoView = aiSubscriptionsBottomSheetDialogFragment.A01;
                if (lithoView != null) {
                    FbUserSession fbUserSession = aiSubscriptionsBottomSheetDialogFragment.fbUserSession;
                    O01 o01 = aiSubscriptionsBottomSheetDialogFragment.A02;
                    if (o01 == null) {
                        C65054Vlt.A1C("viewDataBridge");
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme A22 = aiSubscriptionsBottomSheetDialogFragment.A22();
                    String string = aiSubscriptionsBottomSheetDialogFragment.requireArguments().getString("product_type");
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC213719y.A1H(fbUserSession, oss, A22);
                    C59705TQe c59705TQe = new C59705TQe();
                    c59705TQe.A00 = fbUserSession;
                    c59705TQe.A01 = oss;
                    c59705TQe.A02 = o01;
                    c59705TQe.A03 = A22;
                    c59705TQe.A04 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c59705TQe);
                }
                LithoView lithoView2 = aiSubscriptionsBottomSheetDialogFragment.A00;
                if (lithoView2 != null) {
                    O01 o012 = aiSubscriptionsBottomSheetDialogFragment.A02;
                    if (o012 == null) {
                        C65054Vlt.A1C("viewDataBridge");
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme A222 = aiSubscriptionsBottomSheetDialogFragment.A22();
                    C65054Vlt.A13(oss);
                    C65054Vlt.A0v(A222);
                    C46407NMa c46407NMa = new C46407NMa();
                    c46407NMa.A00 = oss;
                    c46407NMa.A01 = o012;
                    c46407NMa.A02 = A222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView2.A14(c46407NMa);
                }
                return Unit.INSTANCE;
            case 4:
                EnumC47408NmZ enumC47408NmZ = EnumC47408NmZ.A03;
                C49783Oqb c49783Oqb = (C49783Oqb) this.A00;
                if (obj == enumC47408NmZ) {
                    c49783Oqb.A08.DrS();
                    Context context2 = c49783Oqb.A00;
                    KE9 A023 = C72Y.A02(context2, AbstractC23096Bae.A0e(c49783Oqb.A06));
                    A023.A0P(context2.getString(2132018382));
                    A023.A0K(context2.getString(2132018379));
                    A023.A0J(new DialogInterfaceOnClickListenerC48989ObA(c49783Oqb, 0), context2.getString(2132018381));
                    A023.A0H(new DialogInterfaceOnClickListenerC48989ObA(c49783Oqb, 1), context2.getString(2132018380));
                    A023.A0D(false);
                    DialogInterfaceC65174Vo0 A0L2 = A023.A0L();
                    c49783Oqb.A01 = A0L2;
                    A0L2.show();
                    C134976qE c134976qE = ((C45482MtI) c49783Oqb.A0A.getValue()).A05;
                    if (c134976qE != null && (l = c134976qE.A04) != null) {
                        long longValue = l.longValue();
                        AbstractC213619x.A1O(c49783Oqb.A07);
                        FbUserSession fbUserSession2 = c49783Oqb.A04;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C44912Sn A03 = AbstractC23094Bac.A03(fbUserSession2);
                        if (InterfaceC07190bl.A00(A03)) {
                            A03.A0F("event", "creation_parody_popup_shown");
                            A03.A0E("persona_id", Long.valueOf(longValue));
                            A03.Eg3();
                        }
                    }
                } else {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c49783Oqb.A01;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC50867PQh interfaceC50867PQh = (InterfaceC50867PQh) obj;
                C45622MwH c45622MwH = (C45622MwH) this.A00;
                View view = c45622MwH.mView;
                if (view != null) {
                    view.post(new P47(c45622MwH, interfaceC50867PQh));
                }
                return Unit.INSTANCE;
            case 6:
                while (!AbstractC45134MnD.A1Y(obj, ((C45512Mtx) this.A00).A0D)) {
                }
                return Unit.INSTANCE;
            case 7:
            case 8:
                interfaceC23883BqS2 = ((C45529MuW) this.A00).A0G;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case 9:
                C48736OMx c48736OMx = (C48736OMx) obj;
                C45529MuW c45529MuW = (C45529MuW) this.A00;
                C02460Cn c02460Cn = c48736OMx.A0W;
                Integer num3 = c02460Cn != null ? (Integer) c02460Cn.first : null;
                String str6 = c48736OMx.A0H;
                boolean A08 = C45529MuW.A08(c45529MuW, c48736OMx);
                UgcImmersiveUpdateBotDataEvent ugcImmersiveUpdateBotDataEvent = new UgcImmersiveUpdateBotDataEvent();
                ugcImmersiveUpdateBotDataEvent.A01 = num3;
                ugcImmersiveUpdateBotDataEvent.A00 = num3;
                ugcImmersiveUpdateBotDataEvent.A02 = str6;
                ugcImmersiveUpdateBotDataEvent.A03 = A08;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45529MuW.A07(c45529MuW, ugcImmersiveUpdateBotDataEvent);
                if (C45529MuW.A08(c45529MuW, c48736OMx)) {
                    ThreadKey threadKey = c48736OMx.A0B;
                    C48736OMx A024 = C45529MuW.A02(c45529MuW);
                    if (!threadKey.equals(A024 != null ? A024.A0B : null)) {
                        C1FN.A07(C45376MrM.A03(c48736OMx, c45529MuW, null, 13), ViewModelKt.getViewModelScope(c45529MuW));
                    }
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC50869PQj interfaceC50869PQj = (InterfaceC50869PQj) obj;
                Mw8 mw8 = (Mw8) this.A00;
                if (interfaceC50869PQj instanceof OiD) {
                    OiD oiD = (OiD) interfaceC50869PQj;
                    ThreadKey threadKey2 = oiD.A00;
                    boolean z15 = oiD.A01;
                    C0T4 c0t4 = mw8.A07;
                    C48736OMx A05 = ((AiBotImmersivePreviewTabViewModel) c0t4.getValue()).A05();
                    Long l2 = null;
                    if (A05 != null && (str5 = A05.A0D) != null) {
                        long parseLong = Long.parseLong(str5);
                        if (parseLong > 0) {
                            l2 = Long.valueOf(parseLong);
                        }
                    }
                    boolean A16 = threadKey2.A16();
                    C48930OZy A0V = AbstractC45135MnE.A0V(mw8.A04);
                    C0T4 c0t42 = mw8.A05;
                    String name = ((EnumC106905Uv) c0t42.getValue()).name();
                    boolean A042 = AiBotImmersivePreviewTabViewModel.A04((AiBotImmersivePreviewTabViewModel) c0t4.getValue());
                    if (A16) {
                        A0V.A0C(name, A042, String.valueOf(l2));
                    } else {
                        A0V.A0B(name, C5N9.A0v(threadKey2), A042, z15);
                    }
                    C0T4 c0t43 = mw8.A06;
                    PVB A0n = AbstractC23095Bad.A0n(AbstractC23093Bab.A0C(c0t43));
                    if (A0n != null) {
                        c0t43.getValue();
                        A0n.Edi(mw8.requireContext(), (EnumC106905Uv) c0t42.getValue(), threadKey2, l2, EnumC99444wT.A2B.toString(), z15);
                    }
                } else {
                    if (!C65054Vlt.areEqual(interfaceC50869PQj, C49331OiE.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC48875OUt.A02(mw8.requireContext(), AbstractC45133MnC.A1H(mw8.A07.getValue(), 8));
                }
                return Unit.INSTANCE;
            case 11:
                boolean A1T = AnonymousClass001.A1T(obj);
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS5 = aiBotImmersivePreviewTabViewModel.A0C;
                do {
                    value10 = interfaceC23883BqS5.getValue();
                    c48839OSm = (C48839OSm) value10;
                } while (!interfaceC23883BqS5.AeT(value10, new C48839OSm(c48839OSm.A02, c48839OSm.A03, c48839OSm.A04, c48839OSm.A00, c48839OSm.A01, A1T, c48839OSm.A06)));
                C48831ORu c48831ORu = (C48831ORu) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A04);
                AbstractC213619x.A1M(AbstractC213719y.A0R(c48831ORu.A01), C21401Ab.A02(C48831ORu.A02, ((FbUserSessionImpl) c48831ORu.A00).A00), A1T);
                return Unit.INSTANCE;
            case 12:
                OST ost = (OST) obj;
                AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) this.A00;
                List A025 = AiBotImmersiveRepository.A02(aiBotImmersiveRepository, ost.A02);
                aiBotImmersiveRepository.A05.A02(A025);
                InterfaceC23883BqS interfaceC23883BqS6 = aiBotImmersiveRepository.A09;
                do {
                    value9 = interfaceC23883BqS6.getValue();
                    interfaceC50868PQi = ost.A00;
                    str4 = ost.A01;
                    C65054Vlt.A14(A025);
                } while (!interfaceC23883BqS6.AeT(value9, new OST(interfaceC50868PQi, str4, A025)));
                return Unit.INSTANCE;
            case 13:
                if (c4i3 instanceof PDT) {
                    z14 = true;
                    break;
                }
                z14 = false;
                if (z14) {
                    A01 = (PDT) c4i3;
                    int i16 = A01.A01;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i16 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i15 = A01.A01;
                        i2 = 1;
                        if (i15 == 0) {
                            if (i15 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (abstractC104744jr8 instanceof C6PY) {
                            A002 = ((C6PY) abstractC104744jr8).A00;
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            A002 = AnonymousClass054.A00((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        }
                        r7 = AbstractC27617Dvx.A0j(A002);
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 0);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = A01.A01;
                i2 = 1;
                if (i15 == 0) {
                }
            case 14:
                List<C36865Iqk> list2 = (List) obj;
                LinkedHashMap A112 = AbstractC213519w.A11();
                for (C36865Iqk c36865Iqk : list2) {
                    ThreadKey threadKey3 = c36865Iqk.A01;
                    if (!A112.containsKey(threadKey3)) {
                        A112.put(threadKey3, AnonymousClass001.A11());
                    }
                    List A17 = AbstractC166108Oq.A17(threadKey3, A112);
                    if (A17 != null) {
                        A17.add(c36865Iqk);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                Iterator A172 = AnonymousClass001.A17(A112);
                while (A172.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                    ThreadKey threadKey4 = (ThreadKey) A1B.getKey();
                    List<C36865Iqk> list3 = (List) A1B.getValue();
                    String str7 = ((C36865Iqk) AbstractC65056Vlv.A0j(list3)).A08;
                    boolean A1F = threadKey4.A1F();
                    String A0z = A1F ? threadKey4.A0z() : AbstractC166118Or.A0s(threadKey4);
                    List singletonList = Collections.singletonList("");
                    ArrayList A0w = AbstractC213719y.A0w(list3);
                    for (C36865Iqk c36865Iqk2 : list3) {
                        A0w.add(new PsiSearchMessage(c36865Iqk2.A06, c36865Iqk2.A07, c36865Iqk2.A04, "", "", 0.0d, c36865Iqk2.A00, A1F));
                    }
                    AbstractC45135MnE.A1M(new PsiSearchThread(str7, A0z, singletonList, A0w), A114, A113, A1F ? 1 : 0);
                }
                ((Function3) this.A00).invoke(list2, A113, A114);
                return Unit.INSTANCE;
            case 15:
                if (c4i3 instanceof PDT) {
                    z13 = true;
                    break;
                }
                z13 = false;
                if (z13) {
                    A01 = (PDT) c4i3;
                    int i17 = A01.A01;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i17 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i14 = A01.A01;
                        if (i14 == 0) {
                            if (i14 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                        InterfaceC50871PQl interfaceC50871PQl2 = (InterfaceC50871PQl) obj;
                        boolean z16 = interfaceC50871PQl2 instanceof C49338OiL;
                        InterfaceC50871PQl interfaceC50871PQl3 = interfaceC50871PQl2;
                        if (z16) {
                            interfaceC50871PQl3 = new C49338OiL(C45302Mq6.A00(((C49338OiL) interfaceC50871PQl2).A00, 5));
                        }
                        PDT.A03(A01);
                        interfaceC27419DsN2 = interfaceC27419DsN3;
                        interfaceC50871PQl = interfaceC50871PQl3;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 1);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = A01.A01;
                if (i14 == 0) {
                }
                break;
            case 16:
                C49250Ogn c49250Ogn = (C49250Ogn) obj;
                Object DGc = c49250Ogn.A00.DGc();
                if (DGc != null || c49250Ogn.A01 != null) {
                    Throwable th = c49250Ogn.A01;
                    if (th != null) {
                        throw th;
                    }
                    emit = ((InterfaceC27419DsN) this.A00).emit(DGc, c4i3);
                    if (emit == EnumC23891Lj.A02) {
                        return emit;
                    }
                }
                return Unit.INSTANCE;
            case 17:
                if (obj == EnumC47508NoB.A05) {
                    interfaceC23883BqS = ((C45499Mth) this.A00).A04;
                    interfaceC23883BqS.GXE(null);
                }
                return Unit.INSTANCE;
            case 18:
                if (c4i3 instanceof PDT) {
                    z11 = true;
                    break;
                }
                z11 = false;
                if (z11) {
                    A01 = (PDT) c4i3;
                    int i18 = A01.A01;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i18 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i12 = A01.A01;
                        i2 = 1;
                        if (i12 == 0) {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        r7 = (InterfaceC50871PQl) obj;
                        if (r7 instanceof C49338OiL) {
                            interfaceC27419DsN = interfaceC27419DsN;
                            obj7 = new C49338OiL(C45302Mq6.A00(((C49338OiL) r7).A00, 6));
                            r7 = obj7;
                        }
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 3);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A01.A01;
                i2 = 1;
                if (i12 == 0) {
                }
                break;
            case 19:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C45454Msm c45454Msm = (C45454Msm) this.A00;
                if (c45454Msm.A0G != A1T2) {
                    c45454Msm.A0G = A1T2;
                    if (A1T2) {
                        if (!c45454Msm.A0H) {
                            c45454Msm.A04.removeCallbacks(c45454Msm.A09);
                            C45454Msm.A04(c45454Msm, 0.0f, 300L, false);
                        }
                    } else if (!c45454Msm.A0I) {
                        C45454Msm.A00(c45454Msm);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C45454Msm.A02((C45454Msm) this.A00);
                return Unit.INSTANCE;
            case 21:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C49709Ooq c49709Ooq = (C49709Ooq) this.A00;
                int i19 = C49709Ooq.A0l;
                BU4 bu4 = c49709Ooq.A0O;
                AiVoiceUpdateMicIconEvent aiVoiceUpdateMicIconEvent = new AiVoiceUpdateMicIconEvent();
                aiVoiceUpdateMicIconEvent.A00 = A1T3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bu4.AtM(aiVoiceUpdateMicIconEvent);
                return Unit.INSTANCE;
            case 22:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                C49709Ooq c49709Ooq2 = (C49709Ooq) this.A00;
                C49709Ooq.A03(c49709Ooq2).A07(A1T4);
                c49709Ooq2.A0f = A1T4;
                return Unit.INSTANCE;
            case 23:
                MetaAiSessionInfo metaAiSessionInfo = (MetaAiSessionInfo) obj;
                if (metaAiSessionInfo != null && (str2 = metaAiSessionInfo.threadId) != null) {
                    C49709Ooq c49709Ooq3 = (C49709Ooq) this.A00;
                    C48123NyL c48123NyL = (C48123NyL) c49709Ooq3.A0D.DrS();
                    ThreadKey threadKey5 = c49709Ooq3.A0L;
                    C65054Vlt.A13(threadKey5);
                    if (threadKey5.A1o()) {
                        Long A0O = C3B9.A0O(str2);
                        if (A0O == null) {
                            str3 = "switchOptimisticKeys called with invalid new key";
                        } else {
                            threadKey5.A0x();
                            c48123NyL.A03 = C02460Cn.A00(threadKey5, A0O);
                        }
                    } else {
                        str3 = "switchOptimisticKeys called on non-optimistic thread";
                    }
                    C15700sj.A0G("MetaAIThreadingVoiceHelper", str3);
                }
                return Unit.INSTANCE;
            case 24:
                PRK prk = (PRK) obj;
                if ((prk instanceof C49665Oo4) && (num2 = ((C49665Oo4) prk).A00) != null && num2.intValue() == 37) {
                    C49709Ooq c49709Ooq4 = (C49709Ooq) this.A00;
                    int i20 = C49709Ooq.A0l;
                    if (c49709Ooq4.A0N.A02()) {
                        C49709Ooq.A0H(c49709Ooq4, false);
                    }
                }
                return Unit.INSTANCE;
            case 25:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                C49708Oop c49708Oop = (C49708Oop) this.A00;
                int i21 = C49708Oop.A0a;
                BU4 bu42 = c49708Oop.A0I;
                AiVoiceUpdateMicIconEvent aiVoiceUpdateMicIconEvent2 = new AiVoiceUpdateMicIconEvent();
                aiVoiceUpdateMicIconEvent2.A00 = A1T5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bu42.AtM(aiVoiceUpdateMicIconEvent2);
                return Unit.INSTANCE;
            case 26:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                C49708Oop c49708Oop2 = (C49708Oop) this.A00;
                int i22 = C49708Oop.A0a;
                ((OXE) c49708Oop2.A0M.getValue()).A07(A1T6);
                c49708Oop2.A0S = A1T6;
                return Unit.INSTANCE;
            case 27:
                boolean A1Q = C5NA.A1Q(AbstractC48772OOx.A01(((C48945OaQ) obj).A08) ? 1 : 0);
                C49708Oop c49708Oop3 = (C49708Oop) this.A00;
                int i23 = C49708Oop.A0a;
                ((OXE) c49708Oop3.A0M.getValue()).A06(A1Q);
                return Unit.INSTANCE;
            case 28:
                O2O o2o = (O2O) obj;
                C46840NbF c46840NbF = (C46840NbF) this.A00;
                LithoView lithoView3 = ((C0S) c46840NbF).A01;
                if (lithoView3 != null) {
                    C46840NbF.A06(lithoView3, o2o.A00, c46840NbF, o2o.A01, o2o.A02, o2o.A03);
                }
                return Unit.INSTANCE;
            case 29:
                C46839NbE c46839NbE = (C46839NbE) this.A00;
                LithoView lithoView4 = ((C0S) c46839NbE).A01;
                if (lithoView4 != null) {
                    C46839NbE.A05(lithoView4, c46839NbE);
                }
                return Unit.INSTANCE;
            case 30:
                if (c4i3 instanceof PDT) {
                    z10 = true;
                    break;
                }
                z10 = false;
                if (z10) {
                    A01 = (PDT) c4i3;
                    int i24 = A01.A01;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i24 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i11 = A01.A01;
                        i2 = 1;
                        if (i11 == 0) {
                            if (i11 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        List<O2P> list4 = (List) obj;
                        ArrayList A0w2 = AbstractC213719y.A0w(list4);
                        for (O2P o2p : list4) {
                            A0w2.add(new OGY(o2p.A01, o2p.A02, o2p.A03, C92366faw.A00, o2p.A00));
                        }
                        r7 = new UJO(A0w2, C92365fav.A00);
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 5);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A01.A01;
                i2 = 1;
                if (i11 == 0) {
                }
                break;
            case 31:
                ((InterfaceC84634Jg) this.A00).Gjg(obj);
                return Unit.INSTANCE;
            case 33:
                InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                PRN prn = (PRN) obj;
                if (prn instanceof C45211MoU) {
                    threadSummaryDataModel = AbstractC135606rU.A01((ThreadSummary) ((C45211MoU) prn).A00);
                } else {
                    if (prn instanceof C45280Mpe) {
                        ThreadSummary threadSummary = (ThreadSummary) ((C45280Mpe) prn).A00;
                        if (threadSummary != null) {
                            threadSummaryDataModel = AbstractC135606rU.A00(threadSummary);
                        }
                        return Unit.INSTANCE;
                    }
                    if (prn instanceof C49744Opy) {
                        C49744Opy c49744Opy = (C49744Opy) prn;
                        ThreadSummary threadSummary2 = (ThreadSummary) c49744Opy.A00;
                        String str8 = c49744Opy.A01;
                        if (str8 == null) {
                            str8 = "";
                        }
                        threadSummaryDataModel = AbstractC135606rU.A02(threadSummary2, str8);
                    } else {
                        threadSummaryDataModel = AbstractC135606rU.A00;
                    }
                }
                emit = interfaceC27419DsN4.emit(threadSummaryDataModel, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 34:
                VerifyKeysActionDrawerBottomSheetFragment.A03((VerifyKeysActionDrawerBottomSheetFragment) this.A00);
                return Unit.INSTANCE;
            case 35:
            case 51:
            case 53:
            case 55:
            case 102:
            default:
                c46835Nb9 = (C0S) this.A00;
                c46835Nb9.A1x();
                return Unit.INSTANCE;
            case 36:
                InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) obj;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = (EncryptedBackupsSettingFragmentViewData) this.A00;
                AbstractC48394O7r abstractC48394O7r = (AbstractC48394O7r) encryptedBackupsSettingFragmentViewData.A0Q.getValue();
                if (C65054Vlt.areEqual(abstractC48394O7r, NZA.A00) || C65054Vlt.areEqual(abstractC48394O7r, NZ9.A00) || ((abstractC48394O7r instanceof NZ8) && (((NZ8) abstractC48394O7r).A00 instanceof C47829NtV))) {
                    emit = EncryptedBackupsSettingFragmentViewData.A00(interfaceC27366DrI, encryptedBackupsSettingFragmentViewData, encryptedBackupsSettingFragmentViewData, c4i3);
                    if (emit == EnumC23891Lj.A02) {
                    }
                }
                return Unit.INSTANCE;
            case 37:
                boolean A1T7 = AnonymousClass001.A1T(obj);
                OGP ogp = (OGP) this.A00;
                ogp.A04 = A1T7;
                OGP.A00(ogp);
                return Unit.INSTANCE;
            case 38:
                C45617MwA.A07((C45617MwA) this.A00, (AbstractC47854Nty) obj);
                return Unit.INSTANCE;
            case 39:
                HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A00;
                if (C65054Vlt.areEqual(obj, homebaseCalendarViewModel.A0F)) {
                    homebaseCalendarViewModel.A05++;
                    homebaseCalendarViewModel.A0U = AbstractC45134MnD.A15(homebaseCalendarViewModel.A0U);
                    InterfaceC23883BqS interfaceC23883BqS7 = homebaseCalendarViewModel.A0X;
                    do {
                        value8 = interfaceC23883BqS7.getValue();
                        A04 = C48926OZp.A04((C48926OZp) value8, null, null, null, null, null, null, null, null, null, null, null, 0, 131071, 0L, 0L, 0L, false, false);
                    } while (!interfaceC23883BqS7.AeT(value8, A04));
                    homebaseCalendarViewModel.A0Q();
                }
                return Unit.INSTANCE;
            case 40:
                HomebaseCalendarViewModel homebaseCalendarViewModel2 = (HomebaseCalendarViewModel) this.A00;
                long A09 = AbstractC213819z.A09(AbstractC213519w.A0k(homebaseCalendarViewModel2.A0F, (java.util.Map) obj));
                if (A09 > homebaseCalendarViewModel2.A06) {
                    homebaseCalendarViewModel2.A06 = A09;
                    HomebaseCalendarViewModel.A0C(homebaseCalendarViewModel2);
                }
                return Unit.INSTANCE;
            case 41:
                java.util.Map map = (java.util.Map) obj;
                C45508Mtr c45508Mtr = (C45508Mtr) this.A00;
                HomebaseRepository homebaseRepository = c45508Mtr.A03;
                String str9 = c45508Mtr.A04;
                String str10 = c45508Mtr.A05;
                C49413Oji AYi = homebaseRepository.AYi(str9, str10);
                if (AYi != null) {
                    OKK A003 = OKK.A00(AYi);
                    if (C65054Vlt.areEqual(AYi.A08, str10) && map.containsKey(A003)) {
                        c45508Mtr.A01 = AYi;
                    }
                }
                C49413Oji c49413Oji = c45508Mtr.A01;
                if (c49413Oji != null) {
                    C48885OWi c48885OWi = (C48885OWi) map.get(OKK.A00(c49413Oji));
                    if (c48885OWi == null) {
                        c48885OWi = c45508Mtr.A02;
                    }
                    interfaceC23883BqS4 = c45508Mtr.A06;
                    obj3 = C45508Mtr.A00(c45508Mtr, c49413Oji, c48885OWi);
                    if (obj3 == null) {
                        obj3 = C49397OjS.A00;
                    }
                    interfaceC23883BqS4.GXE(obj3);
                }
                return Unit.INSTANCE;
            case 42:
                C45620MwD c45620MwD = (C45620MwD) this.A00;
                Object A043 = HomebaseDashboardViewModel.A04(c45620MwD);
                if (C65054Vlt.areEqual((!(A043 instanceof C46761NZu) || (c46761NZu = (C46761NZu) A043) == null || (homebaseHousehold = c46761NZu.A02) == null) ? null : homebaseHousehold.A01, obj)) {
                    HomebaseDashboardViewModel A026 = C45620MwD.A02(c45620MwD);
                    C45273MpW.A08(A026, ViewModelKt.getViewModelScope(A026), 13);
                    String str11 = c45620MwD.A08;
                    if (str11 != null) {
                        if (c45620MwD.isResumed()) {
                            C45620MwD.A0H(c45620MwD, str11, true);
                        } else {
                            C3F6 c3f6 = c45620MwD.A0E;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            c45620MwD.A06 = null;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 43:
                C45620MwD.A0C((C45620MwD) this.A00, (AbstractC47855Ntz) obj);
                return Unit.INSTANCE;
            case 44:
                C45620MwD c45620MwD2 = (C45620MwD) this.A00;
                for (C48000NwL c48000NwL : (List) obj) {
                    C45519Mu5 c45519Mu5 = (C45519Mu5) c45620MwD2.A0a.getValue();
                    long j = c48000NwL.A00;
                    synchronized (c45519Mu5) {
                        InterfaceC23883BqS interfaceC23883BqS8 = c45519Mu5.A01;
                        Iterator it = AbstractC45133MnC.A0u(interfaceC23883BqS8).iterator();
                        while (true) {
                            interfaceC50883PQx = null;
                            if (it.hasNext()) {
                                obj6 = it.next();
                                if (((C48000NwL) obj6).A00 == j) {
                                }
                            } else {
                                obj6 = null;
                            }
                        }
                        C48000NwL c48000NwL2 = (C48000NwL) obj6;
                        if (c48000NwL2 != null) {
                            Iterable A0u2 = AbstractC45133MnC.A0u(interfaceC23883BqS8);
                            ArrayList A115 = AnonymousClass001.A11();
                            for (Object obj8 : A0u2) {
                                if (((C48000NwL) obj8).A00 != j) {
                                    A115.add(obj8);
                                }
                            }
                            C3B1.A08(interfaceC23883BqS8, A115);
                            interfaceC50883PQx = c48000NwL2.A01;
                        }
                    }
                    if (interfaceC50883PQx != null) {
                        C45620MwD.A02(c45620MwD2).A0i(interfaceC50883PQx);
                    }
                }
                return Unit.INSTANCE;
            case 45:
                java.util.Map map2 = (java.util.Map) obj;
                HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS9 = homebaseDashboardViewModel.A0k;
                do {
                    value7 = interfaceC23883BqS9.getValue();
                    obj5 = (AbstractC47856Nu0) value7;
                    if (obj5 instanceof C46761NZu) {
                        C46761NZu c46761NZu2 = (C46761NZu) obj5;
                        obj5 = C46761NZu.A01(c46761NZu2.A01, c46761NZu2.A02, c46761NZu2.A03, c46761NZu2.A04, c46761NZu2.A05, c46761NZu2.A06, HomebaseDashboardViewModel.A0D(homebaseDashboardViewModel, c46761NZu2.A01, map2, c46761NZu2.A07), c46761NZu2.A08, c46761NZu2.A00, c46761NZu2.A09, c46761NZu2.A0B, c46761NZu2.A0A);
                    }
                } while (!interfaceC23883BqS9.AeT(value7, obj5));
                return Unit.INSTANCE;
            case 46:
                HomebaseDashboardViewModel.A0N((HomebaseDashboardViewModel) this.A00);
                return Unit.INSTANCE;
            case 47:
                C45619MwC.A0C((C45619MwC) this.A00, (AbstractC47857Nu1) obj);
                return Unit.INSTANCE;
            case 48:
                ON7 on7 = (ON7) obj;
                if (on7 != null) {
                    AbstractC213619x.A1W(on7.A07, (Function1) this.A00);
                }
                return Unit.INSTANCE;
            case 49:
                C107079kX5 c107079kX5 = ((HomebaseThreadSettingsSharingDataImplementation) this.A00).A04;
                O0e o0e = new O0e();
                o0e.A00 = (ON7) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c107079kX5.A01(o0e, null);
                return Unit.INSTANCE;
            case 50:
                ON7 on72 = (ON7) obj;
                if (on72 != null) {
                    HomebaseCalendarsFragment homebaseCalendarsFragment = (HomebaseCalendarsFragment) this.A00;
                    HomebaseCalendarSettingsViewModel A0O2 = AbstractC45133MnC.A0O(homebaseCalendarsFragment.A08);
                    boolean z17 = on72.A05;
                    Boolean bool = A0O2.A06;
                    Boolean valueOf = Boolean.valueOf(z17);
                    A0O2.A06 = valueOf;
                    if (!valueOf.equals(bool) && (bool != null || !z17)) {
                        A0O2.A01++;
                        A0O2.A02 = null;
                        A0O2.A09 = true;
                        HomebaseCalendarsFragment.A05(homebaseCalendarsFragment);
                    }
                }
                return Unit.INSTANCE;
            case 52:
                ?? r3 = (C46780NaE) this.A00;
                if (C46780NaE.A0A(r3)) {
                    ((HomebaseDailySummaryPauseViewModel) r3.A0K.getValue()).A03();
                    c46835Nb9 = r3;
                } else {
                    Fragment A0a = r3.getChildFragmentManager().A0a(AnonymousClass000.A00(744));
                    c46835Nb9 = r3;
                    if (A0a instanceof HomebaseDailySummaryPauseDurationDialogFragment) {
                        C0B9 c0b9 = (C0B9) A0a;
                        c46835Nb9 = r3;
                        if (c0b9 != null) {
                            c0b9.A1Z();
                            c46835Nb9 = r3;
                        }
                    }
                }
                c46835Nb9.A1x();
                return Unit.INSTANCE;
            case 54:
                ON7 on73 = (ON7) obj;
                ?? r32 = (C46780NaE) this.A00;
                Boolean bool2 = r32.A09;
                if (on73 != null) {
                    r32.A01 = on73;
                    HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = (HomebaseThreadSettingsHouseholdLoader) r32.A0L.getValue();
                    boolean z18 = on73.A05;
                    if (z18 && (AbstractC213719y.A1X(homebaseThreadSettingsHouseholdLoader.A01, false) || homebaseThreadSettingsHouseholdLoader.A02)) {
                        homebaseThreadSettingsHouseholdLoader.A03(true);
                    }
                    homebaseThreadSettingsHouseholdLoader.A01 = Boolean.valueOf(z18);
                    C46780NaE.A05(r32).A05(z18);
                    if (bool2 != null) {
                        if (on73.A02() != null || AbstractC213719y.A1X(bool2, on73.A07)) {
                            r32.A09 = null;
                            C3F6 c3f62 = r32.A0E;
                            if (c3f62 != null) {
                                c3f62.Aa3(null);
                            }
                            r32.A0E = null;
                        } else {
                            boolean booleanValue = bool2.booleanValue();
                            boolean z19 = on73.A05;
                            boolean z20 = on73.A06;
                            boolean z21 = on73.A01;
                            boolean z22 = on73.A02;
                            boolean z23 = on73.A08;
                            boolean z24 = on73.A04;
                            boolean z25 = on73.A03;
                            O16 o16 = on73.A00;
                            on73 = ON7.A00(z19 ? 1 : 0, booleanValue ? 1 : 0, z20 ? 1 : 0, z21 ? 1 : 0, z22 ? 1 : 0);
                            on73.A08 = z23;
                            on73.A04 = z24;
                            on73.A03 = z25;
                            on73.A00 = o16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
                r32.A02 = on73;
                if (on73 == null || !on73.A05) {
                    C3F6 c3f63 = r32.A0F;
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    r32.A0F = null;
                } else {
                    C3F6 c3f64 = r32.A0F;
                    if (c3f64 == null || !c3f64.EMz()) {
                        Boolean bool3 = r32.A0A;
                        if (bool3 != null) {
                            A0C = bool3.booleanValue();
                        } else {
                            r32.A1z();
                            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739559356020L);
                            r32.A0A = Boolean.valueOf(A0C);
                        }
                        if (A0C) {
                            r32.A0F = C1FN.A05(new C27633DwE(r32, null, 74), AbstractC23095Bad.A08(r32));
                            ((HomebaseTabVisibilityViewModel) r32.A0M.getValue()).A02();
                        }
                    }
                }
                boolean isAdded = r32.isAdded();
                c46835Nb9 = r32;
                break;
            case 56:
                ArrayList A082 = C7X2.A08((Iterable) obj);
                java.util.Set set = C92365fav.A00;
                Iterator it2 = A082.iterator();
                while (it2.hasNext()) {
                    set = C6WH.A00((C6WM) it2.next(), set);
                }
                C1LZ.A03.d(C5N8.A00(1206), AnonymousClass002.A0P("Consistency delta events received: ", set));
                emit = ThreadDeltaConsistencyLogger.A04((ThreadDeltaConsistencyLogger) this.A00, set, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 57:
                if (c4i3 instanceof PDT) {
                    z9 = true;
                    break;
                }
                z9 = false;
                if (z9) {
                    A01 = (PDT) c4i3;
                    int i25 = A01.A01;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i25 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i10 = A01.A01;
                        i2 = 1;
                        if (i10 == 0) {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        ?? r0 = (PRN) obj;
                        C65054Vlt.A13(r0);
                        if (r0 instanceof C45211MoU) {
                            r7 = new C45211MoU(((C45272MpV) ((C45211MoU) r0).A00).A00);
                        } else {
                            if (r0 instanceof C45280Mpe) {
                                C45272MpV c45272MpV = (C45272MpV) ((C45280Mpe) r0).A00;
                                if (c45272MpV != null) {
                                    r6 = c45272MpV.A00;
                                }
                            } else if (!(r0 instanceof C49744Opy)) {
                                r7 = C49745Opz.A00;
                                if (!r0.equals(r7)) {
                                    Object obj9 = C49746Oq0.A00;
                                    boolean equals = r0.equals(obj9);
                                    interfaceC27419DsN = interfaceC27419DsN;
                                    obj7 = obj9;
                                    break;
                                }
                            } else {
                                C49744Opy c49744Opy2 = (C49744Opy) r0;
                                String str12 = c49744Opy2.A01;
                                C45272MpV c45272MpV2 = (C45272MpV) c49744Opy2.A00;
                                r7 = new C49744Opy(str12, c45272MpV2 != null ? c45272MpV2.A00 : null);
                            }
                            r7 = new C45280Mpe(r6);
                        }
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 8);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A01.A01;
                i2 = 1;
                if (i10 == 0) {
                }
                break;
            case 58:
            case 59:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                emit = ((InterfaceC84634Jg) this.A00).GEA(obj, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 60:
                OKU oku = (OKU) obj;
                MontageMagicModBackdropFragment montageMagicModBackdropFragment = (MontageMagicModBackdropFragment) this.A00;
                montageMagicModBackdropFragment.A03 = oku;
                if (oku != null) {
                    if (oku.A05) {
                        montageMagicModBackdropFragment.A07.getValue();
                        Context requireContext = montageMagicModBackdropFragment.requireContext();
                        MigColorScheme A0e = AbstractC23096Bae.A0e(montageMagicModBackdropFragment.A06);
                        String str13 = oku.A03;
                        C45229Mon c45229Mon = new C45229Mon(oku, montageMagicModBackdropFragment, 2);
                        if (str13 == null) {
                            str13 = requireContext.getString(2132023420);
                        }
                        KE9 ke9 = new KE9(requireContext, A0e);
                        ke9.A0M(2132023421);
                        ke9.A0K(str13);
                        DialogInterfaceOnClickListenerC48989ObA.A00(ke9, c45229Mon, 18, 2132023419);
                        ke9.A0B(new DialogInterfaceOnDismissListenerC48990ObB(c45229Mon, 3));
                        AbstractC23094Bac.A1K(ke9);
                    } else {
                        if (oku.A02.intValue() != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        LithoView lithoView5 = montageMagicModBackdropFragment.A01;
                        if (lithoView5 != null) {
                            FbUserSession A0C2 = AbstractC23093Bab.A0C(montageMagicModBackdropFragment.A07);
                            O1D o1d = oku.A00;
                            float f = montageMagicModBackdropFragment.A00;
                            C48836OSf c48836OSf = oku.A01;
                            MigColorScheme A0e2 = AbstractC23096Bae.A0e(montageMagicModBackdropFragment.A06);
                            C46785NaJ c46785NaJ = montageMagicModBackdropFragment.A04;
                            if (c46785NaJ == null) {
                                C65054Vlt.A1C("viewDataBridge");
                                throw C0PS.createAndThrow();
                            }
                            C65054Vlt.A17(A0C2, 0);
                            C65054Vlt.A0w(c48836OSf);
                            NQT nqt = new NQT();
                            nqt.A01 = A0C2;
                            nqt.A02 = o1d;
                            nqt.A00 = f;
                            nqt.A03 = c48836OSf;
                            nqt.A05 = A0e2;
                            nqt.A06 = true;
                            nqt.A04 = c46785NaJ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView5.A14(nqt);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 61:
                emit = ((InterfaceC27419DsN) this.A00).emit(obj, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 62:
                OJO ojo = (OJO) ResourceCoroutineExtKt.A01((O8J) obj);
                if (ojo != null) {
                    Iterator it3 = ojo.A00.iterator();
                    while (true) {
                        num = null;
                        if (it3.hasNext()) {
                            obj4 = it3.next();
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj4;
                            if (!msgrQuicksnapAudienceList.A07 || AbstractC48939OaG.A05(msgrQuicksnapAudienceList)) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj4;
                    if (msgrQuicksnapAudienceList2 != null && !msgrQuicksnapAudienceList2.A09 && (list = msgrQuicksnapAudienceList2.A05) != null) {
                        num = AbstractC213619x.A0N(list);
                    }
                    C83515cxM c83515cxM = (C83515cxM) this.A00;
                    if (!C65054Vlt.areEqual(num, c83515cxM.A03)) {
                        c83515cxM.A03 = num;
                        c83515cxM.A1x();
                    }
                }
                return Unit.INSTANCE;
            case 63:
                O8J o8j = (O8J) obj;
                Function1 function1 = (Function1) this.A00;
                if (o8j instanceof C124626Kv) {
                    boolean A1T8 = AnonymousClass001.A1T(((C124626Kv) o8j).A00);
                    z8 = true;
                    break;
                }
                z8 = false;
                AbstractC213619x.A1W(z8, function1);
                return Unit.INSTANCE;
            case 64:
                O8J o8j2 = (O8J) obj;
                C45477MtD c45477MtD = (C45477MtD) this.A00;
                O22 o22 = (O22) ResourceCoroutineExtKt.A01(o8j2);
                OKZ okz2 = o22 != null ? (OKZ) o22.A00 : null;
                c45477MtD.A01 = okz2;
                if (okz2 == null) {
                    boolean z26 = o8j2 instanceof C124636Kw;
                    interfaceC23883BqS4 = c45477MtD.A0D;
                    obj3 = z26 ? C46788NaM.A00 : C46789NaN.A00;
                    interfaceC23883BqS4.GXE(obj3);
                    return Unit.INSTANCE;
                }
                List<O2Y> list5 = okz2.A06;
                boolean isEmpty = list5.isEmpty();
                InterfaceC23883BqS interfaceC23883BqS10 = c45477MtD.A0D;
                if (isEmpty) {
                    String str14 = okz2.A04;
                    C46787NaL c46787NaL = new C46787NaL();
                    c46787NaL.A00 = str14;
                    AbstractC27620Dw0.A1M(interfaceC23883BqS10, null, c46787NaL);
                } else {
                    interfaceC23883BqS10.GXE(C46790NaO.A00);
                    AbstractC27621Dw1.A1A(c45477MtD.A08, null, KDB.A1b(okz2.A02));
                    InterfaceC23883BqS interfaceC23883BqS11 = c45477MtD.A0A;
                    ArrayList A0w3 = AbstractC213719y.A0w(list5);
                    for (O2Y o2y : list5) {
                        List list6 = o2y.A03;
                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                            Iterator it4 = list6.iterator();
                            while (it4.hasNext()) {
                                if (!((O1F) it4.next()).A01) {
                                    z7 = false;
                                    String str15 = o2y.A01;
                                    String str16 = o2y.A02;
                                    String str17 = o2y.A00;
                                    AbstractC166138Ot.A0F(1, str15, str16, str17);
                                    O2Z o2z = new O2Z();
                                    o2z.A01 = str15;
                                    o2z.A02 = str16;
                                    o2z.A00 = str17;
                                    o2z.A03 = z7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w3.add(o2z);
                                }
                            }
                        }
                        z7 = true;
                        String str152 = o2y.A01;
                        String str162 = o2y.A02;
                        String str172 = o2y.A00;
                        AbstractC166138Ot.A0F(1, str152, str162, str172);
                        O2Z o2z2 = new O2Z();
                        o2z2.A01 = str152;
                        o2z2.A02 = str162;
                        o2z2.A00 = str172;
                        o2z2.A03 = z7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w3.add(o2z2);
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS11, null, A0w3);
                }
                Boolean bool4 = okz2.A03;
                Boolean bool5 = okz2.A01;
                if (bool5 != null && bool4 != null) {
                    AddYoursPromptEditSettingsRepositoryImpl addYoursPromptEditSettingsRepositoryImpl = (AddYoursPromptEditSettingsRepositoryImpl) AbstractC213519w.A0l(c45477MtD.A06);
                    boolean booleanValue2 = bool4.booleanValue();
                    boolean booleanValue3 = bool5.booleanValue();
                    AbstractC27621Dw1.A1A(addYoursPromptEditSettingsRepositoryImpl.A04, null, booleanValue2);
                    AbstractC27621Dw1.A1A(addYoursPromptEditSettingsRepositoryImpl.A03, null, booleanValue3);
                    C1FN.A06(AbstractC45133MnC.A18(C45273MpW.A05(c45477MtD, null, 65), ViewModelKt.getViewModelScope(c45477MtD)), new C50627PGn(okz2, c45477MtD, (C4I3) null, 19), ViewModelKt.getViewModelScope(c45477MtD));
                }
                boolean A1X = AbstractC213719y.A1X(okz2.A01, true);
                InterfaceC23883BqS interfaceC23883BqS12 = c45477MtD.A0B;
                String str18 = A1X ? null : okz2.A05;
                C48220O0i c48220O0i = new C48220O0i();
                c48220O0i.A00 = str18;
                AbstractC27620Dw0.A1M(interfaceC23883BqS12, null, c48220O0i);
                InterfaceC23883BqS interfaceC23883BqS13 = c45477MtD.A09;
                C48651OJl c48651OJl = (C48651OJl) interfaceC23883BqS13.getValue();
                String str19 = okz2.A04;
                FbUserSession fbUserSession3 = c45477MtD.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC27617Dvx.A1K(interfaceC23883BqS13, null, new C48651OJl(AbstractC23095Bad.A1b(fbUserSession3, str19), c48651OJl.A02, c48651OJl.A01));
                return Unit.INSTANCE;
            case 65:
                boolean A1T9 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS14 = ((C45477MtD) this.A00).A09;
                C48651OJl c48651OJl2 = (C48651OJl) interfaceC23883BqS14.getValue();
                C3B1.A08(interfaceC23883BqS14, new C48651OJl(c48651OJl2.A00, A1T9, c48651OJl2.A01));
                return Unit.INSTANCE;
            case 66:
                O1B o1b = (O1B) ResourceCoroutineExtKt.A01((O8J) obj);
                if (o1b != null && (okz = (OKZ) o1b.A00) != null) {
                    List A14 = AbstractC45133MnC.A14(okz.A06);
                    ArrayList A0w4 = AbstractC213719y.A0w(A14);
                    Iterator it5 = A14.iterator();
                    while (it5.hasNext()) {
                        A0w4.add(C5N9.A0d(((O2Y) it5.next()).A01));
                    }
                    InterfaceC23883BqS interfaceC23883BqS15 = ((C60226TeL) this.A00).A01;
                    C87219e4r c87219e4r = (C87219e4r) interfaceC23883BqS15.getValue();
                    interfaceC23883BqS15.GXE(c87219e4r != null ? new C87219e4r(c87219e4r.A01, c87219e4r.A02, c87219e4r.A05, c87219e4r.A04, c87219e4r.A03, AnonymousClass001.A13(A0w4), okz.A00, c87219e4r.A09, c87219e4r.A07, KDB.A1b(okz.A02)) : null);
                }
                return Unit.INSTANCE;
            case 67:
                ThreadSummary threadSummary3 = (ThreadSummary) obj;
                if (threadSummary3 != null) {
                    String str20 = threadSummary3.A1o;
                    if (threadSummary3.A0M >= AbstractC213719y.A0A(((AiBotThreadNullStateCreator) this.A00).A09) - 86400000 && str20 != null) {
                        ThreadKey threadKey6 = threadSummary3.A0f;
                        C65054Vlt.A0r(threadKey6);
                        o1g = new O1G();
                        o1g.A01 = str20;
                        o1g.A00 = threadKey6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        emit = C1FN.A00(c4i3, C1EJ.A02(), new C50627PGn(o1g, this.A00, (C4I3) null, 21));
                        if (emit == EnumC23891Lj.A02) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                o1g = null;
                emit = C1FN.A00(c4i3, C1EJ.A02(), new C50627PGn(o1g, this.A00, (C4I3) null, 21));
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 68:
                Object obj10 = ((MailboxNullable) obj).value;
                if (obj10 != null) {
                    ((C7X8) this.A00).A0B(obj10);
                }
                return Unit.INSTANCE;
            case 69:
                C48287O3l c48287O3l = (C48287O3l) obj;
                MigColorScheme A0O3 = AbstractC213719y.A0O();
                MessageDebugMenuFragment messageDebugMenuFragment = (MessageDebugMenuFragment) this.A00;
                LithoView lithoView6 = messageDebugMenuFragment.A02;
                if (lithoView6 != null) {
                    FbUserSession fbUserSession4 = messageDebugMenuFragment.A01;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C45338Mqj A142 = AbstractC23093Bab.A14(messageDebugMenuFragment, 60);
                    C65054Vlt.A14(A0O3);
                    C65054Vlt.A0v(c48287O3l);
                    C46709NXr c46709NXr = new C46709NXr();
                    c46709NXr.A00 = fbUserSession4;
                    c46709NXr.A02 = A0O3;
                    c46709NXr.A01 = c48287O3l;
                    c46709NXr.A03 = A142;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView6.A13(c46709NXr);
                }
                return Unit.INSTANCE;
            case 70:
                C48841OSq c48841OSq2 = (C48841OSq) obj;
                List list7 = c48841OSq2.A05;
                if (!list7.isEmpty()) {
                    C45621MwF c45621MwF = (C45621MwF) this.A00;
                    ArrayList A13 = AnonymousClass001.A13(list7);
                    if (!c45621MwF.A0A) {
                        Activity A1i = c45621MwF.A1i();
                        if ((A1i instanceof FragmentActivity) && (c46906Nd8 = c45621MwF.A06) != null) {
                            WeakReference A0y = AbstractC213519w.A0y(c45621MwF);
                            FragmentActivity fragmentActivity = (FragmentActivity) A1i;
                            FbUserSession fbUserSession5 = c45621MwF.A00;
                            Integer num4 = null;
                            if (fbUserSession5 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                WeakReference A0y2 = AbstractC213519w.A0y(c46906Nd8);
                                InterfaceC50966PUe interfaceC50966PUe = c45621MwF.A04;
                                if (interfaceC50966PUe != null) {
                                    Context requireContext2 = c45621MwF.requireContext();
                                    FbUserSession fbUserSession6 = c45621MwF.A00;
                                    if (fbUserSession6 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        ok72 = interfaceC50966PUe.FyU(requireContext2, fbUserSession6, 2131430574);
                                    }
                                } else {
                                    ok72 = null;
                                }
                                OJ4 oj4 = new OJ4(A0y);
                                C49194Oft c49194Oft2 = new C49194Oft();
                                c49194Oft2.A01 = fragmentActivity;
                                c49194Oft2.A03 = fbUserSession5;
                                c49194Oft2.A06 = ok72;
                                c49194Oft2.A05 = oj4;
                                c49194Oft2.A08 = (C46906Nd8) A0y2.get();
                                c49194Oft2.A02 = new ViewPager2(fragmentActivity);
                                c49194Oft2.A09 = C5N9.A17(true);
                                c49194Oft2.A00 = -1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c45621MwF.A05 = c49194Oft2;
                                ThreadKey threadKey7 = c45621MwF.A01;
                                if (threadKey7 != null) {
                                    threadKey7.A0x();
                                }
                                if (c49194Oft2.A07 == null) {
                                    FragmentActivity fragmentActivity2 = c49194Oft2.A01;
                                    OK7 ok73 = c49194Oft2.A06;
                                    if (ok73 != null && (c49119Oeb2 = ok73.A01) != null) {
                                        num4 = c49119Oeb2.A01;
                                    }
                                    C65054Vlt.A17(fragmentActivity2, 0);
                                    C45570MvG c45570MvG = new C45570MvG(fragmentActivity2.Dar(), fragmentActivity2.getLifecycle());
                                    c45570MvG.A01 = A13;
                                    c45570MvG.A00 = num4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c49194Oft2.A07 = c45570MvG;
                                    c49194Oft2.A02.A06(c45570MvG);
                                }
                                OK7 ok74 = c49194Oft2.A06;
                                if (ok74 != null) {
                                    ViewPager2 viewPager22 = c49194Oft2.A02;
                                    Integer num5 = ok74.A03;
                                    if (num5 != null) {
                                        int intValue2 = num5.intValue();
                                        int size = A13.size();
                                        if (intValue2 <= size) {
                                            size = intValue2;
                                        }
                                        if (size >= 1 || size == -1) {
                                            viewPager22.A01 = size;
                                            viewPager22.A05.requestLayout();
                                            viewPager22.A09(ok74.A01);
                                        }
                                    }
                                    throw AnonymousClass001.A0P("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
                                }
                                ViewPager2 viewPager23 = c49194Oft2.A02;
                                viewPager23.A07(new Sy5(c49194Oft2, 2));
                                C58379SoY c58379SoY2 = new C58379SoY(c49194Oft2.A01);
                                c49194Oft2.A04 = c58379SoY2;
                                c58379SoY2.A08 = c49194Oft2;
                                c58379SoY2.A04(EnumC58420SpH.A03, EnumC58420SpH.A04);
                                C46906Nd8 c46906Nd82 = c49194Oft2.A08;
                                if (c46906Nd82 != null) {
                                    c46906Nd82.addView(viewPager23);
                                }
                                C46906Nd8 c46906Nd83 = c49194Oft2.A08;
                                if (c46906Nd83 != null) {
                                    c46906Nd83.A00 = c49194Oft2.A04;
                                    c46906Nd83.A01 = ok74 != null ? ok74.A02 : null;
                                    c46906Nd83.A02 = new C65992W4h(c49194Oft2, 1);
                                }
                                viewPager23.A0A(false);
                            }
                            throw C0PS.createAndThrow();
                        }
                        c45621MwF.A0A = true;
                    }
                }
                C45621MwF c45621MwF2 = (C45621MwF) this.A00;
                C49194Oft c49194Oft3 = c45621MwF2.A05;
                if (c49194Oft3 != null) {
                    boolean z27 = c48841OSq2.A06;
                    AtomicBoolean atomicBoolean = c49194Oft3.A09;
                    if (atomicBoolean.get() != z27) {
                        atomicBoolean.set(z27);
                        ViewPager2 viewPager24 = c49194Oft3.A02;
                        if (z27) {
                            viewPager24.A0A(true);
                            c58379SoY = c49194Oft3.A04;
                            if (c58379SoY != null) {
                                c49194Oft = c49194Oft3;
                                c58379SoY.A08 = c49194Oft;
                            }
                            childCount = c49194Oft3.A02.getChildCount();
                            while (i9 < childCount) {
                            }
                        } else {
                            viewPager24.A0A(false);
                            c58379SoY = c49194Oft3.A04;
                            if (c58379SoY != null) {
                                c49194Oft = null;
                                c58379SoY.A08 = c49194Oft;
                            }
                            childCount = c49194Oft3.A02.getChildCount();
                            for (i9 = 0; i9 < childCount; i9++) {
                                View A004 = C49194Oft.A00(c49194Oft3, i9);
                                if (A004 != null && (ok7 = c49194Oft3.A06) != null && (c49119Oeb = ok7.A01) != null) {
                                    c49119Oeb.A00(A004, i9);
                                }
                            }
                        }
                    }
                }
                AbstractC47863Nu7 abstractC47863Nu7 = c48841OSq2.A01;
                if (abstractC47863Nu7 != null) {
                    if (abstractC47863Nu7 instanceof C46793NaS) {
                        C49194Oft c49194Oft4 = c45621MwF2.A05;
                        if (c49194Oft4 != null) {
                            OJK ojk = ((C46793NaS) abstractC47863Nu7).A00;
                            C65054Vlt.A13(ojk);
                            viewPager2 = c49194Oft4.A02;
                            p5p = new P4S(c49194Oft4, ojk);
                            viewPager2.post(p5p);
                        }
                        interfaceC23883BqS3 = AbstractC45133MnC.A0P(c45621MwF2.A0G).A0N;
                        do {
                            value6 = interfaceC23883BqS3.getValue();
                            c48841OSq = (C48841OSq) value6;
                        } while (!interfaceC23883BqS3.AeT(value6, new C48841OSq(null, c48841OSq.A02, c48841OSq.A03, c48841OSq.A05, c48841OSq.A04, c48841OSq.A00, c48841OSq.A07, c48841OSq.A06)));
                    } else {
                        if (!(abstractC47863Nu7 instanceof C46794NaT)) {
                            throw AbstractC213519w.A1A();
                        }
                        C49194Oft c49194Oft5 = c45621MwF2.A05;
                        if (c49194Oft5 != null) {
                            C46794NaT c46794NaT = (C46794NaT) abstractC47863Nu7;
                            int i26 = c46794NaT.A00;
                            OJK ojk2 = c46794NaT.A01;
                            C65054Vlt.A14(ojk2);
                            viewPager2 = c49194Oft5.A02;
                            p5p = new P5P(c49194Oft5, ojk2, i26);
                            viewPager2.post(p5p);
                        }
                        interfaceC23883BqS3 = AbstractC45133MnC.A0P(c45621MwF2.A0G).A0N;
                        do {
                            value6 = interfaceC23883BqS3.getValue();
                            c48841OSq = (C48841OSq) value6;
                        } while (!interfaceC23883BqS3.AeT(value6, new C48841OSq(null, c48841OSq.A02, c48841OSq.A03, c48841OSq.A05, c48841OSq.A04, c48841OSq.A00, c48841OSq.A07, c48841OSq.A06)));
                    }
                }
                return Unit.INSTANCE;
            case 71:
                if (obj instanceof C46724NYi) {
                    A00 = A00(this);
                    Integer num6 = A00.A01;
                    A022 = new C190039Yi();
                    Integer num7 = C0PC.A00;
                    A022.A02 = num7;
                    A022.A00 = C0PC.A0u;
                    A022.A01 = num6;
                    A022.A03 = num7;
                } else if (obj instanceof C46725NYj) {
                    A00 = A00(this);
                    Integer num8 = A00.A01;
                    A022 = new C190039Yi();
                    Integer num9 = C0PC.A00;
                    A022.A02 = num9;
                    A022.A00 = C0PC.A15;
                    A022.A01 = num8;
                    A022.A03 = num9;
                } else if (obj instanceof C46726NYk) {
                    A00 = A00(this);
                    A022 = AbstractC190029Yh.A03(A00.A01);
                } else if (obj instanceof C46723NYh) {
                    A00 = A00(this);
                    A022 = AbstractC190029Yh.A00(A00.A01);
                } else {
                    if (!(obj instanceof C46727NYl)) {
                        throw AbstractC213519w.A1A();
                    }
                    A00 = A00(this);
                    A022 = AbstractC190029Yh.A02(A00.A01);
                }
                EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0H;
                String str21 = A00.A04.A01;
                if (str21 == null) {
                    str21 = "";
                }
                A022.A04(enumC47731Nrn, str21);
                A022.A04(EnumC47731Nrn.A04, "group_chat");
                A022.A08("education_pill");
                C48936OaC.A02(A00, A022);
                A022.A03();
                return Unit.INSTANCE;
            case 72:
                PRN prn2 = (PRN) obj;
                C45289Mpr c45289Mpr = (C45289Mpr) this.A00;
                c45289Mpr.A0B(prn2);
                if (c45289Mpr.A05.compareAndSet(false, true)) {
                    Object DrS = c45289Mpr.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    PRETracerKt.A02(new MDCoreThreadDataSourceSubscribeToRepo(AbstractC45285Mpk.A00(prn2), c45289Mpr.A04.A10().hashCode(), C0PC.A01), (C22981Hk) DrS);
                }
                return Unit.INSTANCE;
            case 73:
                boolean A1T10 = AnonymousClass001.A1T(obj);
                YBI A0N = ((AbstractC47299Nko) this.A00).A0N();
                if (A0N != null) {
                    if (A1T10) {
                        enumC67150WmO = EnumC67150WmO.A05;
                        w24 = W24.A05;
                    } else {
                        enumC67150WmO = EnumC67150WmO.A04;
                        w24 = W24.A04;
                    }
                    A0N.A02.GlO(new C65709Vx3(null, new XOB(enumC67150WmO), null, new W2A(w24), null, null, null, null));
                }
                return Unit.INSTANCE;
            case 74:
                O25 o25 = (O25) obj;
                List list8 = o25.A00;
                boolean z28 = o25.A02;
                java.util.Set set2 = o25.A01;
                C45464Mt0 c45464Mt0 = (C45464Mt0) this.A00;
                ComponentTree componentTree = c45464Mt0.A01;
                if (componentTree != null) {
                    if (!z28) {
                        z6 = true;
                        break;
                    }
                    z6 = false;
                    componentTree.A0b(C45464Mt0.A03(c45464Mt0, list8, set2, z6));
                }
                if (z28 && (c48195NzV = c45464Mt0.A04) != null) {
                    int size2 = list8.size();
                    if (AnonymousClass002.A14(c48195NzV.A05)) {
                        OWI owi = c48195NzV.A04;
                        EnumC47811NtB enumC47811NtB = EnumC47811NtB.A0X;
                        EnumC47810NtA enumC47810NtA = c48195NzV.A01;
                        OWI.A01(enumC47810NtA, enumC47811NtB, owi, null, KD9.A0t(c48195NzV.A06), AbstractC27621Dw1.A0c(AnonymousClass000.A00(25), String.valueOf(size2), C5NB.A17(Property.SYMBOL_Z_ORDER_SOURCE, "support_history", C02460Cn.A00("is_maisa_native", "true"))));
                        if (size2 == 0) {
                            OWI.A01(enumC47810NtA, EnumC47811NtB.A0W, owi, null, KD9.A0t(c48195NzV.A06), C5NB.A17(Property.SYMBOL_Z_ORDER_SOURCE, "support_history", C02460Cn.A00("is_maisa_native", "true")));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 75:
                ON7 on74 = (ON7) obj;
                if (on74 != null) {
                    ((InterfaceC27614Dvu) this.A00).Gl8(Boolean.valueOf(on74.A03()));
                }
                return Unit.INSTANCE;
            case 76:
                if (c4i3 instanceof PDT) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    A01 = (PDT) c4i3;
                    int i27 = A01.A01;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i27 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i8 = A01.A01;
                        i2 = 1;
                        if (i8 == 0) {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        java.util.Map map3 = (java.util.Map) obj;
                        r7 = C3B2.A02(map3);
                        Iterator A19 = AnonymousClass001.A19(map3);
                        while (A19.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                            r7.put(A1B2.getKey(), C5N9.A0m(AnonymousClass001.A04(((C02460Cn) A1B2.getValue()).first)));
                        }
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 10);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A01.A01;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 77:
                if (!((OSP) obj).A01) {
                    ((MsgrQuicksnapArchiveGridFragment) this.A00).A0i.A08(false);
                }
                return Unit.INSTANCE;
            case 78:
                interfaceC23883BqS2 = ((MsgrQuicksnapArchiveGridViewModel) this.A00).A0S;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case 79:
                interfaceC23883BqS2 = ((MsgrQuicksnapArchiveGridViewModel) this.A00).A0U;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case 80:
                interfaceC23883BqS2 = ((MsgrQuicksnapArchiveGridViewModel) this.A00).A0W;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                OYa oYa = (OYa) obj;
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                if (AbstractC45136MnF.A0k(msgrQuicksnapAudiencePickerFragment) != null) {
                    String A0k = AbstractC45136MnF.A0k(msgrQuicksnapAudiencePickerFragment);
                    boolean z29 = MsgrQuicksnapAudiencePickerFragment.A05(msgrQuicksnapAudiencePickerFragment).A0F;
                    if (A0k != null) {
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    msgrQuicksnapAudiencePickerFragment.A1R(!z4);
                }
                EnumC47533Noa enumC47533Noa = oYa.A02;
                if (enumC47533Noa != EnumC47533Noa.A09) {
                    if (enumC47533Noa == EnumC47533Noa.A05 || enumC47533Noa == EnumC47533Noa.A03 || enumC47533Noa == EnumC47533Noa.A04) {
                        C1422278i c1422278i = (C1422278i) AbstractC23096Bae.A12(msgrQuicksnapAudiencePickerFragment, 49861);
                        int ordinal = enumC47533Noa.ordinal();
                        if (ordinal != 5) {
                            i7 = 2132031499;
                            if (ordinal != 6) {
                                i7 = 2132031498;
                            }
                        } else {
                            i7 = 2132031497;
                        }
                        AbstractC45135MnE.A14(msgrQuicksnapAudiencePickerFragment, c1422278i, i7);
                        break;
                    }
                    return Unit.INSTANCE;
                }
                String A0k2 = AbstractC45136MnF.A0k(msgrQuicksnapAudiencePickerFragment);
                int i28 = oYa.A00;
                boolean z30 = MsgrQuicksnapAudiencePickerFragment.A05(msgrQuicksnapAudiencePickerFragment).A0I;
                if (A0k2 != null) {
                    MsgrQuicksnapAudiencePickerFragment.A0B(msgrQuicksnapAudiencePickerFragment, new OGG(Boolean.valueOf(z30), C0PC.A00, Integer.valueOf(i28), A0k2));
                }
                MsgrQuicksnapAudiencePickerFragment.A0D(msgrQuicksnapAudiencePickerFragment, true);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                interfaceC23883BqS2 = ((C45485MtQ) this.A00).A0V;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                interfaceC23883BqS2 = ((C45485MtQ) this.A00).A0U;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C45485MtQ.A03((O8J) obj, (C45485MtQ) this.A00, true);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                if (!(obj instanceof C124556Ko)) {
                    AbstractC27623Dw3.A1D(false, ((C45485MtQ) this.A00).A0Y);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                if (c4i3 instanceof PDT) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    A01 = (PDT) c4i3;
                    int i29 = A01.A01;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i29 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i6 = A01.A01;
                        i2 = 1;
                        if (i6 == 0) {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        java.util.Map map4 = (java.util.Map) obj;
                        interfaceC27419DsN = interfaceC27419DsN;
                        if (map4 != null) {
                            r7 = C3B2.A02(map4);
                            Iterator A192 = AnonymousClass001.A19(map4);
                            while (A192.hasNext()) {
                                Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                                Object key = A1B3.getKey();
                                EnumC67006WjW enumC67006WjW = (EnumC67006WjW) A1B3.getValue();
                                java.util.Set set3 = OCF.A00;
                                int ordinal2 = enumC67006WjW.ordinal();
                                if (ordinal2 == 0) {
                                    enumC67030Wju = EnumC67030Wju.A02;
                                } else if (ordinal2 == 1) {
                                    enumC67030Wju = EnumC67030Wju.A05;
                                } else {
                                    if (ordinal2 != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    enumC67030Wju = EnumC67030Wju.A03;
                                }
                                r7.put(key, enumC67030Wju);
                            }
                            PDT.A04(A01);
                            A01.A01 = i2;
                            interfaceC27419DsN2 = interfaceC27419DsN;
                            interfaceC50871PQl = r7;
                            if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        r7 = 0;
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 14);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A01.A01;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C49140Oez c49140Oez = (C49140Oez) this.A00;
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj11 : (List) obj) {
                    C67958X0d c67958X0d = (C67958X0d) obj11;
                    if (c67958X0d.A02 != null && !(c67958X0d.A01 instanceof MsgrQuicksnapAudienceKey.Reply)) {
                        C5NB.A1W(c67958X0d.A07, obj11, c49140Oez.A0C, A116);
                    }
                }
                ArrayList<C67958X0d> A117 = AnonymousClass001.A11();
                for (Object obj12 : A116) {
                    if (((C67958X0d) obj12).A02 == MsgrQuicksnapEndReason.A0A) {
                        A117.add(obj12);
                    }
                }
                MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks = (MsgrQuicksnapListExistenceChecks) c49140Oez.A0G.getValue();
                for (C67958X0d c67958X0d2 : A117) {
                    C65054Vlt.A13(c67958X0d2);
                    MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c67958X0d2.A05;
                    String str22 = msgrQuicksnapCreationInfo.A09;
                    if (str22.length() > 0 && !msgrQuicksnapCreationInfo.A0N && !msgrQuicksnapCreationInfo.A0P) {
                        msgrQuicksnapListExistenceChecks.A08.remove(str22);
                        MsgrQuicksnapListExistenceChecks.A02(msgrQuicksnapListExistenceChecks, str22);
                        msgrQuicksnapListExistenceChecks.A0D.invoke();
                    }
                }
                if (!(A116 instanceof Collection) || !A116.isEmpty()) {
                    Iterator it6 = A116.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            if (AbstractC65056Vlv.A1Q(AbstractC68143X7i.A00, ((C67958X0d) it6.next()).A02)) {
                                ((C48666OKa) c49140Oez.A0H.getValue()).A01(((InterfaceC71125YdA) AbstractC213519w.A0l(c49140Oez.A04)).ErA().A01);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 88:
                List list9 = (List) obj;
                c48879OVz = (C48879OVz) this.A00;
                MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages = c48879OVz.A01;
                C65054Vlt.A13(list9);
                InterfaceC23883BqS interfaceC23883BqS16 = msgrQuicksnapListEditorCandidatePages.A07;
                List list10 = (List) interfaceC23883BqS16.getValue();
                if (list10 == null) {
                    list10 = C92368fay.A00;
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it7 = list10.iterator();
                while (it7.hasNext()) {
                    AbstractC45135MnE.A1O(A15, it7);
                }
                ArrayList A118 = AnonymousClass001.A11();
                Iterator it8 = list9.iterator();
                while (it8.hasNext()) {
                    AbstractC45136MnF.A1P(A15, A118, it8);
                }
                if (!A118.isEmpty()) {
                    interfaceC23883BqS16.GXE(AbstractC65056Vlv.A0z(A118, list10));
                }
                c48879OVz.A06.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c48879OVz = (C48879OVz) this.A00;
                c48879OVz.A09.GXE(obj);
                c48879OVz.A06.invoke();
                return Unit.INSTANCE;
            case 90:
                O8J o8j3 = (O8J) obj;
                c48879OVz = (C48879OVz) this.A00;
                LinkedHashSet A005 = AbstractC59482zW.A00((Iterable) c48879OVz.A05.A0G.getValue(), c48879OVz.A02.A08);
                MsgrQuicksnapListEditorCandidatePages msgrQuicksnapListEditorCandidatePages2 = c48879OVz.A01;
                C65054Vlt.A17(o8j3, 0);
                C48657OJr c48657OJr = (C48657OJr) ResourceCoroutineExtKt.A01(o8j3);
                if (c48657OJr != null) {
                    List list11 = c48657OJr.A01;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list11));
                    Iterator it9 = list11.iterator();
                    while (it9.hasNext()) {
                        AbstractC45135MnE.A1T(A0h, it9);
                    }
                    InterfaceC23883BqS interfaceC23883BqS17 = msgrQuicksnapListEditorCandidatePages2.A07;
                    List list12 = (List) interfaceC23883BqS17.getValue();
                    if (list12 == null) {
                        list12 = C92368fay.A00;
                    }
                    HashSet A152 = AnonymousClass001.A15();
                    Iterator it10 = list12.iterator();
                    while (it10.hasNext()) {
                        AbstractC45135MnE.A1O(A152, it10);
                    }
                    java.util.Set A027 = AbstractC59482zW.A02(msgrQuicksnapListEditorCandidatePages2.A04, A152);
                    ArrayList A119 = AnonymousClass001.A11();
                    Iterator it11 = list12.iterator();
                    while (it11.hasNext()) {
                        MsgrQuicksnapAudience A0U = AbstractC45133MnC.A0U(it11);
                        String str23 = A0U.A00;
                        if (!A027.contains(str23)) {
                            MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) A0h.get(str23);
                            if (msgrQuicksnapAudience != null) {
                                A0U = MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, msgrQuicksnapAudience.A03, false);
                            } else if (A005.contains(str23)) {
                            }
                        }
                        A119.add(A0U);
                    }
                    HashSet A153 = AnonymousClass001.A15();
                    Iterator it12 = A119.iterator();
                    while (it12.hasNext()) {
                        AbstractC45135MnE.A1O(A153, it12);
                    }
                    ArrayList A1110 = AnonymousClass001.A11();
                    Iterator it13 = list11.iterator();
                    while (it13.hasNext()) {
                        AbstractC45136MnF.A1P(A153, A1110, it13);
                    }
                    ArrayList A0w5 = AbstractC213719y.A0w(A1110);
                    Iterator it14 = A1110.iterator();
                    while (it14.hasNext()) {
                        AbstractC45136MnF.A1T(A0w5, it14, false);
                    }
                    interfaceC23883BqS17.GXE(AbstractC65056Vlv.A0z(A0w5, A119));
                    if (o8j3 instanceof C124626Kv) {
                        msgrQuicksnapListEditorCandidatePages2.A03 = c48657OJr.A00;
                        msgrQuicksnapListEditorCandidatePages2.A0A = c48657OJr.A02;
                        A02 = C92365fav.A00;
                    } else {
                        A02 = AbstractC59482zW.A02(A027, A0h.keySet());
                    }
                    msgrQuicksnapListEditorCandidatePages2.A04 = A02;
                    c48879OVz.A06.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C48879OVz c48879OVz2 = (C48879OVz) this.A00;
                C48879OVz.A01((O8J) obj, c48879OVz2);
                InterfaceC166078Ol interfaceC166078Ol = c48879OVz2.A01.A05;
                Unit unit = Unit.INSTANCE;
                interfaceC166078Ol.AeV(unit);
                return unit;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                PRC prc = (PRC) obj;
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A00;
                if (prc == null) {
                    msgrQuicksnapListEditorFragment.A0D.A00();
                } else {
                    if (prc instanceof C49509OlQ) {
                        C48633OIl c48633OIl = msgrQuicksnapListEditorFragment.A0D;
                        Context requireContext3 = msgrQuicksnapListEditorFragment.requireContext();
                        MigColorScheme A0e3 = AbstractC23096Bae.A0e(msgrQuicksnapListEditorFragment.A08);
                        boolean z31 = ((C49509OlQ) prc).A00;
                        C50774PMs c50774PMs2 = new C50774PMs(msgrQuicksnapListEditorFragment, prc, 11);
                        Function0 function0 = msgrQuicksnapListEditorFragment.A0H;
                        c50774PMs = new C50774PMs(msgrQuicksnapListEditorFragment, prc, 12);
                        C65054Vlt.A0x(function0);
                        KE9 ke92 = new KE9(requireContext3, A0e3);
                        ke92.A04(z31 ? 2132031497 : 2132031498);
                        DialogInterfaceOnClickListenerC48989ObA.A00(ke92, c50774PMs2, 16, 2132024543);
                        if (z31) {
                            i5 = 2132022548;
                            dialogInterfaceOnClickListenerC48989ObA = DialogInterfaceOnClickListenerC48981Ob2.A00;
                        } else {
                            i5 = 2132031494;
                            dialogInterfaceOnClickListenerC48989ObA = new DialogInterfaceOnClickListenerC48989ObA(function0, 15);
                        }
                        ke92.A0F(dialogInterfaceOnClickListenerC48989ObA, i5);
                        A0L = ke92.A0L();
                        c48633OIl.A00();
                        c48633OIl.A00 = A0L;
                    } else {
                        if (!(prc instanceof C49510OlR)) {
                            throw AbstractC213519w.A1A();
                        }
                        C48633OIl c48633OIl2 = msgrQuicksnapListEditorFragment.A0D;
                        Context requireContext4 = msgrQuicksnapListEditorFragment.requireContext();
                        MigColorScheme A0e4 = AbstractC23096Bae.A0e(msgrQuicksnapListEditorFragment.A08);
                        X0J x0j = ((C49510OlR) prc).A00;
                        c50774PMs = new C50774PMs(msgrQuicksnapListEditorFragment, prc, 13);
                        if (x0j != null) {
                            if (!x0j.A05) {
                                if (!x0j.A04 && (x0j.A03 != null || x0j.A02 != null || x0j.A01 != null)) {
                                    c48633OIl2.A00();
                                    String str24 = x0j.A03;
                                    String str25 = x0j.A02;
                                    if (str25 == null) {
                                        str25 = requireContext4.getString(2132024547);
                                    }
                                    C42829LlW.A00(new C45399Mrn(requireContext4, c48633OIl2, c50774PMs), c48633OIl2.A01, (C42829LlW) AbstractC213519w.A0l(c48633OIl2.A02), str25, x0j.A01, str24, x0j.A00);
                                }
                            }
                        }
                        KE9 ke93 = new KE9(requireContext4, A0e4);
                        if (x0j == null || (str = x0j.A02) == null || !x0j.A04) {
                            ke93.A04(2132024547);
                        } else {
                            ke93.A0K(str);
                        }
                        ke93.A08(DialogInterfaceOnClickListenerC48982Ob3.A00);
                        A0L = ke93.A0L();
                        c48633OIl2.A00();
                        c48633OIl2.A00 = A0L;
                    }
                    A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(c50774PMs, 9));
                    A0L.show();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                String str26 = (String) obj;
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment2 = (MsgrQuicksnapListEditorFragment) this.A00;
                LithoView lithoView7 = msgrQuicksnapListEditorFragment2.A00;
                if (lithoView7 != null) {
                    C25611Wa c25611Wa = lithoView7.A0B;
                    C41358Krm.A0A(new C25611Wa(c25611Wa, c25611Wa.A06), msgrQuicksnapListEditorFragment2.A0C, str26);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                MsgrQuicksnapListEditorRequest.SetUpCloseFriends setUpCloseFriends = (MsgrQuicksnapListEditorRequest.SetUpCloseFriends) obj;
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment3 = (MsgrQuicksnapListEditorFragment) this.A00;
                C45483MtK c45483MtK = msgrQuicksnapListEditorFragment3.A01;
                if (c45483MtK == null) {
                    C65054Vlt.A1C("viewModel");
                } else {
                    c45483MtK.A0A();
                    msgrQuicksnapListEditorFragment3.requireArguments().putParcelable("request_key", setUpCloseFriends);
                    MsgrQuicksnapListEditorFragment.A07(setUpCloseFriends, msgrQuicksnapListEditorFragment3);
                    C45483MtK c45483MtK2 = msgrQuicksnapListEditorFragment3.A01;
                    if (c45483MtK2 != null) {
                        c45483MtK2.A08();
                        LithoView lithoView8 = msgrQuicksnapListEditorFragment3.A00;
                        if (lithoView8 != null) {
                            lithoView8.A13(MsgrQuicksnapListEditorFragment.A03(msgrQuicksnapListEditorFragment3));
                        }
                        msgrQuicksnapListEditorFragment3.A03 = C1FN.A05(new C50627PGn(msgrQuicksnapListEditorFragment3, AbstractC27621Dw1.A0f(msgrQuicksnapListEditorFragment3.A03), 67), AbstractC23095Bad.A08(msgrQuicksnapListEditorFragment3));
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("viewModel");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                if (obj != EnumC47570NpB.A04) {
                    ((C45483MtK) this.A00).A0D.A01();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                PRA pra = (PRA) obj;
                MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = (MsgrQuicksnapShareWithRowSource) this.A00;
                if (pra instanceof C69774Xug) {
                    C69774Xug c69774Xug = (C69774Xug) pra;
                    int i30 = msgrQuicksnapShareWithRowSource.A00;
                    C65054Vlt.A13(c69774Xug);
                    int i31 = c69774Xug.A00;
                    if (i31 > i30) {
                        O3N o3n = c69774Xug.A02;
                        if (o3n.A01 == 1 && o3n.A05) {
                            msgrQuicksnapShareWithRowSource.A00 = i31;
                            msgrQuicksnapShareWithRowSource.A03();
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                PRH prh = (PRH) obj;
                if (prh instanceof C49541Olx) {
                    AbstractC68972XfU.A0B((MsgrQuicksnapComposerFragment) this.A00, ((C49541Olx) prh).A00, KD9.A0v(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                interfaceC23883BqS2 = (InterfaceC23883BqS) this.A00;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case 100:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                List list13 = (List) c02460Cn2.first;
                if (AnonymousClass001.A1T(c02460Cn2.second)) {
                    AbstractC68976Xfa.A0J((MsgrQuicksnapComposerFragment) this.A00, list13);
                }
                return Unit.INSTANCE;
            case 101:
                AbstractC68976Xfa.A0J((MsgrQuicksnapComposerFragment) this.A00, (List) obj);
                return Unit.INSTANCE;
            case 103:
                boolean z32 = ((C2GK) obj).A04;
                C46835Nb9 c46835Nb92 = (C46835Nb9) this.A00;
                boolean z33 = c46835Nb92.A05;
                c46835Nb9 = c46835Nb92;
                break;
            case 104:
                if (AnonymousClass001.A1T(obj)) {
                    C46835Nb9 c46835Nb93 = (C46835Nb9) this.A00;
                    MsgrInstantsOptOutMutationDispatcher A052 = C46835Nb9.A05(c46835Nb93);
                    FbUserSession fbUserSession7 = c46835Nb93.A00;
                    if (fbUserSession7 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str27 = ((FbUserSessionImpl) fbUserSession7).A02;
                    InterfaceC23883BqS interfaceC23883BqS18 = A052.A09;
                    do {
                        value5 = interfaceC23883BqS18.getValue();
                        java.util.Map map5 = (java.util.Map) value5;
                        contains = map5.values().contains(str27);
                        A11 = AbstractC213519w.A11();
                        Iterator A193 = AnonymousClass001.A19(map5);
                        while (A193.hasNext()) {
                            Map.Entry A1B4 = AnonymousClass001.A1B(A193);
                            if (!C65054Vlt.areEqual(A1B4.getValue(), str27)) {
                                AnonymousClass002.A0r(A11, A1B4);
                            }
                        }
                    } while (!interfaceC23883BqS18.AeT(value5, A11));
                    if (contains && (context = c46835Nb93.getContext()) != null) {
                        AbstractC23094Bac.A1B(context, 2132031725, 0);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                if (c4i3 instanceof PDT) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    A01 = (PDT) c4i3;
                    int i32 = A01.A01;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i32 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = A01.A01;
                        i2 = 1;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        C48261O2h c48261O2h = (C48261O2h) obj;
                        java.util.Set set4 = c48261O2h.A03;
                        boolean isEmpty2 = set4.isEmpty();
                        List list14 = c48261O2h.A00;
                        if (!isEmpty2) {
                            list14 = AbstractC65056Vlv.A0z(set4, list14);
                        }
                        r7 = new OGD(list14, C92366faw.A00, set4, c48261O2h.A02);
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 17);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A01.A01;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                interfaceC23883BqS2 = ((C45500Mti) this.A00).A03;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                interfaceC23883BqS2 = ((C45500Mti) this.A00).A01;
                interfaceC23883BqS2.GXE(obj);
                return Unit.INSTANCE;
            case 108:
                boolean A1T11 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS19 = ((C45500Mti) this.A00).A02;
                do {
                    value4 = interfaceC23883BqS19.getValue();
                    rr04 = (RR0) value4;
                } while (!interfaceC23883BqS19.AeT(value4, new RR0(rr04.A00, rr04.A03, A1T11, rr04.A02)));
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                boolean A1T12 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS20 = ((C45500Mti) this.A00).A02;
                do {
                    value3 = interfaceC23883BqS20.getValue();
                    rr03 = (RR0) value3;
                } while (!interfaceC23883BqS20.AeT(value3, new RR0(rr03.A00, A1T12, rr03.A01, rr03.A02)));
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                boolean A1T13 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS21 = ((C45500Mti) this.A00).A02;
                do {
                    value2 = interfaceC23883BqS21.getValue();
                    rr02 = (RR0) value2;
                } while (!interfaceC23883BqS21.AeT(value2, new RR0(rr02.A00, rr02.A03, rr02.A01, A1T13)));
                return Unit.INSTANCE;
            case 111:
                Long l3 = (Long) obj;
                InterfaceC23883BqS interfaceC23883BqS22 = ((C45500Mti) this.A00).A02;
                do {
                    value = interfaceC23883BqS22.getValue();
                    rr0 = (RR0) value;
                } while (!interfaceC23883BqS22.AeT(value, new RR0(l3, rr0.A03, rr0.A01, rr0.A02)));
                return Unit.INSTANCE;
            case 112:
                PRF prf = (PRF) obj;
                if (prf instanceof C49533Olp) {
                    HideFromPickerFragment.A03((HideFromPickerFragment) this.A00, ((C49533Olp) prf).A00, true);
                } else if (prf instanceof C49535Olr) {
                    HideFromPickerFragment hideFromPickerFragment = (HideFromPickerFragment) this.A00;
                    C1C4 c1c4 = HideFromPickerFragment.A08;
                    HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
                    if (hideFromPickerViewModel == null) {
                        C65054Vlt.A1C("viewModel");
                    } else {
                        C1C4 c1c42 = hideFromPickerViewModel.A08;
                        if (c1c42 != null) {
                            HideFromPickerFragment.A05(hideFromPickerFragment, c1c42);
                        }
                        HideFromPickerViewModel hideFromPickerViewModel2 = hideFromPickerFragment.A01;
                        if (hideFromPickerViewModel2 == null) {
                            C65054Vlt.A1C("viewModel");
                        } else {
                            InterfaceC23883BqS interfaceC23883BqS23 = hideFromPickerViewModel2.A0D;
                            if (interfaceC23883BqS23.getValue() instanceof C49535Olr) {
                                interfaceC23883BqS23.GXE(C49536Ols.A00);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                EnumC47417Nmi enumC47417Nmi = (EnumC47417Nmi) obj;
                if (enumC47417Nmi != null) {
                    HideFromPickerFragment hideFromPickerFragment2 = (HideFromPickerFragment) this.A00;
                    C1C4 c1c43 = HideFromPickerFragment.A08;
                    int ordinal3 = enumC47417Nmi.ordinal();
                    if (ordinal3 == 0) {
                        i3 = 2132039170;
                    } else {
                        if (ordinal3 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i3 = 2132039171;
                    }
                    AbstractC45135MnE.A14(hideFromPickerFragment2, (C1422278i) AbstractC23096Bae.A12(hideFromPickerFragment2, 49861), i3);
                    HideFromPickerViewModel hideFromPickerViewModel3 = hideFromPickerFragment2.A01;
                    if (hideFromPickerViewModel3 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC23883BqS = hideFromPickerViewModel3.A0F;
                    interfaceC23883BqS.GXE(null);
                }
                return Unit.INSTANCE;
            case 114:
                O8J o8j4 = (O8J) obj;
                C45527MuT c45527MuT = (C45527MuT) this.A00;
                java.util.Set set5 = C45527MuT.A0u;
                c45527MuT.A0W.GXE(o8j4);
                C45527MuT.A0C(o8j4, c45527MuT, true);
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C02460Cn c02460Cn3 = (C02460Cn) obj;
                String str28 = (String) c02460Cn3.first;
                Object obj13 = c02460Cn3.second;
                C45527MuT c45527MuT2 = (C45527MuT) this.A00;
                java.util.Set A07 = C45527MuT.A07(c45527MuT2);
                c45527MuT2.A0G = str28;
                c45527MuT2.A0V.GXE(obj13);
                java.util.Set A028 = AbstractC59482zW.A02(A07, C45527MuT.A07(c45527MuT2));
                Iterator it15 = A028.iterator();
                while (it15.hasNext()) {
                    C45527MuT.A0H(c45527MuT2, AnonymousClass001.A0p(it15));
                }
                if (!(A028 instanceof Collection) || !A028.isEmpty()) {
                    for (Object obj14 : A028) {
                        java.util.Set set6 = c45527MuT2.A0N;
                        if (set6 == null || !set6.contains(obj14)) {
                            C45527MuT.A0G(c45527MuT2, 0L);
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C48147Nyj c48147Nyj = (C48147Nyj) obj;
                if (c48147Nyj != null) {
                    C45527MuT.A0D(c48147Nyj, (C45527MuT) this.A00);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                java.util.Set set7 = (java.util.Set) obj;
                C45527MuT c45527MuT3 = (C45527MuT) this.A00;
                java.util.Set set8 = C45527MuT.A0u;
                c45527MuT3.A0a.GXE(set7);
                if (!set7.isEmpty()) {
                    java.util.Set set9 = c45527MuT3.A0N;
                    c45527MuT3.A0N = set9 != null ? AbstractC59482zW.A02(set7, set9) : null;
                    InterfaceC23883BqS interfaceC23883BqS24 = c45527MuT3.A0b;
                    if (AbstractC65056Vlv.A1Q(set7, interfaceC23883BqS24.getValue())) {
                        interfaceC23883BqS24.GXE(null);
                    }
                    String A053 = C45527MuT.A05(c45527MuT3);
                    if (A053 != null && set7.contains(A053) && c45527MuT3.A0M.add(A053)) {
                        c45527MuT3.A0Q.Gjg(A053);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((C0B9) this.A00).A1R(((C48221O0k) obj).A00);
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
                InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) this.A00;
                C46846NbL c46846NbL = new C46846NbL();
                c46846NbL.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                emit = interfaceC32163Gph.emit(c46846NbL, c4i3);
                if (emit == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                if (!AnonymousClass001.A1T(obj)) {
                    FriendStatusViewerDelegate.A0M((FriendStatusViewerDelegate) this.A00, false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C45181Mo0 c45181Mo0 = (C45181Mo0) this.A00;
                c45181Mo0.A03.set(true);
                c45181Mo0.A02.Gnk();
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                java.util.Set set10 = (java.util.Set) obj;
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = (MessengerMetaAiRealTimeSessionController) this.A00;
                FbUserSession fbUserSession8 = messengerMetaAiRealTimeSessionController.A00;
                C65054Vlt.A17(set10, 1);
                if (set10.isEmpty()) {
                    A0u = "";
                } else {
                    C45372MrH c45372MrH = (C45372MrH) ((InterfaceC57532Sa7) AbstractC65056Vlv.A0Z(set10)).CZl(C9t2.A00);
                    Object obj15 = c45372MrH != null ? c45372MrH.A00 : C92368fay.A00;
                    List A1G = AbstractC65056Vlv.A1G(set10, A48.A00);
                    ArrayList A0w6 = AbstractC213719y.A0w(A1G);
                    Iterator it16 = A1G.iterator();
                    while (it16.hasNext()) {
                        InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it16);
                        C02460Cn A006 = C02460Cn.A00(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), C5NB.A10(O9Z.A00(fbUserSession8, A0d)));
                        String str29 = A0d.CVE().A0C;
                        C65054Vlt.A0r(str29);
                        A0w6.add(C5NB.A17("sender_name", str29, A006));
                    }
                    A0u = AbstractC213519w.A0u(new JSONObject(C5NB.A17("messages", A0w6, C02460Cn.A00("participants", obj15))));
                }
                ((C3Gk) messengerMetaAiRealTimeSessionController.A08.DrS()).A04.GXE(C0PJ.A0l("[Debug] Sent context string of ", " msgs to RP", set10.size()));
                int i33 = A0u.length() == 0 ? 0 : 3;
                MetaAiRsysSdkRealTimeSession Bdg = messengerMetaAiRealTimeSessionController.Bdg();
                if (Bdg != null) {
                    C1FN.A07(new PG0(Bdg, A0u, (C4I3) null, i33, 3), Bdg.A0a);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                MetaAiVoiceState metaAiVoiceState = (MetaAiVoiceState) obj;
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A00;
                Integer A0l = metaAiVoiceState != null ? C5N9.A0l(metaAiVoiceState.state) : null;
                boolean z34 = true;
                if (!metaAiRsysSdkRealTimeSession.A03 && (A0l == null || ((intValue = A0l.intValue()) != 1 && intValue != 2 && intValue != 3))) {
                    z34 = false;
                }
                metaAiRsysSdkRealTimeSession.A03 = z34;
                return Unit.INSTANCE;
            case 125:
                if (c4i3 instanceof PDT) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    A01 = (PDT) c4i3;
                    int i34 = A01.A01;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i34 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A01;
                        i2 = 1;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        MetaAiVoiceState metaAiVoiceState2 = (MetaAiVoiceState) obj;
                        interfaceC27419DsN = interfaceC27419DsN;
                        if (metaAiVoiceState2 != null) {
                            MetaAiUserContent metaAiUserContent = metaAiVoiceState2.userContent;
                            interfaceC27419DsN = interfaceC27419DsN;
                            if (metaAiUserContent != null) {
                                MetaAiCaption metaAiCaption = metaAiUserContent.caption;
                                interfaceC27419DsN = interfaceC27419DsN;
                                if (metaAiCaption != null) {
                                    r7 = metaAiCaption.text;
                                    PDT.A04(A01);
                                    A01.A01 = i2;
                                    interfaceC27419DsN2 = interfaceC27419DsN;
                                    interfaceC50871PQl = r7;
                                    if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        r7 = 0;
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 20);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A01;
                i2 = 1;
                if (i == 0) {
                }
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                ((BRG) ((C49775OqT) this.A00).A03.getValue()).G8k(2);
                return Unit.INSTANCE;
            case 127:
                if (obj != null) {
                    C47277NkS c47277NkS = (C47277NkS) this.A00;
                    ((C45524MuL) c47277NkS.A04.getValue()).A0E.GXE(null);
                    c47277NkS.A0R(null);
                }
                return Unit.INSTANCE;
            case 128:
                ((C7X8) this.A00).A0B(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                C7X8 c7x8 = (C7X8) this.A00;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB == null) {
                    c116145pc = C116145pc.A01;
                } else {
                    C24981So c24981So = new C24981So();
                    int A032 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i35 = 0; i35 < A032; i35++) {
                        String string2 = abstractC32173GqB.resultSet.getString(i35, 0);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c24981So.add(string2);
                    }
                    c116145pc = new C116145pc(C3EY.A04(c24981So));
                }
                c7x8.A0B(c116145pc);
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                ((C46212Zw) this.A00).A02(((A58) obj).A02);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                C73333nM c73333nM = (C73333nM) obj;
                if (c73333nM != null) {
                    OFK ofk = (OFK) this.A00;
                    C26371Zm c26371Zm = (C26371Zm) AbstractC213519w.A0l(ofk.A01);
                    FbUserSession fbUserSession9 = ofk.A00;
                    EnumC27101bB A007 = AbstractC27821cS.A00();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320605687005588L)) {
                        ZeroToken zeroToken = "normal".equals(A007.mValue) ? c73333nM.A04 : c73333nM.A03;
                        ImmutableSet immutableSet = zeroToken.A08;
                        C65054Vlt.A0r(immutableSet);
                        C26391Zr c26391Zr = zeroToken.A02;
                        C65054Vlt.A0r(c26391Zr);
                        C26371Zm.A0I(c26391Zr, A007, c26371Zm, immutableSet);
                        ImmutableList immutableList = zeroToken.A05;
                        C65054Vlt.A0r(immutableList);
                        C26371Zm.A0E(fbUserSession9, c26371Zm, immutableList, "set_rules");
                        C1PF c1pf = (C1PF) c26371Zm.A0F.DrS();
                        String str30 = zeroToken.A0D;
                        c1pf.A03(fbUserSession9, immutableList, str30);
                        String str31 = zeroToken.A0H;
                        if (str31 == null) {
                            str31 = "";
                        }
                        String str32 = zeroToken.A0G;
                        if (str32 == null) {
                            str32 = "";
                        }
                        C26371Zm.A0F(fbUserSession9, c26371Zm, str31, str32);
                        C26371Zm.A0K(c26371Zm, str30);
                        c26371Zm.A0X(fbUserSession9, "enabled", null);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C73333nM c73333nM2 = (C73333nM) obj;
                OFJ ofj = (OFJ) AbstractC213519w.A0l(((PQU) this.A00).A03);
                C65054Vlt.A13(c73333nM2);
                ofj.A00 = c73333nM2;
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                AbstractC47932NvE abstractC47932NvE = (AbstractC47932NvE) obj;
                if (abstractC47932NvE instanceof PQT) {
                    AbstractC48916OYs abstractC48916OYs = (AbstractC48916OYs) this.A00;
                    EnumC47539Nog enumC47539Nog = ((PQT) abstractC47932NvE).A00;
                    C65054Vlt.A13(enumC47539Nog);
                    InterfaceC32163Gph interfaceC32163Gph2 = abstractC48916OYs.A0D;
                    PQT pqt = new PQT();
                    pqt.A00 = enumC47539Nog;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32163Gph2.GjZ(pqt);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                if (c4i3 instanceof PDT) {
                    z12 = true;
                    break;
                }
                z12 = false;
                if (z12) {
                    A01 = (PDT) c4i3;
                    int i36 = A01.A01;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        A01.A01 = i36 - Integer.MIN_VALUE;
                        obj2 = A01.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i13 = A01.A01;
                        i2 = 1;
                        if (i13 == 0) {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                        ESF esf = (ESF) obj;
                        interfaceC27419DsN = interfaceC27419DsN;
                        if (esf != null) {
                            String str33 = esf.A02.A01;
                            r7 = "under_review".equals(str33) ? EnumC47501No4.A03 : "denied".equals(str33) ? EnumC47501No4.A02 : EnumC47501No4.A04;
                            Object obj16 = EnumC47501No4.A04;
                            if (r7 == obj16) {
                                int ordinal4 = esf.A01.ordinal();
                                if (ordinal4 == 1) {
                                    r7 = EnumC47501No4.A05;
                                } else if (ordinal4 != 2) {
                                    interfaceC27419DsN = interfaceC27419DsN;
                                    obj7 = obj16;
                                    if (ordinal4 != 0) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    r7 = obj7;
                                } else {
                                    r7 = EnumC47501No4.A03;
                                }
                            }
                            PDT.A04(A01);
                            A01.A01 = i2;
                            interfaceC27419DsN2 = interfaceC27419DsN;
                            interfaceC50871PQl = r7;
                            if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        r7 = 0;
                        PDT.A04(A01);
                        A01.A01 = i2;
                        interfaceC27419DsN2 = interfaceC27419DsN;
                        interfaceC50871PQl = r7;
                        if (interfaceC27419DsN2.emit(interfaceC50871PQl, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A01 = PDT.A01(this, c4i3, 23);
                obj2 = A01.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = A01.A01;
                i2 = 1;
                if (i13 == 0) {
                }
                break;
        }
    }
}
