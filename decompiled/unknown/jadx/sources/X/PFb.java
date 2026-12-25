package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.util.AtomicFile;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportDialogFragment;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportService;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFb extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFb(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = homebaseDashboardViewModel;
        switch (i) {
            case 3:
            case 4:
                this.A03 = str;
                this.A02 = str2;
                break;
            default:
                this.A02 = str;
                this.A03 = str2;
                break;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        String str;
        String str2;
        int i;
        Object obj2;
        String str3;
        String str4;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 0;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 1:
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 1;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 2:
                obj2 = this.A01;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 2;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 3:
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A01;
                str = this.A03;
                str2 = this.A02;
                i = 3;
                break;
            case 4:
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A01;
                str = this.A03;
                str2 = this.A02;
                i = 4;
                break;
            case 5:
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 6;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 7:
                str4 = this.A03;
                str3 = this.A02;
                obj2 = this.A01;
                i2 = 7;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 8:
                obj2 = this.A01;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 8;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 9:
                obj2 = this.A01;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 9;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 10:
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 10;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 11:
                obj2 = this.A01;
                str4 = this.A03;
                str3 = this.A02;
                i2 = 11;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 12:
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 12;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 13:
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 13;
                return new PFb(obj2, str4, str3, c4i3, i2);
            case 14:
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 14;
                return new PFb(obj2, str4, str3, c4i3, i2);
            default:
                obj2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                i2 = 15;
                return new PFb(obj2, str4, str3, c4i3, i2);
        }
        return new PFb(homebaseDashboardViewModel, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFb) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0560, code lost:
    
        if (r0 == r1) goto L251;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x05b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0473 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object A04;
        O1J A002;
        List A0h;
        Object BeQ;
        int i;
        InterfaceC27418DsM A02;
        P7Z p7z;
        Object collect;
        Intent A0N;
        String str;
        Unit unit;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                A04 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C45482MtI c45482MtI = (C45482MtI) this.A01;
                    if (c45482MtI.A09) {
                        ParodyRepository parodyRepository = c45482MtI.A03;
                        AbstractC23093Bab.A1J(c45482MtI.A00);
                        parodyRepository.A02(c45482MtI.A01, this.A03, new VRD(c45482MtI, 67));
                    }
                    ParodyRepository parodyRepository2 = c45482MtI.A03;
                    Context A0B = AbstractC27618Dvy.A0B(c45482MtI.A00);
                    FbUserSession fbUserSession = c45482MtI.A01;
                    String str2 = this.A03;
                    String str3 = this.A02;
                    this.A00 = 1;
                    collect = parodyRepository2.A00(A0B, fbUserSession, str2, str3, this);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                Object obj3 = C50321P1n.A05;
                C50321P1n c50321P1n = (C50321P1n) this.A01;
                String str4 = this.A02;
                String str5 = this.A03;
                synchronized (obj3) {
                    if (C50321P1n.A01(c50321P1n)) {
                        try {
                            AtomicFile A003 = C50321P1n.A00(c50321P1n, str4);
                            Charset charset = C31D.A05;
                            C65054Vlt.A14(str5);
                            byte[] bytes = str5.getBytes(charset);
                            FileOutputStream startWrite = A003.startWrite();
                            try {
                                C65054Vlt.A16(startWrite);
                                startWrite.write(bytes);
                                A003.finishWrite(startWrite);
                                unit = Unit.INSTANCE;
                            } catch (Throwable th) {
                                A003.failWrite(startWrite);
                                throw th;
                            }
                        } catch (IOException unused) {
                            throw AnonymousClass001.A0H("Muse conversation store IO failed");
                        }
                    } else {
                        unit = Unit.INSTANCE;
                    }
                }
                return unit;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C45620MwD c45620MwD = (C45620MwD) this.A01;
                    String str6 = this.A03;
                    this.A00 = 1;
                    HomebaseRepository homebaseRepository = c45620MwD.A07;
                    if (homebaseRepository == null) {
                        C65054Vlt.A1C("homebaseRepository");
                        throw C0PS.createAndThrow();
                    }
                    obj2 = homebaseRepository.GAH(str6, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                ThreadKey threadKey = (ThreadKey) obj2;
                if (threadKey == null) {
                    C15700sj.A0F(C45620MwD.__redex_internal_original_name, "Could not resolve the Homebase dashboard thread");
                    C45620MwD.A0C((C45620MwD) this.A01, C46755NZo.A00);
                    return Unit.INSTANCE;
                }
                C45620MwD c45620MwD2 = (C45620MwD) this.A01;
                if (c45620MwD2.isAdded()) {
                    C43085Lrn c43085Lrn = (C43085Lrn) AbstractC23096Bae.A12(c45620MwD2, 131261);
                    String str7 = this.A02;
                    String str8 = "homebase_dashboard_selector";
                    if (str7 == null || str7.length() == 0) {
                        FbUserSession fbUserSession2 = c45620MwD2.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        c43085Lrn.A05(fbUserSession2, threadKey, "homebase_dashboard_selector");
                    } else {
                        if (threadKey.A1A() || ((C35111rS) C57822wX.A01(17071)).A03(threadKey)) {
                            new AnonymousClass973();
                            Context requireContext = c45620MwD2.requireContext();
                            FbUserSession fbUserSession3 = c45620MwD2.A00;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            HeterogeneousMap A0b = AbstractC45136MnF.A0b(str7);
                            AbstractC213719y.A1G(requireContext, threadKey, fbUserSession3);
                            A0N = MsysThreadViewActivity.A0N(requireContext, fbUserSession3, threadKey, A0b);
                            str = "trigger";
                        } else {
                            if (c45620MwD2.A00 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            A0N = C43085Lrn.A00(threadKey, null, null, c43085Lrn, "homebase_dashboard_selector", false);
                            str8 = str7;
                            A0N.putExtra(C4NA.A00(964), true);
                            A0N.putExtra(AbstractC213419v.A00(447), true);
                            str = C4NA.A00(11);
                        }
                        A0N.putExtra(str, str8);
                        ((C0A3) AbstractC213519w.A0l(c45620MwD2.A0T)).A06().A0A(c45620MwD2.requireContext(), A0N);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                A04 = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A01;
                    HomebaseRepository homebaseRepository2 = homebaseDashboardViewModel.A0C;
                    String str9 = this.A03;
                    HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) homebaseRepository2;
                    C65054Vlt.A13(str9);
                    FbUserSession fbUserSession4 = homebaseRepositoryImpl.A00;
                    A02 = C20U.A02(AbstractC23095Bad.A0d(AbstractC45133MnC.A1N(new C45282Mpg(AbstractC21971Cx.A02(fbUserSession4, 1, 49415), AbstractC21971Cx.A01(fbUserSession4, 17207), homebaseRepositoryImpl, str9, null, 8)), new GTA(str9, null, 1)));
                    p7z = new P7Z(this.A02, str9, 0, homebaseDashboardViewModel);
                    this.A00 = i;
                    collect = A02.collect(p7z, this);
                    break;
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 4:
                A04 = EnumC23891Lj.A02;
                int i5 = this.A00;
                i = 1;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    HomebaseDashboardViewModel homebaseDashboardViewModel2 = (HomebaseDashboardViewModel) this.A01;
                    HomebaseRepository homebaseRepository3 = homebaseDashboardViewModel2.A0C;
                    String str10 = this.A03;
                    C65054Vlt.A13(str10);
                    A02 = C20U.A02(AbstractC23095Bad.A0d(AbstractC45133MnC.A1N(new C50615PGb(homebaseRepository3, str10, null, 9)), new GTA(str10, null, 0)));
                    p7z = new P7Z(this.A02, str10, 1, homebaseDashboardViewModel2);
                    this.A00 = i;
                    collect = A02.collect(p7z, this);
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj2);
                        HomebaseRepository homebaseRepository4 = ((HomebaseDashboardViewModel) this.A01).A0C;
                        String str11 = this.A02;
                        String str12 = this.A03;
                        this.A00 = 1;
                        BeQ = homebaseRepository4.BeQ(str11, str12, this);
                        if (BeQ == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        BeQ = AbstractC27618Dvy.A0j(obj2, obj2);
                    }
                    String str13 = this.A03;
                    Throwable A004 = C0BS.A00(BeQ);
                    if (A004 != null) {
                        C15700sj.A0I("HomebaseDashboardViewModel", C0PJ.A0c("Prefetching custom widget view failed for ", str13), A004);
                    }
                    ((HomebaseDashboardViewModel) this.A01).A0U.remove(C02460Cn.A00(this.A02, str13));
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    ((HomebaseDashboardViewModel) this.A01).A0U.remove(C02460Cn.A00(this.A02, this.A03));
                    throw th2;
                }
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj2);
                        MaisaBugReportService maisaBugReportService = MaisaBugReportService.A00;
                        MaisaBugReportDialogFragment maisaBugReportDialogFragment = (MaisaBugReportDialogFragment) this.A01;
                        FbUserSession fbUserSession5 = maisaBugReportDialogFragment.A01;
                        if (fbUserSession5 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            String str14 = this.A02;
                            C54277Qsy c54277Qsy = maisaBugReportDialogFragment.A02;
                            if (c54277Qsy == null) {
                                C65054Vlt.A1C("reportContext");
                            } else {
                                String str15 = c54277Qsy.A02;
                                String str16 = this.A03;
                                C65054Vlt.A13(str16);
                                C65054Vlt.A17(str14, 1);
                                String A0c = C0PJ.A0c("[MAISA-Native] ", C55452s0.A07(str16, FilterIds.VIDEO_BLUR_IN));
                                String A0c2 = C0PJ.A0c("Messenger thread ID: ", c54277Qsy.A03);
                                String A0c3 = C0PJ.A0c("HTS thread ID: ", str14);
                                String A0c4 = C0PJ.A0c(C4NA.A00(558), c54277Qsy.A02);
                                String str17 = c54277Qsy.A01;
                                String str18 = "<not available>";
                                if (str17 == null || AbstractC27628Dw9.A1J(str17)) {
                                    str17 = "<not available>";
                                }
                                String A0c5 = C0PJ.A0c("Join ID: ", str17);
                                String str19 = c54277Qsy.A00;
                                if (str19 != null && !AbstractC27628Dw9.A1J(str19)) {
                                    str18 = str19;
                                }
                                String A0q = AbstractC65056Vlv.A0q("\n", "", "", Arrays.asList(A0c, "", "--- Android debug context ---", A0c2, A0c3, A0c4, A0c5, C0PJ.A0c("Client request ID: ", str18)));
                                this.A00 = 1;
                                obj2 = maisaBugReportService.A00(fbUserSession5, str14, str15, A0q, this);
                                if (obj2 == enumC23891Lj4) {
                                    return enumC23891Lj4;
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    boolean A1T = AnonymousClass001.A1T(obj2);
                    MaisaBugReportDialogFragment maisaBugReportDialogFragment2 = (MaisaBugReportDialogFragment) this.A01;
                    if (A1T) {
                        maisaBugReportDialogFragment2.A03 = C0PC.A0C;
                    } else {
                        maisaBugReportDialogFragment2.A03 = C0PC.A0N;
                    }
                    MaisaBugReportDialogFragment.A06(maisaBugReportDialogFragment2);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th3) {
                    C15700sj.A0I(AnonymousClass000.A00(356), "Failed to submit MAISA bug report", th3);
                    MaisaBugReportDialogFragment maisaBugReportDialogFragment3 = (MaisaBugReportDialogFragment) this.A01;
                    maisaBugReportDialogFragment3.A03 = C0PC.A0N;
                    MaisaBugReportDialogFragment.A06(maisaBugReportDialogFragment3);
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                } catch (C95514ov unused2) {
                    A002 = AbstractC48404O8c.A00("analysis_timed_out");
                }
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    String str20 = this.A03;
                    if (str20 == null || AbstractC27628Dw9.A1J(str20)) {
                        A002 = AbstractC48404O8c.A00("image_unavailable");
                        String str21 = this.A02;
                        synchronized (OXc.A03) {
                            LinkedHashMap linkedHashMap = OXc.A04;
                            C48143Nyf c48143Nyf = (C48143Nyf) linkedHashMap.get(str21);
                            if (c48143Nyf == null) {
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                c48143Nyf = new C48143Nyf();
                                c48143Nyf.A00 = elapsedRealtime;
                                c48143Nyf.A01 = null;
                                c48143Nyf.A03 = null;
                                c48143Nyf.A02 = A11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                linkedHashMap.put(str21, c48143Nyf);
                            }
                            c48143Nyf.A01 = A002;
                            c48143Nyf.A03 = null;
                            java.util.Map map = c48143Nyf.A02;
                            A0h = AbstractC27619Dvz.A0h(map);
                            map.clear();
                            OXc.A01();
                        }
                        OXc.A01.post(new P4T(A002, A0h));
                        return Unit.INSTANCE;
                    }
                    C45327MqY A022 = C45327MqY.A02(this.A01, str20, null, 29);
                    this.A00 = 1;
                    obj2 = AbstractC48852fQ.A01(this, A022, 30000L);
                    if (obj2 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                A002 = (O1J) obj2;
                String str212 = this.A02;
                synchronized (OXc.A03) {
                }
                break;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                MsgrQuicksnapEnsureArchiveDataUsecase A01 = C45488MtT.A01((C45488MtT) this.A01);
                String str22 = this.A03;
                String str23 = this.A02;
                this.A00 = 1;
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapEnsureArchiveDataUsecase.A00(A01);
                A04 = ((MsgrQuicksnapArchiveSplitDataSource) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0P)).A04(msgrQuicksnapArchiveRepositoryImpl.A0E, str22, str23, this, Math.min((int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C5NB.A0Y(A01.A01), 72625393010084313L), 1L, 50L), 1 - ((C48818OQy) AbstractC213519w.A0l(A01.A02)).A03.intValue() != 0 ? Integer.MAX_VALUE : 10));
                return A04 == enumC23891Lj6 ? enumC23891Lj6 : A04;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ((MsgrQuicksnapStepLauncher) this.A01).A0H.invoke(new C69939XxU(this.A03, this.A02, false));
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C145877Sm c145877Sm = (C145877Sm) this.A01;
                C145877Sm.A0A(c145877Sm);
                List A0O = c145877Sm.A0O();
                String str24 = this.A03;
                Iterator it = A0O.iterator();
                int i10 = 0;
                while (true) {
                    if (it.hasNext()) {
                        if (!C65054Vlt.areEqual(((MsgrQuicksnapOwedDiscard) it.next()).A02, str24)) {
                            i10++;
                        } else if (i10 >= 0) {
                            List list = ((MsgrQuicksnapOwedDiscard) c145877Sm.A0O().get(i10)).A04;
                            String str25 = this.A02;
                            if (!list.contains(str25)) {
                                ArrayList A112 = AbstractC65056Vlv.A11(c145877Sm.A0O());
                                MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) A112.get(i10);
                                C65054Vlt.A17(str25, 0);
                                A112.set(i10, new MsgrQuicksnapOwedDiscard(null, msgrQuicksnapOwedDiscard.A02, msgrQuicksnapOwedDiscard.A05, msgrQuicksnapOwedDiscard.A03, AbstractC65056Vlv.A10(str25, msgrQuicksnapOwedDiscard.A04), msgrQuicksnapOwedDiscard.A00));
                                C145877Sm.A0B(c145877Sm, A112, 0, 0);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 11:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                File B0U = C1J1.A00(((C48116NyE) this.A01).A00).B0U(null, OCU.A00);
                if (!B0U.exists()) {
                    B0U.mkdir();
                }
                File A0E = AnonymousClass001.A0E(B0U, this.A03);
                if (A0E.exists()) {
                    return A0E;
                }
                InputStream openStream = new java.net.URL(this.A02).openStream();
                C65054Vlt.A16(openStream);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(A0E);
                    try {
                        AnonymousClass500.A00(openStream, fileOutputStream);
                        fileOutputStream.close();
                        openStream.close();
                        return A0E;
                    } finally {
                    }
                } finally {
                }
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A01;
                OUK ouk = metaAiRsysSdkRealTimeSession.A0C;
                String str26 = this.A02;
                String str27 = this.A03;
                AbstractC166118Or.A1K(str26, str27);
                PO7 po7 = new PO7(str26, str27, 8);
                BVV bvv = ouk.A0D;
                if (bvv != null) {
                    po7.invoke(bvv);
                } else {
                    C48804OQe.A00(C96074q0.A00, ouk, po7, "SendPrompt called before call object is available. Caching the action to execute later");
                }
                ConnectFunnel.CProxy.annotateMultipleTyped(metaAiRsysSdkRealTimeSession.A0G, AbstractC45141MnL.A0D(C02460Cn.A01(C5N9.A0l(40), str27)), null, null);
                C96074q0.A00.A03("MetaAiRsysSdkRealTimeSession", "Speech prompt sent", null);
                return Unit.INSTANCE;
            case 13:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                CanvasIcebreakersViewModel canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) this.A01;
                CanvasIcebreakersViewModel.A02(canvasIcebreakersViewModel, canvasIcebreakersViewModel.A05, this.A02, this.A03);
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                this.A00 = 1;
                if (C1TV.A01(this, 50L) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 c3f1 = C1FQ.A00;
                C4BT c4bt = AbstractC39161ze.A00;
                PFb pFb = new PFb(this.A01, this.A03, this.A02, (C4I3) null, 13);
                this.A00 = 2;
                A00 = C1FN.A00(this, c4bt, pFb);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                P7L p7l = new P7L(this.A02, this.A03, ((AbstractC48916OYs) this.A01).A0F, 1);
                this.A00 = 1;
                A00 = AbstractC55902su.A02(this, p7l);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFb(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = obj;
    }
}
