package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkRequests;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.components.voice.viewmodel.LinkAwareSupportToastScheduler;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGJ(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = z;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        boolean z2;
        int i2;
        Object obj5;
        Object obj6;
        int i3;
        Object obj7;
        boolean z3;
        int i4;
        Object obj8;
        Object obj9;
        int i5;
        Object obj10;
        boolean z4;
        int i6;
        switch (this.$t) {
            case 0:
                z = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A03;
                i = 1;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 2:
                obj7 = this.A02;
                z3 = this.A03;
                i4 = 2;
                return new PGJ(obj7, c4i3, i4, z3);
            case 3:
                obj7 = this.A02;
                z3 = this.A03;
                i4 = 3;
                return new PGJ(obj7, c4i3, i4, z3);
            case 4:
                return new PGJ(this.A02, c4i3, 4, this.A03);
            case 5:
                obj8 = this.A02;
                obj9 = this.A01;
                i5 = 5;
                PGJ pgj = new PGJ(obj9, obj8, c4i3, i5);
                pgj.A03 = AnonymousClass001.A1T(obj);
                return pgj;
            case 6:
                obj8 = this.A02;
                obj9 = this.A01;
                i5 = 6;
                PGJ pgj2 = new PGJ(obj9, obj8, c4i3, i5);
                pgj2.A03 = AnonymousClass001.A1T(obj);
                return pgj2;
            case 7:
                obj2 = this.A02;
                z = this.A03;
                obj3 = this.A01;
                i = 7;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 8:
                obj7 = this.A02;
                z3 = this.A03;
                i4 = 8;
                return new PGJ(obj7, c4i3, i4, z3);
            case 9:
                obj3 = this.A01;
                z = this.A03;
                obj2 = this.A02;
                i = 9;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 10:
                return new PGJ(this.A01, this.A02, c4i3, 10);
            case 11:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A03;
                i = 11;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 12:
                z = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 12;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 13:
                obj5 = this.A02;
                obj6 = this.A01;
                i3 = 13;
                return new PGJ(obj6, obj5, c4i3, i3);
            case 14:
                z = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 14;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 15:
                obj3 = this.A01;
                obj2 = this.A02;
                z = this.A03;
                i = 15;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 16:
                obj3 = this.A01;
                obj2 = this.A02;
                z = this.A03;
                i = 16;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 17:
                obj2 = this.A02;
                z = this.A03;
                obj3 = this.A01;
                i = 17;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 18:
                obj10 = this.A01;
                z4 = this.A03;
                i6 = 18;
                PGJ pgj3 = new PGJ(c4i3, obj10, z4, i6);
                pgj3.A02 = obj;
                return pgj3;
            case 19:
                obj10 = this.A01;
                z4 = this.A03;
                i6 = 19;
                PGJ pgj32 = new PGJ(c4i3, obj10, z4, i6);
                pgj32.A02 = obj;
                return pgj32;
            case 20:
                obj2 = this.A02;
                obj3 = this.A01;
                z = this.A03;
                i = 20;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 21:
                obj5 = this.A02;
                obj6 = this.A01;
                i3 = 21;
                return new PGJ(obj6, obj5, c4i3, i3);
            case 22:
                obj4 = this.A02;
                z2 = this.A03;
                i2 = 22;
                PGJ pgj4 = new PGJ(obj4, c4i3, i2, z2);
                pgj4.A01 = obj;
                return pgj4;
            case 23:
                obj4 = this.A02;
                z2 = this.A03;
                i2 = 23;
                PGJ pgj42 = new PGJ(obj4, c4i3, i2, z2);
                pgj42.A01 = obj;
                return pgj42;
            case 24:
                z = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 24;
                return new PGJ(obj3, obj2, c4i3, i, z);
            case 25:
                z = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                i = 25;
                return new PGJ(obj3, obj2, c4i3, i, z);
            default:
                obj10 = this.A01;
                z4 = this.A03;
                i6 = 26;
                PGJ pgj322 = new PGJ(c4i3, obj10, z4, i6);
                pgj322.A02 = obj;
                return pgj322;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGJ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x036e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r1.A1Y), 72344059768290814L) != true) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01e4, code lost:
    
        if (r0 == r5) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x05ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01e6 A[PHI: r5
      0x01e6: PHI (r5v23 java.lang.Object) = (r5v14 java.lang.Object), (r5v19 java.lang.Object), (r5v21 java.lang.Object), (r5v24 java.lang.Object) binds: [B:72:0x01a1, B:64:0x0155, B:56:0x011a, B:27:0x01e4] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x07bc A[Catch: Exception -> 0x0837, CancellationException -> 0x08cf, TRY_ENTER, TryCatch #3 {Exception -> 0x0837, blocks: (B:333:0x07a7, B:334:0x07aa, B:337:0x07bc, B:339:0x07c6, B:341:0x07d2, B:343:0x07d6, B:345:0x07da, B:348:0x07e0, B:350:0x07e6, B:352:0x07f0, B:354:0x0800, B:355:0x07fb, B:356:0x07fe, B:357:0x0770, B:358:0x0773, B:360:0x0783, B:362:0x0787, B:364:0x078f, B:366:0x0793, B:368:0x0797, B:371:0x0819, B:373:0x0823, B:376:0x0719, B:378:0x0725, B:380:0x0733, B:382:0x0737, B:384:0x073f, B:386:0x074c, B:388:0x0754, B:389:0x0745, B:391:0x0767), top: B:327:0x0709 }] */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07c6 A[Catch: Exception -> 0x0837, CancellationException -> 0x08cf, TryCatch #3 {Exception -> 0x0837, blocks: (B:333:0x07a7, B:334:0x07aa, B:337:0x07bc, B:339:0x07c6, B:341:0x07d2, B:343:0x07d6, B:345:0x07da, B:348:0x07e0, B:350:0x07e6, B:352:0x07f0, B:354:0x0800, B:355:0x07fb, B:356:0x07fe, B:357:0x0770, B:358:0x0773, B:360:0x0783, B:362:0x0787, B:364:0x078f, B:366:0x0793, B:368:0x0797, B:371:0x0819, B:373:0x0823, B:376:0x0719, B:378:0x0725, B:380:0x0733, B:382:0x0737, B:384:0x073f, B:386:0x074c, B:388:0x0754, B:389:0x0745, B:391:0x0767), top: B:327:0x0709 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a3 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        BenefitQuotaGate benefitQuotaGate;
        Object obj2;
        AudienceSelection audienceSelection;
        String str;
        String A00;
        C3F6 c3f6;
        boolean A1a;
        PR4 pr4;
        Long A0O;
        Object A1C;
        C48950OaX c48950OaX;
        EnumC47519NoM enumC47519NoM;
        Object value;
        OM2 om2;
        Object value2;
        OM2 om22;
        EnumC23891Lj enumC23891Lj;
        Object A002;
        boolean z;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Object obj3;
        InterfaceC32163Gph interfaceC32163Gph;
        Object obj4;
        Object emit;
        C6SK c6sk;
        EnumC23891Lj enumC23891Lj2;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    boolean z2 = this.A03;
                    C45572MvI c45572MvI = (C45572MvI) this.A02;
                    InterfaceC50985PUx interfaceC50985PUx = c45572MvI.A03;
                    if (z2) {
                        interfaceC50985PUx.Fd6(C4NB.A07(c45572MvI.A02), (C45573MvJ) this.A01);
                    } else {
                        interfaceC50985PUx.F6M((C45573MvJ) this.A01);
                    }
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C8P1 A08 = ((C65456Vsu) this.A02).A08();
                    if (A08 != null) {
                        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                        C65126VnC c65126VnC = new C65126VnC();
                        c65126VnC.A07(Boolean.valueOf(this.A03));
                        AbstractC65461Vsz.A00(C65456Vsu.A01(A08, (C65456Vsu) this.A02), c65126VnC.A06(), interfaceC80464c4N);
                    }
                    return Unit.INSTANCE;
                case 2:
                    obj3 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C48736OMx A05 = ((AiBotImmersivePreviewTabViewModel) this.A02).A05();
                    if (A05 != null) {
                        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) this.A02;
                        AiBotImmersiveRepository aiBotImmersiveRepository = aiBotImmersivePreviewTabViewModel.A07;
                        boolean A0s = ((C395921c) aiBotImmersivePreviewTabViewModel.A03.DrS()).A0s(((AiBotImmersivePreviewTabViewModel) this.A02).A02, A05.A0B);
                        boolean z3 = this.A03;
                        this.A01 = null;
                        this.A00 = 1;
                        emit = aiBotImmersiveRepository.A04(this, A0s, z3);
                        break;
                    }
                    return Unit.INSTANCE;
                case 3:
                    obj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C42652Ho A09 = AbstractC23096Bae.A09(((C24287ByB) this.A02).A03);
                    boolean z4 = this.A03;
                    C42632Hm c42632Hm = A09.A01;
                    C42722Hw c42722Hw = new C42722Hw();
                    C42592Hi c42592Hi = c42632Hm.A05;
                    C80210bzl c80210bzl = new C80210bzl(c42722Hw, 0);
                    C58012Si8 c58012Si8 = new C58012Si8(c42722Hw, 6);
                    try {
                        Object A0o = C5NB.A0o(ONM.class);
                        C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.encryptedbackups.statemanager.minosgraphql.EBUpdateMinosUploadEnabledMutation.BuilderForAllowSenderBackup");
                        C49254Ogr c49254Ogr = (C49254Ogr) A0o;
                        AbstractC32165Gq0.A1K(c49254Ogr.A01, "allow_sender_backup", z4);
                        C1M5 A003 = C49254Ogr.A00(c49254Ogr);
                        A003.setEnsureCacheWrite(false);
                        A003.setRetryPolicy(1);
                        A003.setNetworkTimeoutSeconds(15);
                        ((AbstractC62943Fu) A003).A01 = 2;
                        c42592Hi.A02.Auf(new C49220OgJ(c58012Si8, 1), new C49223OgM(c80210bzl, 1), A003, c42592Hi.A05);
                        this.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(c42722Hw, this);
                        if (obj == obj3) {
                            return obj3;
                        }
                    } catch (Exception e) {
                        if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                            throw AnonymousClass001.A0Z(e);
                        }
                        throw e;
                    }
                    AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if ((abstractC73753Zz2 instanceof C6SK) && (c6sk = (C6SK) abstractC73753Zz2) != null && AnonymousClass001.A1T(c6sk.A00)) {
                        Object A0w = AbstractC27623Dw3.A0w(((C24287ByB) this.A02).A06, this.A03);
                        interfaceC32163Gph = ((C24287ByB) this.A02).A05;
                        obj4 = this.A03 ? C48848OSx.A00 : C48847OSw.A00;
                        this.A01 = A0w;
                        this.A00 = 2;
                    } else {
                        C15700sj.A0E("EbMinosSettingViewModel", "Failed to update automatic upload state");
                        interfaceC32163Gph = ((C24287ByB) this.A02).A05;
                        obj4 = this.A03 ? C48850OSz.A00 : C48849OSy.A00;
                        this.A01 = null;
                        this.A00 = 3;
                    }
                    emit = interfaceC32163Gph.emit(obj4, this);
                    break;
                case 4:
                    obj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    String A004 = AbstractC23092Baa.A00(90);
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A03) {
                            ((EncryptedBackupsSettingFragmentViewData) this.A02).A05(NZA.A00);
                        }
                        AbstractC166118Or.A0R(((EncryptedBackupsSettingFragmentViewData) this.A02).A0E).markerStart(679423802);
                        C45376MrM c45376MrM = new C45376MrM(this.A02, null, 45);
                        this.A00 = 1;
                        obj = AbstractC27621Dw1.A0V(this, c45376MrM);
                        if (obj == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) obj;
                    if (interfaceC27366DrI != null) {
                        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = (EncryptedBackupsSettingFragmentViewData) this.A02;
                        this.A01 = null;
                        this.A00 = 2;
                        emit = EncryptedBackupsSettingFragmentViewData.A00(interfaceC27366DrI, encryptedBackupsSettingFragmentViewData, encryptedBackupsSettingFragmentViewData, this);
                        break;
                    } else {
                        C15700sj.A0F(A004, "fetchBackupsWithProgress: timed out waiting for the backup state");
                        if (C65054Vlt.areEqual(((EncryptedBackupsSettingFragmentViewData) this.A02).A0Q.getValue(), NZA.A00)) {
                            AbstractC48394O7r.A00((EncryptedBackupsSettingFragmentViewData) this.A02, new C47829NtV());
                        }
                        return Unit.INSTANCE;
                    }
                case 5:
                    boolean z5 = this.A03;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    ViewModel viewModel = (ViewModel) ((C45617MwA) this.A02).A0E.getValue();
                    C48289O3n c48289O3n = ((NZT) ((AbstractC47854Nty) this.A01)).A00;
                    this.A03 = z5;
                    this.A00 = 1;
                    obj3 = AbstractC27617Dvx.A0t(new PGL(viewModel, c48289O3n, null, 3, z5), ViewModelKt.getViewModelScope(viewModel)).AVZ(this);
                    return obj3 == enumC23891Lj3 ? enumC23891Lj3 : obj3;
                case 6:
                    boolean z6 = this.A03;
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    HomebaseDashboardViewModel A02 = C45620MwD.A02((C45620MwD) this.A02);
                    C48642OJb c48642OJb = (C48642OJb) this.A01;
                    this.A03 = z6;
                    this.A00 = 1;
                    obj3 = AbstractC27617Dvx.A0t(new C50625PGl(c48642OJb, A02, c48642OJb.A00, (C4I3) null, 3, z6), ViewModelKt.getViewModelScope(A02)).AVZ(this);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    break;
                case 7:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    try {
                        try {
                            if (i6 == 0) {
                                AnonymousClass054.A01(obj);
                                C7Bo c7Bo = C7Bo.A00;
                                C45273MpW A052 = C45273MpW.A05((Function1) this.A01, null, 25);
                                this.A00 = 1;
                                obj = C1FN.A00(this, c7Bo, A052);
                                if (obj == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                            } else {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                            }
                            A1C = ((C0BS) obj).value;
                        } catch (Throwable th) {
                            HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A02;
                            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                            homebaseCalendarPickerFragment.A08 = null;
                            homebaseCalendarPickerFragment.A1R(true);
                            throw th;
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        A1C = AbstractC213519w.A1C(e3);
                    }
                    HomebaseCalendarPickerFragment homebaseCalendarPickerFragment2 = (HomebaseCalendarPickerFragment) this.A02;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    homebaseCalendarPickerFragment2.A08 = null;
                    homebaseCalendarPickerFragment2.A1R(true);
                    if (HomebaseCalendarPickerFragment.A09((HomebaseCalendarPickerFragment) this.A02)) {
                        HomebaseCalendarPickerFragment.A07((HomebaseCalendarPickerFragment) this.A02);
                        boolean z7 = A1C instanceof C04R;
                        if ((!z7) && this.A03) {
                            HomebaseCalendarPickerFragment homebaseCalendarPickerFragment3 = (HomebaseCalendarPickerFragment) this.A02;
                            homebaseCalendarPickerFragment3.A1Z();
                            HomebaseCalendarPickerFragment.A05(homebaseCalendarPickerFragment3);
                        } else {
                            if (z7) {
                                C15700sj.A0I(AnonymousClass000.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER), "Google Calendar setup failed", C0BS.A00(A1C));
                                Context context = ((Fragment) this.A02).getContext();
                                if (context != null) {
                                    HomebaseCalendarPickerFragment homebaseCalendarPickerFragment4 = (HomebaseCalendarPickerFragment) this.A02;
                                    AbstractC23094Bac.A1B(context, (homebaseCalendarPickerFragment4.A0B ? AbstractC45134MnD.A0W(homebaseCalendarPickerFragment4).A03 : null) != null ? 2132026527 : 2132026523, 0);
                                }
                            }
                            HomebaseCalendarPickerFragment.A06((HomebaseCalendarPickerFragment) this.A02);
                        }
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    try {
                    } catch (Exception e4) {
                        C15700sj.A0H("HomebaseEnableViewModel", "Failed to start Homebase creation", e4);
                        ((HomebaseEnableViewModel) this.A02).A0H.Gjg(C49428Ojx.A00);
                    }
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj);
                        if (!AbstractC213719y.A1a(((HomebaseEnableViewModel) this.A02).A0B)) {
                            ((HomebaseEnableViewModel) this.A02).A0H.Gjg(C49429Ojy.A00);
                            return Unit.INSTANCE;
                        }
                        if (this.A03 && ((c3f6 = ((HomebaseEnableViewModel) this.A02).A0G) == null || !c3f6.EMz())) {
                            HomebaseEnableViewModel homebaseEnableViewModel = (HomebaseEnableViewModel) this.A02;
                            if (!homebaseEnableViewModel.A0N) {
                                homebaseEnableViewModel.A0G = C1FN.A05(new PFo(homebaseEnableViewModel, null, true), ViewModelKt.getViewModelScope(homebaseEnableViewModel));
                            }
                        }
                        C3F6 c3f62 = ((HomebaseEnableViewModel) this.A02).A0G;
                        if (c3f62 != null) {
                            this.A00 = 1;
                            if (c3f62.Ecz(this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                    } else {
                        if (i7 != 1) {
                            if (i7 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            String str2 = (String) obj;
                            A1a = AbstractC213719y.A1a(((HomebaseEnableViewModel) this.A02).A0B);
                            HomebaseEnableViewModel homebaseEnableViewModel2 = (HomebaseEnableViewModel) this.A02;
                            if (A1a) {
                                homebaseEnableViewModel2.A0H.Gjg(C49429Ojy.A00);
                                return Unit.INSTANCE;
                            }
                            OMK omk = (OMK) homebaseEnableViewModel2.A0J.getValue();
                            if (omk.A02 || omk.A01) {
                                pr4 = C49430Ojz.A00;
                            } else if (!omk.A00 || omk.A03 || str2 == null || (A0O = C3B9.A0O(str2)) == null || A0O.longValue() <= 0) {
                                pr4 = C49428Ojx.A00;
                            } else {
                                C49422Ojr c49422Ojr = new C49422Ojr();
                                c49422Ojr.A00 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                pr4 = c49422Ojr;
                            }
                            ((HomebaseEnableViewModel) this.A02).A0H.Gjg(pr4);
                            ((HomebaseEnableViewModel) this.A02).A0O = !pr4.equals(C49428Ojx.A00);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    OMK omk2 = (OMK) ((HomebaseEnableViewModel) this.A02).A0J.getValue();
                    if (omk2.A02 || omk2.A01) {
                        ((HomebaseEnableViewModel) this.A02).A0H.Gjg(C49430Ojz.A00);
                        ((HomebaseEnableViewModel) this.A02).A0O = true;
                        return Unit.INSTANCE;
                    }
                    HomebaseEnableViewModel homebaseEnableViewModel3 = (HomebaseEnableViewModel) this.A02;
                    if (!homebaseEnableViewModel3.A0N || !omk2.A00 || omk2.A03) {
                        homebaseEnableViewModel3.A0H.Gjg(C49428Ojx.A00);
                        return Unit.INSTANCE;
                    }
                    HomebaseRepository homebaseRepository = homebaseEnableViewModel3.A03;
                    ThreadKey threadKey = homebaseEnableViewModel3.A04;
                    this.A01 = null;
                    this.A00 = 2;
                    obj = homebaseRepository.GAB(threadKey, this);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    String str22 = (String) obj;
                    A1a = AbstractC213719y.A1a(((HomebaseEnableViewModel) this.A02).A0B);
                    HomebaseEnableViewModel homebaseEnableViewModel22 = (HomebaseEnableViewModel) this.A02;
                    if (A1a) {
                    }
                    break;
                case 9:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 != 0) {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM A0D = C48802OQc.A00((C48802OQc) this.A01).A0D(this.A03, false);
                    C45166Mnl A01 = C45166Mnl.A01(this.A02, 62);
                    this.A00 = 1;
                    A002 = A0D.collect(A01, this);
                    if (A002 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 10:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapViewerFragment A053 = C66245WJz.A05((C66245WJz) ((InterfaceC64535VdL) this.A01));
                    if (A053 != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    InterfaceC27615Dvv DQq = ((InterfaceC64535VdL) this.A01).DQq();
                    InterfaceC27615Dvv DQp = ((InterfaceC64535VdL) this.A01).DQp();
                    MsgrQuicksnapViewerFragment A054 = C66245WJz.A05((C66245WJz) ((InterfaceC64535VdL) this.A01));
                    if (A054 == null || (interfaceC27615Dvv = A054.A24().A1A) == null) {
                        interfaceC27615Dvv = C66245WJz.A1F;
                    }
                    C3BY A005 = AbstractC393820d.A00(new GTG(0, null), DQq, DQp, interfaceC27615Dvv);
                    P7Y p7y = new P7Y(1, this.A02, this.A01, z);
                    this.A03 = z;
                    this.A00 = 1;
                    A002 = A005.collect(p7y, this);
                    if (A002 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 11:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.A02;
                    C98266hcV c98266hcV = (C98266hcV) this.A01;
                    boolean z8 = this.A03;
                    this.A00 = 1;
                    A002 = MsgrQuicksnapCountdownSaver.A04(c98266hcV, msgrQuicksnapCountdownSaver, this, z8);
                    if (A002 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    boolean z9 = this.A03;
                    if (z9) {
                        MsgrQuicksnapEngineWorkRequests msgrQuicksnapEngineWorkRequests = ((MsgrQuicksnapEngineWorkerRuns) this.A02).A05;
                        if (msgrQuicksnapEngineWorkRequests.A06 != C0PC.A0C) {
                            msgrQuicksnapEngineWorkRequests.A06 = C0PC.A00;
                        }
                        msgrQuicksnapEngineWorkRequests.A00 = null;
                    }
                    MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = (MsgrQuicksnapEngineWorkerRuns) this.A02;
                    C68923XeR c68923XeR = msgrQuicksnapEngineWorkerRuns.A02;
                    if (c68923XeR.A0S && msgrQuicksnapEngineWorkerRuns.A03.A0K.A1B) {
                        msgrQuicksnapEngineWorkerRuns.A05();
                        return true;
                    }
                    if (z9) {
                        msgrQuicksnapEngineWorkerRuns.A05.A06 = C0PC.A0C;
                        msgrQuicksnapEngineWorkerRuns.A09 = true;
                    }
                    Function0 function0 = (Function0) this.A01;
                    c68923XeR.A09();
                    c68923XeR.A0A();
                    function0.invoke();
                    C69883XwY c69883XwY = msgrQuicksnapEngineWorkerRuns.A03;
                    C69923XxC c69923XxC = new C69923XxC();
                    c69923XxC.A00 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C69883XwY.A0z(c69883XwY, c69923XxC, AbstractC23093Bab.A10(569), AbstractC23093Bab.A10(570));
                    C69883XwY.A0z(c69883XwY, X4F.A00(((InterfaceC84834Kh) AbstractC213519w.A0l(msgrQuicksnapEngineWorkerRuns.A01)).isConnected()), AbstractC23093Bab.A10(569), AbstractC23093Bab.A10(570));
                    return false;
                case 13:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    try {
                        if (i11 == 0) {
                            AnonymousClass054.A01(obj);
                            if (!C145877Sm.A0I((C145877Sm) this.A02)) {
                                return Unit.INSTANCE;
                            }
                            boolean A0C = C145877Sm.A0C((FbUserSession) this.A01);
                            if (!A0C) {
                                ((C145877Sm) this.A02).A0Q();
                            }
                            if (A0C || ((C145877Sm) this.A02).A0K((FbUserSession) this.A01) != EnumC145937Sv.A02) {
                                C145877Sm c145877Sm = (C145877Sm) this.A02;
                                FbUserSession fbUserSession = (FbUserSession) this.A01;
                                this.A03 = A0C;
                                this.A00 = 2;
                                if (c145877Sm.A0N(fbUserSession, this) == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                            } else {
                                C145877Sm c145877Sm2 = (C145877Sm) this.A02;
                                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                                this.A03 = A0C;
                                this.A00 = 1;
                                if (c145877Sm2.A0M(fbUserSession2, this) == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                            }
                        } else {
                            if (i11 != 1 && i11 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                    } catch (Exception e5) {
                        e = e5;
                        str = "The owed list Discards can't be read before the dial opens";
                        A00 = C5N8.A00(518);
                        C15700sj.A0O(A00, e, str);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 14:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (this.A03) {
                        OR6 or6 = (OR6) this.A02;
                        boolean z10 = false;
                        try {
                            C11O c11o = C11O.A0B;
                            if (((File) or6.A02.getValue()).exists() && c11o != null) {
                                if (OR6.A05.contains(C17560vr.A01(c11o, false).A03())) {
                                    z10 = true;
                                }
                            }
                        } catch (Exception e6) {
                            C15700sj.A0O("ArchiveCrashLoopGuard", e6, "couldn't read how the previous process died");
                        }
                        if (z10) {
                            ((OR6) this.A02).A04 = true;
                            AbstractC213519w.A1U(this.A01);
                        }
                    }
                    try {
                        ((File) ((OR6) this.A02).A02.getValue()).createNewFile();
                    } catch (IOException e7) {
                        e = e7;
                        str = "couldn't write the open-archive marker";
                        A00 = "ArchiveCrashLoopGuard";
                        C15700sj.A0O(A00, e, str);
                        return Unit.INSTANCE;
                    }
                    return Unit.INSTANCE;
                case 15:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 60000L) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C52195Psu.A04((C52195Psu) this.A02, (AtomicBoolean) this.A01, this.A03);
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        try {
                            if (i13 == 0) {
                                AnonymousClass054.A01(obj);
                                ((C69548Xqs) this.A01).AWX();
                                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.A02;
                                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                                ShareWithAudienceViewModel A0a = AbstractC45134MnD.A0a(shareWithAudienceFragment);
                                this.A00 = 1;
                                obj = A0a.A08(this);
                                if (obj == enumC23891Lj9) {
                                    return enumC23891Lj9;
                                }
                            } else {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                            }
                            audienceSelection = (AudienceSelection) obj;
                        } finally {
                            ((C69548Xqs) this.A01).Gfs();
                        }
                    } catch (CancellationException e8) {
                        throw e8;
                    } catch (Exception e9) {
                        C15700sj.A0N("ShareWithAudienceFragment", e9, "Failed to read the Custom audience roster");
                        ShareWithAudienceFragment shareWithAudienceFragment2 = (ShareWithAudienceFragment) this.A02;
                        C1C4 c1c42 = ShareWithAudienceFragment.A0D;
                        InterfaceC03780Iq A012 = ((RUJ) AbstractC213519w.A0l(shareWithAudienceFragment2.A06)).A01("custom_audience_roster_read_unexpected_exception", "ShareWithAudienceFragment", null, null);
                        if (A012 != null) {
                            A012.GHr(e9);
                            A012.report();
                        }
                        ((C69548Xqs) this.A01).Gfs();
                        audienceSelection = null;
                    }
                    if (audienceSelection == null) {
                        ShareWithAudienceFragment.A07((ShareWithAudienceFragment) this.A02);
                    } else {
                        boolean A013 = audienceSelection.A01();
                        ShareWithAudienceFragment shareWithAudienceFragment3 = (ShareWithAudienceFragment) this.A02;
                        if (A013) {
                            ShareWithAudienceFragment.A08(shareWithAudienceFragment3, false);
                        } else {
                            shareWithAudienceFragment3.A2N(audienceSelection, this.A03);
                        }
                    }
                    return Unit.INSTANCE;
                case 17:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C3BY A0d = AbstractC23095Bad.A0d(((OSZ) AbstractC213519w.A0l(((C45527MuT) this.A02).A05)).A01(((C45527MuT) this.A02).A04, this.A03, ((C48846OSv) this.A01).A09), new C45260MpJ(this.A02, (C4I3) null, 23));
                    C45166Mnl A014 = C45166Mnl.A01(this.A02, 114);
                    this.A00 = 1;
                    A002 = A0d.collect(A014, this);
                    if (A002 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 18:
                    DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) this.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C82P c82p = (C82P) this.A01;
                    boolean z11 = this.A03;
                    this.A02 = null;
                    this.A00 = 1;
                    obj3 = dcpRetriableBillingClient.FzT(c82p, this, z11);
                    if (obj3 != enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    break;
                case 19:
                    DcpRetriableBillingClient dcpRetriableBillingClient2 = (DcpRetriableBillingClient) this.A02;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C156907sD c156907sD = (C156907sD) this.A01;
                    boolean z12 = this.A03;
                    this.A02 = null;
                    this.A00 = 1;
                    obj3 = dcpRetriableBillingClient2.FzU(c156907sD, this, z12);
                    if (obj3 != enumC23891Lj2) {
                    }
                    break;
                case 20:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    ((ReactionsViewModel) this.A02).A00.A02((ImmutableList) this.A01, this.A03);
                    return Unit.INSTANCE;
                case 21:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj);
                        C45526MuQ c45526MuQ = (C45526MuQ) this.A02;
                        long j = C45526MuQ.A0x;
                        LinkAwareSupportToastScheduler linkAwareSupportToastScheduler = c45526MuQ.A0A;
                        InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
                        this.A00 = 1;
                        obj = linkAwareSupportToastScheduler.A00(this, interfaceC23883BqS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i17 != 1) {
                            if (i17 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    boolean A1T = AnonymousClass001.A1T(obj);
                    if (A1T) {
                        C3F1 c3f1 = C1FQ.A00;
                        C4BT c4bt = AbstractC39161ze.A00;
                        C50623PGj A022 = C50623PGj.A02(this.A01, this.A02, null, 13);
                        this.A03 = A1T;
                        this.A00 = 2;
                        A002 = C1FN.A00(this, c4bt, A022);
                        if (A002 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 22:
                    C02460Cn c02460Cn = (C02460Cn) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS interfaceC23883BqS2 = ((ImagineGenerationImageRepository) this.A02).A0A;
                    boolean z13 = this.A03;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        om22 = (OM2) value2;
                    } while (!interfaceC23883BqS2.AeT(value2, om22 == null ? null : ImagineGenerationImageRepository.A00(om22, (C48718OMe) c02460Cn.first, (AbstractC47906Nuo) c02460Cn.second, z13)));
                    return Unit.INSTANCE;
                case 23:
                    C02460Cn c02460Cn2 = (C02460Cn) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC23883BqS interfaceC23883BqS3 = ((ImagineGenerationImageRepository) this.A02).A0A;
                    boolean z14 = this.A03;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        om2 = (OM2) value;
                    } while (!interfaceC23883BqS3.AeT(value, om2 == null ? null : ImagineGenerationImageRepository.A00(om2, (C48718OMe) c02460Cn2.first, (AbstractC47906Nuo) c02460Cn2.second, z14)));
                    return Unit.INSTANCE;
                case 24:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (!this.A03 && (((enumC47519NoM = (c48950OaX = (C48950OaX) this.A02).A06) == EnumC47519NoM.A05 || enumC47519NoM == EnumC47519NoM.A06) && !c48950OaX.A0X)) {
                        ((C61995UWs) this.A01).A02();
                        ((C61995UWs) this.A01).A03();
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    try {
                        if (i18 == 0) {
                            AnonymousClass054.A01(obj);
                            BenefitQuotaGate benefitQuotaGate2 = (BenefitQuotaGate) this.A02;
                            long j2 = benefitQuotaGate2.A02.A01;
                            C50632PGs A06 = C50632PGs.A06(benefitQuotaGate2, null, 92);
                            this.A00 = 1;
                            obj = AbstractC48852fQ.A02(this, A06, j2);
                            if (obj == enumC23891Lj10) {
                                return enumC23891Lj10;
                            }
                        } else {
                            if (i18 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        PSP psp = (PSP) obj;
                        if (psp instanceof C50307P0z) {
                            C48337O5j c48337O5j = ((C50307P0z) psp).A00;
                            if (!c48337O5j.A00.A04) {
                                BenefitQuotaGate.A00(c48337O5j, (BenefitQuotaGate) this.A02, (Function0) this.A01);
                            } else {
                                Function0 function02 = (Function0) this.A01;
                                if (function02 != null) {
                                    BenefitQuotaGate.A01((BenefitQuotaGate) this.A02, function02);
                                }
                            }
                        } else {
                            if (psp instanceof C50305P0x) {
                                benefitQuotaGate = (BenefitQuotaGate) this.A02;
                                obj2 = this.A01;
                            } else if (psp instanceof P10) {
                                Function0 function03 = (Function0) this.A01;
                                if (function03 != null) {
                                    BenefitQuotaGate.A01((BenefitQuotaGate) this.A02, function03);
                                }
                            } else if (psp instanceof C50306P0y) {
                                benefitQuotaGate = (BenefitQuotaGate) this.A02;
                                obj2 = this.A01;
                            } else {
                                if (psp != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                benefitQuotaGate = (BenefitQuotaGate) this.A02;
                                obj2 = this.A01;
                            }
                            BenefitQuotaGate.A02(benefitQuotaGate, (Function0) obj2);
                        }
                    } catch (CancellationException e10) {
                        ((BenefitQuotaGate) this.A02).A04.set(false);
                        throw e10;
                    } catch (Exception e11) {
                        C15700sj.A0H("BenefitQuotaGate", "waitForQuotaInternal: exception", e11);
                        BenefitQuotaGate benefitQuotaGate3 = (BenefitQuotaGate) this.A02;
                        Function0 function04 = (Function0) this.A01;
                        e11.getMessage();
                        BenefitQuotaGate.A02(benefitQuotaGate3, function04);
                    }
                    return Unit.INSTANCE;
                default:
                    Object obj5 = this.A02;
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj);
                        C4N8 c4n8 = (C4N8) this.A01;
                        P7U p7u = new P7U(3, obj5, this.A03);
                        this.A02 = null;
                        this.A00 = 1;
                        if (c4n8.collect(p7u, this) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
            }
        } catch (CancellationException e12) {
            throw e12;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGJ(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGJ(C4I3 c4i3, Object obj, boolean z, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGJ(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = z;
    }
}
