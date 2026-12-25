package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.notify.plugins.mute.activitybanner.ThreadMutedActivityBanner;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57268SOp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57268SOp(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment;
        C48028Nwn c48028Nwn;
        C37371wF c37371wF;
        FbUserSession fbUserSession;
        RO8 ro8;
        O28 o28;
        Zs3 zs3;
        switch (this.$t) {
            case 0:
                C41940LFn c41940LFn = (C41940LFn) this.A00;
                c37371wF = (C37371wF) AbstractC213519w.A0l(c41940LFn.A03);
                fbUserSession = c41940LFn.A00;
                return c37371wF.A00(fbUserSession);
            case 1:
                C54304QtR c54304QtR = (C54304QtR) AbstractC213519w.A0l(((C71926Yr8) this.A00).A04);
                String str = Build.MODEL;
                C65054Vlt.A0s(str);
                String str2 = Build.VERSION.RELEASE;
                C65054Vlt.A0s(str2);
                AbstractC213619x.A1O(c54304QtR.A03);
                String A00 = AnonymousClass000.A00(27);
                ConnectivityManager connectivityManager = c54304QtR.A02;
                if (connectivityManager == null) {
                    zs3 = Zs3.A03;
                } else {
                    try {
                        Network activeNetwork = connectivityManager.getActiveNetwork();
                        if (activeNetwork == null) {
                            zs3 = Zs3.A03;
                        } else {
                            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
                            zs3 = networkCapabilities == null ? Zs3.A03 : networkCapabilities.hasTransport(1) ? Zs3.A05 : networkCapabilities.hasTransport(0) ? Zs3.A02 : Zs3.A04;
                        }
                    } catch (SecurityException unused) {
                        zs3 = Zs3.A04;
                    }
                }
                return new C76509aqM(zs3, str, str2, A00, ((C92644jR) AbstractC213519w.A0l(c54304QtR.A04)).A00().A01.lowMemory, c54304QtR.A01.isMusicActive());
            case 2:
                return new C42937Lo3(KDB.A0h(((C55452Rdi) this.A00).A0B));
            case 3:
                return new C42937Lo3(C43111LsZ.A01((C43111LsZ) this.A00));
            case 4:
                RFP rfp = (RFP) this.A00;
                AbstractC213619x.A1O(rfp.A05);
                FbUserSession fbUserSession2 = rfp.A01;
                InterfaceC57531Sa6 interfaceC57531Sa6 = rfp.A04;
                ExecutorService executorService = rfp.A08;
                AbstractC213719y.A1G(fbUserSession2, interfaceC57531Sa6, executorService);
                C54275Qsw c54275Qsw = new C54275Qsw();
                c54275Qsw.A00 = fbUserSession2;
                c54275Qsw.A02 = interfaceC57531Sa6;
                c54275Qsw.A03 = executorService;
                c54275Qsw.A01 = CallerContext.A0A("TamImageHelper");
                o28 = c54275Qsw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o28;
            case 5:
                RzE rzE = (RzE) this.A00;
                FbUserSession fbUserSession3 = rzE.A01;
                C28N c28n = (C28N) AbstractC21971Cx.A05(fbUserSession3, 17281);
                AbstractC213619x.A1O(rzE.A08);
                Context context = rzE.A00;
                ExecutorService A1A = C5NB.A1A(rzE.A06);
                InterfaceC57531Sa6 interfaceC57531Sa62 = (InterfaceC57531Sa6) AbstractC213519w.A0l(rzE.A04);
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(rzE.A03);
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) AbstractC213519w.A0l(rzE.A05);
                RFP rfp2 = RFP.$redex_init_class;
                C65054Vlt.A0v(c28n);
                RFP rfp3 = new RFP();
                rfp3.A01 = fbUserSession3;
                rfp3.A00 = context;
                rfp3.A06 = c28n;
                rfp3.A08 = A1A;
                rfp3.A04 = interfaceC57531Sa62;
                rfp3.A02 = interfaceC14330qM;
                rfp3.A03 = interfaceC14320qL;
                rfp3.A05 = C57762wR.A00(262637);
                rfp3.A07 = KD9.A0U();
                rfp3.A09 = AbstractC213519w.A1D(new C57268SOp(rfp3, 4));
                ro8 = rfp3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ro8;
            case 6:
                C43769MDm c43769MDm = (C43769MDm) this.A00;
                c37371wF = (C37371wF) c43769MDm.A04.DrS();
                fbUserSession = c43769MDm.A01;
                return c37371wF.A00(fbUserSession);
            case 7:
                ThreadMutedActivityBanner threadMutedActivityBanner = (ThreadMutedActivityBanner) this.A00;
                c37371wF = (C37371wF) AbstractC213519w.A0l(threadMutedActivityBanner.A08);
                fbUserSession = threadMutedActivityBanner.A03;
                return c37371wF.A00(fbUserSession);
            case 8:
                MuteUnmuteAction muteUnmuteAction = (MuteUnmuteAction) this.A00;
                c37371wF = (C37371wF) AbstractC213519w.A0l(muteUnmuteAction.A05);
                fbUserSession = muteUnmuteAction.A02;
                return c37371wF.A00(fbUserSession);
            case 9:
                C42929Lnu c42929Lnu = (C42929Lnu) this.A00;
                c37371wF = (C37371wF) AbstractC213519w.A0l(c42929Lnu.A06);
                fbUserSession = c42929Lnu.A02;
                return c37371wF.A00(fbUserSession);
            case 10:
                ThreadSettingsMuteRow threadSettingsMuteRow = (ThreadSettingsMuteRow) this.A00;
                c37371wF = (C37371wF) AbstractC213519w.A0l(threadSettingsMuteRow.A05);
                fbUserSession = threadSettingsMuteRow.A02;
                return c37371wF.A00(fbUserSession);
            case 11:
                C42569Lff c42569Lff = (C42569Lff) this.A00;
                c37371wF = (C37371wF) AbstractC213519w.A0l(c42569Lff.A04);
                fbUserSession = c42569Lff.A02;
                return c37371wF.A00(fbUserSession);
            case 12:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = (MsgrQuicksnapArchiveGridFragment) this.A00;
                MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment2).A0N(true);
                MsgrQuicksnapArchiveGridFragment.A0E(msgrQuicksnapArchiveGridFragment2, true);
                return Unit.INSTANCE;
            case 13:
                ((C173698it) AbstractC213519w.A0l(((MsgrQuicksnapArchiveGridFragment) this.A00).A0a)).A02();
                return Unit.INSTANCE;
            case 14:
                Fragment fragment = (Fragment) this.A00;
                new C55231RQx().A00(fragment.requireContext(), new C62479Ujq(new C57268SOp(fragment, 13), AbstractC23093Bab.A10(359)), null, "semi_free_messenger_placeholder");
                return Unit.INSTANCE;
            case 15:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment3 = (MsgrQuicksnapArchiveGridFragment) this.A00;
                MsgrQuicksnapArchiveGridViewModel A05 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment3);
                C65054Vlt.A14(A05);
                O28 o282 = new O28();
                o282.A00 = msgrQuicksnapArchiveGridFragment3;
                o282.A02 = A05;
                o282.A01 = C57762wR.A00(262917);
                o28 = o282;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o28;
            case 16:
                Fragment fragment2 = (Fragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Fragment fragment3 = fragment2.mParentFragment;
                if (!(fragment3 instanceof MsgrQuicksnapArchiveGridFragment) || (msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) fragment3) == null || (c48028Nwn = ((O28) msgrQuicksnapArchiveGridFragment.A0q.getValue()).A02.A0E) == null) {
                    return null;
                }
                return c48028Nwn.A00;
            case 17:
                ((C173698it) AbstractC21971Cx.A05((PTU) this.A00, 66479)).A02();
                return Unit.INSTANCE;
            case 18:
                return ((C58602xt) AbstractC213519w.A0l(((C49515OlW) this.A00).A01)).A04(EnumC58352xR.A06, "QsPressMemoryRead");
            case 19:
                return ((C58602xt) AbstractC213519w.A0l(((C49515OlW) this.A00).A01)).A00(EnumC58352xR.A06, "QsSendTimeout");
            case 20:
                InterfaceExecutorServiceC81167cHX A01 = ((C58602xt) AbstractC213519w.A0l(((C42354LYf) this.A00).A00)).A01(EnumC58352xR.A02, "OdinBackground", 2);
                RO8 ro82 = new RO8();
                ro82.A00 = A01;
                ro82.A01 = AbstractC213519w.A1D(new C57268SOp(ro82, 21));
                ro8 = ro82;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ro8;
            default:
                return new C1EL(((RO8) this.A00).A00);
        }
    }
}
