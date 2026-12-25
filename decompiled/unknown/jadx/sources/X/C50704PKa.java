package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderViewModel$commit$1;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50704PKa extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50704PKa(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C41706L0m c41706L0m;
        C68533XOy c68533XOy;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        C46747NZg c46747NZg;
        C46761NZu c46761NZu2;
        HomebaseHousehold homebaseHousehold2;
        C46761NZu c46761NZu3;
        Object value;
        Object obj;
        C46761NZu c46761NZu4;
        switch (this.$t) {
            case 0:
                HomebaseDashboardViewModel homebaseDashboardViewModel2 = ((NWA) this.A00).A05;
                InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel2.A0k;
                Object value2 = interfaceC23883BqS.getValue();
                if ((value2 instanceof C46761NZu) && (c46761NZu4 = (C46761NZu) value2) != null && !c46761NZu4.A0A) {
                    HomebaseHousehold homebaseHousehold3 = c46761NZu4.A02;
                    String str = homebaseHousehold3.A01;
                    long j = homebaseDashboardViewModel2.A01;
                    interfaceC23883BqS.GXE(C46761NZu.A01(c46761NZu4.A01, homebaseHousehold3, c46761NZu4.A03, c46761NZu4.A04, c46761NZu4.A05, c46761NZu4.A06, c46761NZu4.A07, c46761NZu4.A08, c46761NZu4.A00, c46761NZu4.A09, c46761NZu4.A0B, true));
                    C3F6 c3f6 = homebaseDashboardViewModel2.A0d;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    homebaseDashboardViewModel2.A0d = C1FN.A05(new PEA(homebaseDashboardViewModel2, str, null, 1, j), ViewModelKt.getViewModelScope(homebaseDashboardViewModel2));
                }
                return Unit.INSTANCE;
            case 1:
                HomebaseDashboardViewModel homebaseDashboardViewModel3 = ((NWA) this.A00).A05;
                InterfaceC23883BqS interfaceC23883BqS2 = homebaseDashboardViewModel3.A0k;
                Object value3 = interfaceC23883BqS2.getValue();
                if ((value3 instanceof C46761NZu) && (c46761NZu3 = (C46761NZu) value3) != null) {
                    List list = homebaseDashboardViewModel3.A0M;
                    if (list != null) {
                        java.util.Map map = c46761NZu3.A06;
                        String str2 = c46761NZu3.A02.A01;
                        C65054Vlt.A0v(map);
                        C46746NZf c46746NZf = new C46746NZf();
                        c46746NZf.A01 = list;
                        c46746NZf.A00 = str2;
                        c46746NZf.A02 = map;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        homebaseDashboardViewModel3.A0h.Gjg(c46746NZf);
                        HomebaseDashboardViewModel.A0Y(homebaseDashboardViewModel3, list);
                    } else {
                        homebaseDashboardViewModel3.A0p = true;
                        C3F6 c3f62 = homebaseDashboardViewModel3.A0f;
                        if (c3f62 == null || !c3f62.EMz()) {
                            do {
                                value = interfaceC23883BqS2.getValue();
                                obj = (AbstractC47856Nu0) value;
                                if (obj instanceof C46761NZu) {
                                    C46761NZu c46761NZu5 = (C46761NZu) obj;
                                    obj = C46761NZu.A00(c46761NZu5, c46761NZu5.A01, c46761NZu5.A02, c46761NZu5.A05, true);
                                }
                            } while (!interfaceC23883BqS2.AeT(value, obj));
                            homebaseDashboardViewModel3.A0f = C45273MpW.A06(homebaseDashboardViewModel3, null, ViewModelKt.getViewModelScope(homebaseDashboardViewModel3), 17);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                homebaseDashboardViewModel = ((NWA) this.A00).A05;
                Object A05 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel);
                if ((A05 instanceof C46761NZu) && (c46761NZu2 = (C46761NZu) A05) != null && (homebaseHousehold2 = c46761NZu2.A02) != null) {
                    String str3 = homebaseHousehold2.A04;
                    if (str3.length() > 0) {
                        NZd nZd = new NZd();
                        nZd.A01 = str3;
                        nZd.A00 = null;
                        c46747NZg = nZd;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HomebaseDashboardViewModel.A0H(c46747NZg, homebaseDashboardViewModel);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                homebaseDashboardViewModel = ((NWA) this.A00).A05;
                Object A052 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel);
                if ((A052 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A052) != null && (homebaseHousehold = c46761NZu.A02) != null) {
                    String str4 = homebaseHousehold.A01;
                    List list2 = homebaseHousehold.A05;
                    String A0B = HomebaseDashboardViewModel.A0B(homebaseDashboardViewModel);
                    C65054Vlt.A13(str4);
                    C46747NZg c46747NZg2 = new C46747NZg();
                    c46747NZg2.A02 = str4;
                    c46747NZg2.A03 = list2;
                    c46747NZg2.A00 = null;
                    c46747NZg2.A01 = A0B;
                    c46747NZg = c46747NZg2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HomebaseDashboardViewModel.A0H(c46747NZg, homebaseDashboardViewModel);
                }
                return Unit.INSTANCE;
            case 4:
                HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel = (HomebaseTabVisibilityViewModel) ((C46780NaE) this.A00).A0M.getValue();
                InterfaceC23883BqS interfaceC23883BqS3 = homebaseTabVisibilityViewModel.A07;
                OSX osx = (OSX) interfaceC23883BqS3.getValue();
                boolean z = osx.A02;
                if (z && !osx.A00) {
                    if (AbstractC213719y.A1a(homebaseTabVisibilityViewModel.A03)) {
                        HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = homebaseTabVisibilityViewModel.A00;
                        if (homebaseThreadSettingsHouseholdLoader != null) {
                            homebaseThreadSettingsHouseholdLoader.A03(true);
                        }
                        C4I3 A0f = AbstractC27621Dw1.A0f(homebaseTabVisibilityViewModel.A04);
                        boolean z2 = !osx.A01;
                        AbstractC27617Dvx.A1K(interfaceC23883BqS3, A0f, new OSX(z, z2, true));
                        C1FN.A07(new PG2(osx, homebaseTabVisibilityViewModel, A0f, z2), ViewModelKt.getViewModelScope(homebaseTabVisibilityViewModel));
                    } else {
                        homebaseTabVisibilityViewModel.A06.GjZ(OT4.A00);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) this.A00).A07();
                return Unit.INSTANCE;
            case 6:
                KIZ A03 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) this.A00);
                KIZ.A01(A03);
                EnumC41763L3v enumC41763L3v = EnumC41763L3v.A04;
                A03.A07 = enumC41763L3v;
                StatusAudioRecordingController statusAudioRecordingController = A03.A0I;
                statusAudioRecordingController.A0A.incrementAndGet();
                StatusAudioRecordingController.A03(statusAudioRecordingController, new MWd(enumC41763L3v, statusAudioRecordingController, null, 3));
                return Unit.INSTANCE;
            case 7:
                KIZ A032 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) this.A00);
                c68533XOy = A032.A0H;
                if (!((XVy) c68533XOy.A06.getValue()).A03) {
                    KIZ.A02(A032);
                    return Unit.INSTANCE;
                }
                c68533XOy.A01();
                return Unit.INSTANCE;
            case 8:
                KIZ A033 = StatusVoiceRecorderSheetFragment.A03((StatusVoiceRecorderSheetFragment) this.A00);
                C3F6 c3f63 = A033.A0B;
                if (c3f63 == null || !c3f63.EMz()) {
                    LQM lqm = (LQM) A033.A0I.A0P.getValue();
                    boolean z3 = lqm instanceof C41708L0o;
                    if (z3) {
                        A033.A07 = EnumC41763L3v.A04;
                    }
                    EnumC41763L3v enumC41763L3v2 = z3 ? EnumC41763L3v.A04 : lqm instanceof C41706L0m ? ((C41706L0m) lqm).A01 : null;
                    Long valueOf = (!(lqm instanceof C41706L0m) || (c41706L0m = (C41706L0m) lqm) == null) ? null : Long.valueOf(c41706L0m.A00);
                    AbstractC27621Dw1.A1A(A033.A0U, null, true);
                    A033.A0B = C1FN.A05(new StatusVoiceRecorderViewModel$commit$1(A033, enumC41763L3v2, valueOf, null), ViewModelKt.getViewModelScope(A033));
                }
                return Unit.INSTANCE;
            case 9:
                ((KIZ) this.A00).A06();
                return Unit.INSTANCE;
            case 10:
                KIZ kiz = (KIZ) this.A00;
                StatusAudioRecordingController statusAudioRecordingController2 = kiz.A0I;
                if (statusAudioRecordingController2.A0P.getValue() instanceof C41708L0o) {
                    kiz.A07 = EnumC41763L3v.A02;
                }
                statusAudioRecordingController2.A0A.incrementAndGet();
                StatusAudioRecordingController.A03(statusAudioRecordingController2, new MWc(statusAudioRecordingController2, null, 4));
                c68533XOy = kiz.A0H;
                c68533XOy.A01();
                return Unit.INSTANCE;
            default:
                HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A00;
                C65054Vlt.A17(hatchCredentialsRepository, 0);
                C27850E0y c27850E0y = new C27850E0y();
                c27850E0y.A00 = hatchCredentialsRepository;
                C92368fay c92368fay = C92368fay.A00;
                F63 f63 = new F63(c92368fay, c92368fay, false, false);
                F5G f5g = new F5G();
                f5g.A00 = f63;
                f5g.A02 = true;
                f5g.A01 = false;
                C62403Db A0w = AbstractC27619Dvz.A0w(f5g);
                c27850E0y.A01 = A0w;
                c27850E0y.A02 = AbstractC27617Dvx.A0v(A0w);
                C31085GSp.A03(c27850E0y, ViewModelKt.getViewModelScope(c27850E0y), 32);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c27850E0y;
        }
    }
}
