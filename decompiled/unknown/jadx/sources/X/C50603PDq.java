package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaConfigFetcher;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadProvider;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.messaging.sendtomany.picker.data.SendToManySavedGroupRouter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.onboarding.HatchOnboardingAssetPrefetchRepo;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50603PDq extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50603PDq(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 0;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 1:
                obj = this.A01;
                obj2 = this.A02;
                i = 1;
                return new C50603PDq(obj, obj2, c4i3, i);
            case 2:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 2;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 3:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 3;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 4:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 4;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 5:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 5;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 6:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 6;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 7:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 7;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 8:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 8;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 9:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 9;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 10:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 10;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 11:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 11;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 12:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 12;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 13:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 13;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 14:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 14;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 15:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 15;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 16:
                obj5 = this.A02;
                i3 = 16;
                return new C50603PDq(obj5, c4i3, i3);
            case 17:
                obj = this.A01;
                obj2 = this.A02;
                i = 17;
                return new C50603PDq(obj, obj2, c4i3, i);
            case 18:
                obj3 = this.A02;
                obj4 = this.A01;
                i2 = 18;
                return new C50603PDq(obj4, obj3, c4i3, i2);
            case 19:
                obj = this.A01;
                obj2 = this.A02;
                i = 19;
                return new C50603PDq(obj, obj2, c4i3, i);
            default:
                obj5 = this.A02;
                i3 = 20;
                return new C50603PDq(obj5, c4i3, i3);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4I3 c4i3;
        Object obj2;
        int i;
        C50603PDq c50603PDq;
        switch (this.$t) {
            case 16:
                c4i3 = (C4I3) obj;
                obj2 = this.A02;
                i = 16;
                c50603PDq = new C50603PDq(obj2, c4i3, i);
                break;
            case 17:
            case 18:
            case 19:
            default:
                c50603PDq = (C50603PDq) AbstractC27617Dvx.A0l(obj, this);
                break;
            case 20:
                c4i3 = (C4I3) obj;
                obj2 = this.A02;
                i = 20;
                c50603PDq = new C50603PDq(obj2, c4i3, i);
                break;
        }
        return c50603PDq.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r0 == r2) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0105 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0025 A[PHI: r2
      0x0025: PHI (r2v36 java.lang.Object) = 
      (r2v15 java.lang.Object)
      (r2v15 java.lang.Object)
      (r2v27 java.lang.Object)
      (r2v34 java.lang.Object)
      (r2v37 java.lang.Object)
     binds: [B:48:0x0114, B:50:0x012b, B:24:0x0103, B:15:0x0032, B:6:0x0023] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        Object A09;
        Object obj2;
        Object A04;
        EnumC23891Lj enumC23891Lj2;
        switch (this.$t) {
            case 0:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrFaConfigFetcher msgrFaConfigFetcher = (MsgrFaConfigFetcher) this.A02;
                    InterfaceC101219ihg interfaceC101219ihg = (InterfaceC101219ihg) this.A01;
                    this.A00 = 1;
                    obj2 = MsgrFaConfigFetcher.A00(interfaceC101219ihg, msgrFaConfigFetcher, this);
                    return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                obj2 = obj;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    long A042 = C30B.A04(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A01), 72625861165386522L));
                    C50628PGo A043 = C50628PGo.A04(this.A02, null, 83);
                    this.A00 = 1;
                    obj2 = AbstractC48852fQ.A03(this, A043, A042);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                if (obj2 == null) {
                    throw new C47830Nta(null);
                }
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    Object obj3 = this.A01;
                    this.A00 = 1;
                    obj = interfaceC102348j4H.invoke(obj3, this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                return new C49375Oj6((InterfaceC50882PQw) obj);
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A02;
                    if (!AbstractC213719y.A1W(this.A01, messengerMuseChat.A04)) {
                        return EnumC47511NoE.A05;
                    }
                    EnumC47511NoE enumC47511NoE = EnumC47511NoE.A06;
                    C50606PDt c50606PDt = new C50606PDt(this.A01, messengerMuseChat, null, 4);
                    this.A00 = 1;
                    obj2 = MessengerMuseChat.A03(messengerMuseChat, enumC47511NoE, "eligibility", this, c50606PDt);
                    if (obj2 == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 4:
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H2 = ((MessengerMuseChat) this.A02).A05;
                    Object obj4 = this.A01;
                    this.A00 = 1;
                    obj2 = interfaceC102348j4H2.invoke(obj4, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) this.A02;
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    this.A00 = 1;
                    obj2 = HomebaseE2eeMessageUploader.A01(null, homebaseE2eeMessageUploader, threadKey, this);
                    if (obj2 == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 7:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) this.A02;
                    Object obj5 = this.A01;
                    this.A00 = 1;
                    obj2 = ((InterfaceC101299ikR) AbstractC213519w.A0l(homebaseRepositoryImpl.A01)).Aul("HomebaseRepositoryImpl.readOpenMessageSharingEnabled", this, new C64122VRy(obj5, homebaseRepositoryImpl, 6), 1);
                    if (obj2 == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A02;
                    java.util.Set set = AnonymousClass934.A0Z;
                    EmptyMaisaThreadProvider emptyMaisaThreadProvider = (EmptyMaisaThreadProvider) AbstractC21971Cx.A07(anonymousClass934.A08, 1, 147477);
                    EnumC47810NtA enumC47810NtA = (EnumC47810NtA) this.A01;
                    this.A00 = 1;
                    obj = emptyMaisaThreadProvider.A01(enumC47810NtA, this);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                ThreadKey threadKey2 = (ThreadKey) obj;
                obj2 = null;
                if (threadKey2 != null) {
                    AnonymousClass934 anonymousClass9342 = (AnonymousClass934) this.A02;
                    java.util.Set set2 = AnonymousClass934.A0Z;
                    if (((EmptyMaisaThreadDataCache) AbstractC21971Cx.A07(anonymousClass9342.A08, 1, 262265)).A0A(threadKey2)) {
                        return threadKey2;
                    }
                }
            case 9:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    FriendPhoneNumberStore friendPhoneNumberStore = (FriendPhoneNumberStore) this.A02;
                    C3F1 c3f1 = friendPhoneNumberStore.A03;
                    C50627PGn c50627PGn = new C50627PGn(this.A01, friendPhoneNumberStore, (C4I3) null, 28);
                    this.A00 = 1;
                    A04 = C1FN.A00(this, c3f1, c50627PGn);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 10:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A02;
                    TimeZone timeZone = (TimeZone) this.A01;
                    this.A00 = 1;
                    A04 = MsgrQuicksnapArchiveGridViewModel.A04(msgrQuicksnapArchiveGridViewModel, timeZone, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A09 = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C48682OKq c48682OKq = (C48682OKq) this.A02;
                    MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader = (MsgrQuicksnapAudienceOptionLoader) c48682OKq.A04.DrS();
                    FbUserSession fbUserSession = c48682OKq.A01;
                    EnumC47584NpP enumC47584NpP = (EnumC47584NpP) this.A01;
                    this.A00 = 1;
                    A09 = msgrQuicksnapAudienceOptionLoader.A09(fbUserSession, enumC47584NpP, this, true);
                    if (A09 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                return AbstractC27617Dvx.A0j(A09);
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    OF2 of2 = new OF2((MsgrQuicksnapCreationInfo) this.A01, (C49135Oer) this.A02);
                    this.A00 = 1;
                    A03 = ((QuicksnapPreparedPublisher) C57822wX.A01(147640)).A03(of2, this, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM A00 = ((C134216ok) AbstractC213519w.A0l(((SendToManySavedGroupRouter) this.A02).A03)).A00((ThreadKey) this.A01, AbstractC23093Bab.A10(663));
                    this.A00 = 1;
                    obj = AbstractC55902su.A02(this, A00);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                }
                ThreadSummary threadSummary = (ThreadSummary) obj;
                return Boolean.valueOf((threadSummary == null || threadSummary.A01 == 40) ? false : true);
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    OdinExecutorchVoltronLoader odinExecutorchVoltronLoader = (OdinExecutorchVoltronLoader) this.A02;
                    C9ss c9ss = (C9ss) this.A01;
                    this.A00 = 1;
                    A03 = odinExecutorchVoltronLoader.A02(c9ss, this);
                    if (A03 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 15:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    OdinExecutorchVoltronLoader odinExecutorchVoltronLoader2 = (OdinExecutorchVoltronLoader) this.A02;
                    C9ss c9ss2 = (C9ss) this.A01;
                    this.A00 = 1;
                    A03 = odinExecutorchVoltronLoader2.A03(c9ss2, this);
                    if (A03 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 16:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    OdinExecutorchVoltronLoader odinExecutorchVoltronLoader3 = (OdinExecutorchVoltronLoader) AbstractC21971Cx.A07(((XI5) this.A02).A00, 1, 196962);
                    this.A01 = null;
                    this.A00 = 1;
                    obj = odinExecutorchVoltronLoader3.A02(null, this);
                    if (obj == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                }
                C171648fH c171648fH = (C171648fH) obj;
                ((XI5) this.A02).A07 = c171648fH.A02;
                return c171648fH;
            case 17:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return ((Function1) this.A01).invoke(this.A02);
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A02;
                    Object obj6 = this.A01;
                    this.A00 = 1;
                    A03 = interfaceC102348j4H3.invoke(obj6, this);
                    if (A03 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                    MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) ((InterfaceC32015Gmc) this.A02);
                    HatchControlPlaneClient hatchControlPlaneClient = new HatchControlPlaneClient(messengerHatchHostServices.A0A, messengerHatchHostServices.A0I);
                    InterfaceC32008GmS interfaceC32008GmS = messengerHatchHostServices.A0H;
                    C65054Vlt.A13(hatchChatClient);
                    C65054Vlt.A0v(interfaceC32008GmS);
                    HatchOnboardingAssetPrefetchRepo hatchOnboardingAssetPrefetchRepo = (HatchOnboardingAssetPrefetchRepo) hatchChatClient.DJq(HatchOnboardingAssetPrefetchRepo.class, new C45304Mq8(6, hatchChatClient, hatchControlPlaneClient, interfaceC32008GmS));
                    this.A00 = 1;
                    A03 = hatchOnboardingAssetPrefetchRepo.A03(this);
                    if (A03 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C22471Fd c22471Fd = new C22471Fd(null);
                    ((OFM) this.A02).A01 = c22471Fd;
                    this.A01 = null;
                    this.A00 = 1;
                    A04 = c22471Fd.AVZ(this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50603PDq(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
    }
}
