package X;

import android.content.Context;
import android.os.Process;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.gemstone.messaging.accesstokenstore.GemstoneViewerFetcher$Companion;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindowKt;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PDo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50601PDo extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50601PDo(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C50601PDo c50601PDo) {
        AnonymousClass054.A01(obj);
        return c50601PDo.A01;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            case 17:
                i = 17;
                break;
            case 18:
                i = 18;
                break;
            case 19:
                i = 19;
                break;
            case 20:
                i = 20;
                break;
            case 21:
                i = 21;
                break;
            case 22:
                i = 22;
                break;
            case 23:
                i = 23;
                break;
            case 24:
                i = 24;
                break;
            case 25:
                i = 25;
                break;
            case 26:
                i = 26;
                break;
            case 27:
                i = 27;
                break;
            case 28:
                i = 28;
                break;
            case 29:
                i = 29;
                break;
            case 30:
                i = 30;
                break;
            case 31:
                i = 31;
                break;
            case 32:
                i = 32;
                break;
            case 33:
                i = 33;
                break;
            case 34:
                i = 34;
                break;
            default:
                i = 35;
                break;
        }
        return new C50601PDo(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        C4I3 c4i3 = (C4I3) obj;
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
            case 12:
            case 25:
            default:
                Object obj3 = this.A01;
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                AnonymousClass054.A01(Unit.INSTANCE);
                return obj3;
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
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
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
        }
        return new C50601PDo(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:302:0x04a5, code lost:
    
        if (r4 == r2) goto L300;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0498 A[PHI: r0
      0x0498: PHI (r0v220 java.lang.Object) = (r0v59 java.lang.Object), (r0v221 java.lang.Object) binds: [B:247:0x041e, B:13:0x0496] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x04a7 A[PHI: r2
      0x04a7: PHI (r2v26 java.lang.Object) = (r2v1 ??), (r2v0 ??), (r2v27 ??) binds: [B:313:0x04a7, B:302:0x04a5, B:13:0x0496] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0231 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0420 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0267 A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        AudienceSelection audienceSelection;
        List list;
        Object obj3;
        boolean z;
        C3HT c3ht;
        int i;
        EnumC23891Lj enumC23891Lj;
        URY ury;
        URY ury2;
        EnumC23891Lj enumC23891Lj2;
        Object A00;
        EnumC23891Lj enumC23891Lj3;
        int i2;
        InterfaceC71337Ygh interfaceC71337Ygh;
        EnumC23891Lj enumC23891Lj4;
        Object A03;
        EnumC93144kS enumC93144kS;
        int ordinal;
        int i3;
        C9XC c9xc;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                GemstoneViewerFetcher$Companion gemstoneViewerFetcher$Companion = AbstractC48490OBv.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                this.A00 = 1;
                obj3 = gemstoneViewerFetcher$Companion.A00(fbUserSession, this);
                return obj3 != enumC23891Lj ? enumC23891Lj : obj3;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C46658NVr c46658NVr = (C46658NVr) A01(obj4, this);
                InterfaceC27615Dvv interfaceC27615Dvv = C46658NVr.A0E;
                c9xc = c46658NVr.A01;
                if (c9xc == null) {
                    return C46658NVr.A0E;
                }
                return AbstractC27619Dvz.A0v(c9xc.A0C);
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                NVI nvi = (NVI) A01(obj4, this);
                InterfaceC27615Dvv interfaceC27615Dvv2 = NVI.A09;
                c9xc = nvi.A02;
                if (c9xc == null) {
                    return NVI.A09;
                }
                return AbstractC27619Dvz.A0v(c9xc.A0C);
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                NXZ nxz = (NXZ) A01(obj4, this);
                InterfaceC90704fn interfaceC90704fn = NXZ.A0C;
                c9xc = nxz.A01;
                if (c9xc == null) {
                    return NXZ.A0G;
                }
                return AbstractC27619Dvz.A0v(c9xc.A0C);
            case 4:
                if (this.A00 == 0) {
                    return AbstractC27619Dvz.A0v(((C46560NRx) A01(obj4, this)).A03.A0C);
                }
                throw AbstractC213519w.A0f();
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C46649NVi c46649NVi = (C46649NVi) A01(obj4, this);
                InterfaceC27615Dvv interfaceC27615Dvv3 = C46649NVi.A0C;
                c9xc = c46649NVi.A02;
                if (c9xc == null) {
                    return C46649NVi.A0C;
                }
                return AbstractC27619Dvz.A0v(c9xc.A0C);
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                NXD nxd = (NXD) A01(obj4, this);
                InterfaceC90704fn interfaceC90704fn2 = NXD.A0G;
                c9xc = nxd.A01;
                if (c9xc == null) {
                    return NXD.A0F;
                }
                return AbstractC27619Dvz.A0v(c9xc.A0C);
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                C45512Mtx c45512Mtx = (C45512Mtx) A01(obj4, this);
                this.A00 = 1;
                C22471Fd c22471Fd = new C22471Fd(null);
                C4OK c4ok = c45512Mtx.A0B;
                C49323Oi1 c49323Oi1 = new C49323Oi1();
                c49323Oi1.A00 = c22471Fd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4ok.Gjg(c49323Oi1);
                obj3 = c22471Fd.AVZ(this);
                if (obj3 != enumC23891Lj) {
                }
                break;
            case 8:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                i3 = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) A01(obj4, this);
                this.A00 = i3;
                A00 = AiThreadHistorySlidingPanelView.A01(aiThreadHistorySlidingPanelView, this);
                if (A00 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                i3 = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView2 = (AiThreadHistorySlidingPanelView) A01(obj4, this);
                this.A00 = i3;
                A00 = AiThreadHistorySlidingPanelView.A01(aiThreadHistorySlidingPanelView2, this);
                if (A00 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                C49136Oes c49136Oes = (C49136Oes) A01(obj4, this);
                C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(c49136Oes.A03);
                FbUserSession fbUserSession2 = c49136Oes.A00;
                C2W7 A002 = c2w5.A00(AbstractC06760Xh.A00(), fbUserSession2, C5N9.A0d(((FbUserSessionImpl) fbUserSession2).A02));
                this.A00 = 1;
                obj3 = AbstractC106175Qg.A00(A002.A00(), this);
                if (obj3 != enumC23891Lj) {
                }
                break;
            case 11:
                if (this.A00 == 0) {
                    return A01(obj4, this);
                }
                throw AbstractC213519w.A0f();
            case 12:
                if (this.A00 == 0) {
                    return A01(obj4, this);
                }
                throw AbstractC213519w.A0f();
            case 13:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    InterfaceC27613Dvt interfaceC27613Dvt = (InterfaceC27613Dvt) A01(obj4, this);
                    this.A00 = 1;
                    obj4 = interfaceC27613Dvt.Aw5(true, this);
                    if (obj4 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                C29168F2w c29168F2w = (C29168F2w) obj4;
                if (c29168F2w != null && (enumC93144kS = c29168F2w.A00) != null && (ordinal = enumC93144kS.ordinal()) != -1) {
                    if (ordinal == 0) {
                        return EnumC47511NoE.A02;
                    }
                    if (ordinal == 1) {
                        return EnumC47511NoE.A03;
                    }
                    if (ordinal == 2) {
                        return EnumC47511NoE.A04;
                    }
                    if (ordinal == 3) {
                        return EnumC47511NoE.A05;
                    }
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return EnumC47511NoE.A06;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                long now = AwakeTimeSinceBootClock.INSTANCE.now() - Process.getStartUptimeMillis();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                Object obj5 = this.A01;
                InterfaceC71780YoH A0S = AbstractC213519w.A0S(obj5);
                C59152yt c59152yt = C59152yt.A0A;
                long millis = timeUnit.toMillis(((MobileConfigUnsafeContext) A0S).COe(c59152yt, 36603601095629567L));
                C50638PHd A1H = AbstractC45133MnC.A1H(C57822wX.A01(16582), 30);
                long COe = ((MobileConfigUnsafeContext) AbstractC213519w.A0S(obj5)).COe(c59152yt, 36603601095564030L) * 1048576;
                GQ2 gq2 = new GQ2(9, null);
                this.A00 = 1;
                obj3 = MuseEligibilityWindowKt.A01(this, A1H, gq2, now, millis, COe);
                if (obj3 != enumC23891Lj) {
                }
                break;
            case 15:
                if (this.A00 == 0) {
                    return ((C48079Nxd) A01(obj4, this)).A02;
                }
                throw AbstractC213519w.A0f();
            case 16:
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = AbstractC27618Dvy.A0j(obj4, obj4);
                    return AbstractC27617Dvx.A0j(A03);
                }
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) A01(obj4, this);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                HomebaseCalendarSetupViewModel A0W = AbstractC45134MnD.A0W(homebaseCalendarPickerFragment);
                C57267SOo c57267SOo = new C57267SOo(homebaseCalendarPickerFragment, 2);
                this.A00 = 1;
                A03 = A0W.A05(this, c57267SOo);
                if (A03 == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                return AbstractC27617Dvx.A0j(A03);
            case 17:
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = AbstractC27618Dvy.A0j(obj4, obj4);
                    return AbstractC27617Dvx.A0j(A03);
                }
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment2 = (HomebaseCalendarPickerFragment) A01(obj4, this);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                HomebaseCalendarSetupViewModel A0W2 = AbstractC45134MnD.A0W(homebaseCalendarPickerFragment2);
                this.A00 = 1;
                A03 = A0W2.A04(this);
                if (A03 == enumC23891Lj4) {
                }
                return AbstractC27617Dvx.A0j(A03);
            case 18:
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = AbstractC27618Dvy.A0j(obj4, obj4);
                    return AbstractC27617Dvx.A0j(A03);
                }
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment3 = (HomebaseCalendarPickerFragment) A01(obj4, this);
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                HomebaseCalendarSetupViewModel A0W3 = AbstractC45134MnD.A0W(homebaseCalendarPickerFragment3);
                this.A00 = 1;
                A03 = A0W3.A03(this);
                if (A03 == enumC23891Lj4) {
                }
                return AbstractC27617Dvx.A0j(A03);
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) A01(obj4, this);
                this.A00 = 1;
                obj3 = MsgrQuicksnapArchiveGridViewModel.A05(msgrQuicksnapArchiveGridViewModel, this);
                if (obj3 != enumC23891Lj) {
                }
                break;
            case 20:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                C96988h6n c96988h6n = ((MsgrQuicksnapCountdownSaver) A01(obj4, this)).A04;
                this.A00 = 1;
                obj3 = C1FN.A00(this, c96988h6n.A02, new C100731iXC(c96988h6n, null, 27));
                if (obj3 != enumC23891Lj) {
                }
                break;
            case 21:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                C84669dKt c84669dKt = (C84669dKt) A01(obj4, this);
                this.A00 = 1;
                A00 = c84669dKt.A02.AVZ(this);
                if (A00 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 22:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                InterfaceC71337Ygh interfaceC71337Ygh2 = ((C67874Wyf) A01(obj4, this)).A07;
                if (interfaceC71337Ygh2 != null) {
                    this.A00 = 1;
                    A00 = interfaceC71337Ygh2.AVe(this);
                    if (A00 == enumC23891Lj2) {
                    }
                }
                return Unit.INSTANCE;
            case 23:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i18 = this.A00;
                i2 = 1;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return ((InterfaceC71337Ygh) this.A01).GhX();
                }
                interfaceC71337Ygh = (InterfaceC71337Ygh) A01(obj4, this);
                this.A00 = i2;
                if (interfaceC71337Ygh.AVe(this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return ((InterfaceC71337Ygh) this.A01).GhX();
            case 24:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i19 = this.A00;
                i2 = 1;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return ((InterfaceC71337Ygh) this.A01).GhX();
                }
                interfaceC71337Ygh = (InterfaceC71337Ygh) A01(obj4, this);
                this.A00 = i2;
                if (interfaceC71337Ygh.AVe(this) == enumC23891Lj3) {
                }
                return ((InterfaceC71337Ygh) this.A01).GhX();
            case 25:
                if (this.A00 == 0) {
                    return A01(obj4, this);
                }
                throw AbstractC213519w.A0f();
            case 26:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                InterfaceC71337Ygh interfaceC71337Ygh3 = ((C67874Wyf) A01(obj4, this)).A07;
                if (interfaceC71337Ygh3 != null) {
                    this.A00 = 1;
                    if (interfaceC71337Ygh3.AVe(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C68522XOl c68522XOl = ((C67874Wyf) this.A01).A0C;
                this.A00 = 2;
                A00 = c68522XOl.A00(this);
                if (A00 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 27:
                obj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 == 0) {
                    C8Oi c8Oi = (C8Oi) A01(obj4, this);
                    this.A00 = 1;
                    obj4 = c8Oi.AVZ(this);
                    break;
                } else {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                InterfaceC101060iez interfaceC101060iez = (InterfaceC101060iez) obj4;
                C65054Vlt.A13(interfaceC101060iez);
                if (!(interfaceC101060iez instanceof C99054hvp) || (audienceSelection = ((C99054hvp) interfaceC101060iez).A00) == null || (list = audienceSelection.A05) == null) {
                    return null;
                }
                obj2 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC32166Gq1.A1S(AnonymousClass001.A0p(it), obj2);
                }
                return obj2;
            case 28:
                obj3 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) A01(obj4, this);
                NotesSettingsCreationController notesSettingsCreationController = notesCreationFragment.A0L;
                if (notesSettingsCreationController == null) {
                    C65054Vlt.A1C("notesSettingsCreationController");
                    throw C0PS.createAndThrow();
                }
                Context context = notesCreationFragment.A00;
                if (context == null) {
                    C65054Vlt.A1C("context");
                    throw C0PS.createAndThrow();
                }
                this.A00 = 1;
                obj2 = notesSettingsCreationController.A06(context, this, false);
                if (obj2 != obj3) {
                    return obj2;
                }
                break;
            case 29:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ury2 = ((TUQ) A01(obj4, this)).A02;
                return ury2 == null ? ury2.A08 : C3DZ.A00(null);
            case 30:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ury = ((TUQ) A01(obj4, this)).A02;
                if (ury != null) {
                    return ury.A09;
                }
                return AbstractC27620Dw0.A19(false);
            case 31:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                URY ury3 = ((TUQ) A01(obj4, this)).A02;
                if (ury3 != null) {
                    return ury3.A0A;
                }
                return AbstractC27620Dw0.A19(false);
            case 32:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ury2 = (URY) A01(obj4, this);
                if (ury2 == null) {
                }
                break;
            case 33:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ury = (URY) A01(obj4, this);
                if (ury != null) {
                }
                return AbstractC27620Dw0.A19(false);
            case 34:
                obj3 = EnumC23891Lj.A02;
                int i23 = this.A00;
                z = true;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                MDCoreDao mDCoreDao = ((MDCoreAuthoritativeStoreImpl) A01(obj4, this)).A05;
                this.A00 = 1;
                c3ht = ((C1U0) mDCoreDao).A07;
                i = 18;
                obj2 = DBUtil__DBUtil_androidKt.A01(c3ht, this, new C45189Mo8(i), z, false);
                if (obj2 != obj3) {
                }
                break;
            default:
                obj3 = EnumC23891Lj.A02;
                int i24 = this.A00;
                z = true;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                MDCoreDao mDCoreDao2 = ((MDCoreAuthoritativeStoreImpl) A01(obj4, this)).A05;
                this.A00 = 1;
                c3ht = ((C1U0) mDCoreDao2).A07;
                i = 19;
                obj2 = DBUtil__DBUtil_androidKt.A01(c3ht, this, new C45189Mo8(i), z, false);
                if (obj2 != obj3) {
                }
                break;
        }
    }
}
