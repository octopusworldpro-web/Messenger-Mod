package X;

import android.bluetooth.BluetoothGatt;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMdCoreFetch;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsMsysFetch;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.docauth.DocAuthResult;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarUpdatedEvent;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import com.meta.metaai.imagine.creation.impl.data.EmuFlashRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGI extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGI(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj2;
        this.A02 = obj;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        InterfaceC91481fLg interfaceC91481fLg;
        int i3;
        int i4;
        Object obj3;
        Object obj4;
        int i5;
        int i6;
        switch (this.$t) {
            case 0:
                obj3 = this.A03;
                i5 = this.A00;
                obj4 = this.A02;
                i6 = 0;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 1:
                interfaceC91481fLg = (InterfaceC91481fLg) this.A02;
                i3 = this.A00;
                i4 = 1;
                PGI pgi = new PGI(interfaceC91481fLg, c4i3, i3, i4);
                pgi.A03 = obj;
                return pgi;
            case 2:
                interfaceC91481fLg = (InterfaceC91481fLg) this.A02;
                i3 = this.A00;
                i4 = 2;
                PGI pgi2 = new PGI(interfaceC91481fLg, c4i3, i3, i4);
                pgi2.A03 = obj;
                return pgi2;
            case 3:
                obj3 = this.A03;
                i5 = this.A00;
                obj4 = this.A02;
                i6 = 3;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 4:
                obj3 = this.A03;
                obj4 = this.A02;
                i5 = this.A00;
                i6 = 4;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 5:
                obj2 = this.A03;
                i = this.A00;
                i2 = 5;
                PGI pgi3 = new PGI(obj2, c4i3, i, i2);
                pgi3.A02 = obj;
                return pgi3;
            case 6:
                obj3 = this.A03;
                obj4 = this.A02;
                i5 = this.A00;
                i6 = 6;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 7:
                obj3 = this.A03;
                i5 = this.A00;
                obj4 = this.A02;
                i6 = 7;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 8:
                obj3 = this.A03;
                obj4 = this.A02;
                i5 = this.A00;
                i6 = 8;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 9:
                obj3 = this.A03;
                obj4 = this.A02;
                i5 = this.A00;
                i6 = 9;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 10:
                obj3 = this.A03;
                i5 = this.A00;
                obj4 = this.A02;
                i6 = 10;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 11:
                obj3 = this.A03;
                i5 = this.A00;
                obj4 = this.A02;
                i6 = 11;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 12:
                obj3 = this.A03;
                obj4 = this.A02;
                i5 = this.A00;
                i6 = 12;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 13:
                obj2 = this.A03;
                i = this.A00;
                i2 = 13;
                PGI pgi32 = new PGI(obj2, c4i3, i, i2);
                pgi32.A02 = obj;
                return pgi32;
            case 14:
                obj2 = this.A03;
                i = this.A00;
                i2 = 14;
                PGI pgi322 = new PGI(obj2, c4i3, i, i2);
                pgi322.A02 = obj;
                return pgi322;
            case 15:
                obj3 = this.A03;
                obj4 = this.A02;
                i5 = this.A00;
                i6 = 15;
                return new PGI(obj4, obj3, c4i3, i5, i6);
            case 16:
                return new PGI((C48679OKn) this.A03, (O5R) this.A02, c4i3);
            default:
                obj3 = this.A03;
                obj4 = this.A02;
                i5 = this.A00;
                i6 = 17;
                return new PGI(obj4, obj3, c4i3, i5, i6);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGI) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x01cb, code lost:
    
        if (X.AbstractC45134MnD.A0s(r13) == r4) goto L87;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        int incrementAndGet;
        Object value;
        OM2 A01;
        Object value2;
        OM2 A012;
        EnumC23891Lj enumC23891Lj;
        InterfaceC91481fLg interfaceC91481fLg;
        ThreadSettingsMdCoreFetch threadSettingsMdCoreFetch;
        EnumC53862Qlj enumC53862Qlj;
        EnumC53859Qlg enumC53859Qlg;
        switch (this.$t) {
            case 0:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                final C55602RgG c55602RgG = (C55602RgG) this.A03;
                int i = this.A00;
                c55602RgG.A0B.FFH(c55602RgG.A0C, i, (java.util.Map) this.A02);
                if (i != 200) {
                    if (i != 401) {
                        if (i == 403) {
                            enumC53862Qlj = EnumC53862Qlj.A04;
                        } else if (i == 500 || i == 502) {
                            enumC53862Qlj = EnumC53862Qlj.A05;
                        } else if (i == 429 || i == 430) {
                            enumC53862Qlj = EnumC53862Qlj.A06;
                        } else {
                            enumC53862Qlj = EnumC53862Qlj.A08;
                            enumC53859Qlg = EnumC53859Qlg.A06;
                        }
                        enumC53859Qlg = EnumC53859Qlg.A05;
                    } else {
                        enumC53862Qlj = EnumC53862Qlj.A02;
                        enumC53859Qlg = EnumC53859Qlg.A02;
                    }
                    String A0V = C0PJ.A0V("http response code: ", i);
                    C55602RgG.A02(enumC53859Qlg, enumC53862Qlj, c55602RgG, A0V, A0V, false);
                } else if (c55602RgG.A08.A01(EnumC53761Qk6.A02, EnumC53761Qk6.A03)) {
                    c55602RgG.A0H.execute(new Runnable() { // from class: X.P29
                        public static final String __redex_internal_original_name = "DGWStreamGroup$$ExternalSyntheticLambda15";

                        @Override // java.lang.Runnable
                        public final void run() {
                        }
                    });
                }
                return Unit.INSTANCE;
            case 1:
                PRN prn = (PRN) this.A03;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) this.A02;
                int i2 = this.A00;
                Integer num = C0PC.A01;
                ThreadSettingsMsysFetch threadSettingsMsysFetch = new ThreadSettingsMsysFetch("msys_source", num);
                threadSettingsMsysFetch.A02 = num;
                threadSettingsMsysFetch.A00 = i2;
                threadSettingsMsysFetch.A01 = prn;
                threadSettingsMdCoreFetch = threadSettingsMsysFetch;
                interfaceC91481fLg = interfaceC91481fLg2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(threadSettingsMdCoreFetch);
                return Unit.INSTANCE;
            case 2:
                PRN prn2 = (PRN) this.A03;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC91481fLg interfaceC91481fLg3 = (InterfaceC91481fLg) this.A02;
                int i3 = this.A00;
                Integer num2 = C0PC.A01;
                ThreadSettingsMdCoreFetch threadSettingsMdCoreFetch2 = new ThreadSettingsMdCoreFetch("mdcore_source", num2);
                threadSettingsMdCoreFetch2.A02 = num2;
                threadSettingsMdCoreFetch2.A00 = i3;
                threadSettingsMdCoreFetch2.A01 = prn2;
                threadSettingsMdCoreFetch = threadSettingsMdCoreFetch2;
                interfaceC91481fLg = interfaceC91481fLg3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(threadSettingsMdCoreFetch);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel = (HomebaseCalendarSettingsViewModel) this.A03;
                    this.A01 = 1;
                    obj = HomebaseCalendarSettingsViewModel.A04(homebaseCalendarSettingsViewModel, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                O1A o1a = (O1A) obj;
                if (o1a != null) {
                    int i4 = this.A00;
                    HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel2 = (HomebaseCalendarSettingsViewModel) this.A03;
                    if (i4 == homebaseCalendarSettingsViewModel2.A00 && !(homebaseCalendarSettingsViewModel2.A04 instanceof C49419Ojo)) {
                        C49419Ojo c49419Ojo = o1a.A00;
                        C65054Vlt.A13(c49419Ojo);
                        homebaseCalendarSettingsViewModel2.A04 = c49419Ojo;
                        ((HomebaseCalendarSettingsViewModel) this.A03).A07 = o1a.A01;
                        AbstractC213519w.A1U(this.A02);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((AiBotThreadNullStateCreator) this.A03).A0Z = AbstractC65056Vlv.A1D((Iterable) this.A02, this.A00);
                int max = Math.max(0, this.A00 - AbstractC45133MnC.A02(this.A02));
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator = (AiBotThreadNullStateCreator) this.A03;
                aiBotThreadNullStateCreator.A00 = max;
                C45461Msx c45461Msx = aiBotThreadNullStateCreator.A0P;
                if (c45461Msx != null) {
                    c45461Msx.A0R(true, max);
                }
                AiBotThreadNullStateCreator.A08((AiBotThreadNullStateCreator) this.A03, false);
                return Unit.INSTANCE;
            case 5:
                Object obj2 = this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj2 instanceof C124626Kv) {
                    ((MsgrQuicksnapAudienceRepositoryImpl) this.A03).A06.A02(this.A00);
                }
                return Unit.INSTANCE;
            case 6:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C99223hz5) this.A03).onDocAuthResultAvailable((DocAuthResult) this.A02, this.A00);
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    this.A01 = 1;
                    if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                ((C95I) this.A03).A00 = C5N9.A0l(this.A00 - 1);
                C189219Uz.A03((C1417576e) this.A02, new AvatarUpdatedEvent());
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                GattReader2 gattReader2 = (GattReader2) this.A03;
                BluetoothGatt bluetoothGatt = (BluetoothGatt) this.A02;
                int i5 = this.A00;
                this.A01 = 1;
                Object A013 = GattReader2.A01(bluetoothGatt, gattReader2, this, i5);
                return A013 != enumC23891Lj ? A013 : enumC23891Lj;
            case 9:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    ConcurrentLinkedQueue concurrentLinkedQueue = ((MDCoreAuthoritativeStoreImpl) this.A03).A0M;
                    int i6 = this.A00;
                    Iterator it = concurrentLinkedQueue.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(C5N9.A0l(i6));
                    }
                    Function1 function1 = (Function1) this.A02;
                    this.A01 = 1;
                    if (function1.invoke(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MDCoreThreadListPrefetcherImpl.A06((MDCoreThreadListPrefetcherImpl) this.A03, (MDCoreThreadListSyncGroupPager) this.A02, this.A00);
                    MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) this.A02;
                    this.A01 = 1;
                    if (mDCoreThreadListSyncGroupPager.A04(this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                MDCoreThreadListPrefetcherImpl.A05((MDCoreThreadListPrefetcherImpl) this.A03, (MDCoreThreadListSyncGroupPager) this.A02, this.A00);
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService = (MDCoreAuthoritativeStoreTrimmingService) this.A03;
                    this.A01 = 1;
                    obj = MDCoreAuthoritativeStoreTrimmingService.A00(mDCoreAuthoritativeStoreTrimmingService, this);
                    if (obj == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                int A00 = AnonymousClass001.A00(obj);
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) ((MDCoreAuthoritativeStoreTrimmingService) this.A03).A06.getValue();
                if (lightweightQuickPerformanceLogger != null) {
                    lightweightQuickPerformanceLogger.markerAnnotate(485104069, this.A00, "post_trim_thread_count", A00);
                }
                int i7 = ((C48121NyJ) this.A02).A02 == C0PC.A00 ? 2 : 3;
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) ((MDCoreAuthoritativeStoreTrimmingService) this.A03).A06.getValue();
                if (lightweightQuickPerformanceLogger2 != null) {
                    lightweightQuickPerformanceLogger2.markerEnd(485104069, this.A00, (short) i7);
                }
                return Unit.INSTANCE;
            case 12:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ImagineGenerationImageRepository imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A03;
                ImagineNetworkService imagineNetworkService = imagineGenerationImageRepository.A08;
                C48718OMe c48718OMe = (C48718OMe) this.A02;
                String str2 = c48718OMe.A04;
                return imagineNetworkService.A05(c48718OMe.A01, imagineGenerationImageRepository.A07, str2, AbstractC213619x.A0W(), ((C48718OMe) this.A02).A03, this.A00, false);
            case 13:
                C02460Cn c02460Cn = (C02460Cn) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS = ((ImagineGenerationImageRepository) this.A03).A0A;
                int i8 = this.A00;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    OM2 om2 = (OM2) value2;
                    if (om2 == null) {
                        A012 = null;
                    } else {
                        C48718OMe c48718OMe2 = (C48718OMe) c02460Cn.first;
                        A012 = ImagineGenerationImageRepository.A01(om2, c48718OMe2.A02, c48718OMe2.A04, (List) c02460Cn.second, i8);
                    }
                } while (!interfaceC23883BqS.AeT(value2, A012));
                return Unit.INSTANCE;
            case 14:
                C02460Cn c02460Cn2 = (C02460Cn) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS2 = ((ImagineGenerationImageRepository) this.A03).A0A;
                int i9 = this.A00;
                do {
                    value = interfaceC23883BqS2.getValue();
                    OM2 om22 = (OM2) value;
                    if (om22 == null) {
                        A01 = null;
                    } else {
                        C48718OMe c48718OMe3 = (C48718OMe) c02460Cn2.first;
                        A01 = ImagineGenerationImageRepository.A01(om22, c48718OMe3.A02, c48718OMe3.A04, (List) c02460Cn2.second, i9);
                    }
                } while (!interfaceC23883BqS2.AeT(value, A01));
                return Unit.INSTANCE;
            case 15:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ImagineGenerationImageRepository imagineGenerationImageRepository2 = (ImagineGenerationImageRepository) this.A03;
                ImagineNetworkService imagineNetworkService2 = imagineGenerationImageRepository2.A08;
                C48718OMe c48718OMe4 = (C48718OMe) this.A02;
                String str3 = c48718OMe4.A04;
                ImageAspectRatio imageAspectRatio = imagineGenerationImageRepository2.A07;
                boolean z = imagineGenerationImageRepository2.A0J;
                EnumC47730Nrm enumC47730Nrm = c48718OMe4.A01;
                int i10 = this.A00;
                String A0W = AbstractC213619x.A0W();
                String str4 = ((C48718OMe) this.A02).A03;
                EnumC47757NsJ enumC47757NsJ = ((ImagineGenerationImageRepository) this.A03).A02;
                WMI wmi = new WMI(str3, 86);
                AbstractC48948OaU.A0D(wmi, imageAspectRatio);
                wmi.A0D("intent", enumC47730Nrm.value);
                wmi.A0B("num_images", Integer.valueOf(i10));
                AbstractC45136MnF.A10(wmi, z ? 1 : 0);
                C23461Jn A0F = AbstractC45134MnD.A0F();
                if (enumC47757NsJ != null) {
                    int ordinal = enumC47757NsJ.ordinal();
                    if (ordinal == 4) {
                        str = "SENDER_STICKER_MIMICRY";
                    } else if (ordinal == 5) {
                        str = "RECEIVER_STICKER_MIMICRY";
                    }
                    A0F.A0D("sub_entrypoint", str);
                    String A0n = AbstractC45135MnE.A0n(A0F, imagineNetworkService2);
                    C49263Oh0 A002 = OAO.A00();
                    GraphQlQueryParamSet graphQlQueryParamSet = A002.A01;
                    AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet);
                    OYj.A04(graphQlQueryParamSet, imagineNetworkService2, A0n);
                    graphQlQueryParamSet.A06("gen_ai_prompt_submission_event_id", A0W);
                    graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                    C1M5 A003 = C49263Oh0.A00(A002);
                    A003.setNetworkTimeoutSeconds(imagineNetworkService2.A00);
                    return new P7N(imageAspectRatio, str3, str4, A0W, AbstractC48467OAy.A00(imagineNetworkService2.A02, A003), 0);
                }
                str = null;
                A0F.A0D("sub_entrypoint", str);
                String A0n2 = AbstractC45135MnE.A0n(A0F, imagineNetworkService2);
                C49263Oh0 A0022 = OAO.A00();
                GraphQlQueryParamSet graphQlQueryParamSet2 = A0022.A01;
                AbstractC45133MnC.A1S(wmi, graphQlQueryParamSet2);
                OYj.A04(graphQlQueryParamSet2, imagineNetworkService2, A0n2);
                graphQlQueryParamSet2.A06("gen_ai_prompt_submission_event_id", A0W);
                graphQlQueryParamSet2.A01(A0F, "entrypoint_params");
                C1M5 A0032 = C49263Oh0.A00(A0022);
                A0032.setNetworkTimeoutSeconds(imagineNetworkService2.A00);
                return new P7N(imageAspectRatio, str3, str4, A0W, AbstractC48467OAy.A00(imagineNetworkService2.A02, A0032), 0);
            case 16:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    incrementAndGet = this.A00;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    incrementAndGet = ((C48679OKn) this.A03).A02.A01.incrementAndGet();
                    EmuFlashRepository emuFlashRepository = ((C48679OKn) this.A03).A01;
                    O5R o5r = (O5R) this.A02;
                    this.A00 = incrementAndGet;
                    this.A01 = 1;
                    obj = emuFlashRepository.A00(o5r, this);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                }
                O5Q o5q = (O5Q) obj;
                AtomicInteger atomicInteger = ((C48679OKn) this.A03).A02.A00;
                if (incrementAndGet > atomicInteger.get()) {
                    atomicInteger.set(incrementAndGet);
                    if (o5q != null && o5q.A01 != null) {
                        while (!AbstractC45134MnD.A1Y(o5q, ((C48679OKn) this.A03).A03)) {
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A01 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                Fragment fragment = (Fragment) this.A03;
                if (fragment.isResumed() && fragment.isVisible() && !((Fragment) this.A03).mRemoving) {
                    int navigationBarColor = ((Window) this.A02).getNavigationBarColor();
                    int i11 = this.A00;
                    if (navigationBarColor != i11) {
                        ((Window) this.A02).setNavigationBarColor(i11);
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGI(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PGI(InterfaceC91481fLg interfaceC91481fLg, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = interfaceC91481fLg;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGI(C48679OKn c48679OKn, O5R o5r, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 16;
        this.A03 = c48679OKn;
        this.A02 = o5r;
    }
}
