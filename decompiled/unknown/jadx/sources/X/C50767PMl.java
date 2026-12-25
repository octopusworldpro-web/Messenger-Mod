package X;

import androidx.fragment.app.Fragment;
import com.facebook.browser.lite.header.messenger.MSGRClearDataBottomSheetDialogFragment;
import com.facebook.browser.lite.header.messenger.MSGROverflowMenuBottomSheetDialogFragment;
import com.facebook.browser.lite.header.messenger.MSGRSecureBottomSheetDialogFragment;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50767PMl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50767PMl(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static String A00(Fragment fragment) {
        String string = fragment.requireArguments().getString(AbstractC27616Dvw.A00(33), "");
        C65054Vlt.A0r(string);
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        NLS nls;
        C49991OuU A04;
        Function1 function1;
        String str;
        String str2;
        String str3;
        Function1 function12;
        C48562OEt c48562OEt;
        Function1 function13;
        Object obj;
        C0T4 c0t4;
        MSGRSecureBottomSheetDialogFragment mSGRSecureBottomSheetDialogFragment;
        MSGRSecureBottomSheetDialogFragment mSGRSecureBottomSheetDialogFragment2;
        MSGRSecureBottomSheetDialogFragment mSGRSecureBottomSheetDialogFragment3;
        C29152F2a c29152F2a;
        InterfaceC31711GhI interfaceC31711GhI;
        switch (this.$t) {
            case 0:
                MSGRClearDataBottomSheetDialogFragment mSGRClearDataBottomSheetDialogFragment = (MSGRClearDataBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a2 = (C29152F2a) mSGRClearDataBottomSheetDialogFragment.A00.getValue();
                interfaceC31711GhI = C49143Of2.A00;
                c29152F2a = c29152F2a2;
                mSGRSecureBottomSheetDialogFragment3 = mSGRClearDataBottomSheetDialogFragment;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 1:
                MSGRClearDataBottomSheetDialogFragment mSGRClearDataBottomSheetDialogFragment2 = (MSGRClearDataBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                ((C29152F2a) mSGRClearDataBottomSheetDialogFragment2.A00.getValue()).A00(C49145Of4.A00);
                AbstractC45134MnD.A0C(mSGRClearDataBottomSheetDialogFragment2).A1V(AbstractC27616Dvw.A00(383), 1);
                mSGRSecureBottomSheetDialogFragment2 = mSGRClearDataBottomSheetDialogFragment2;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 2:
                MSGROverflowMenuBottomSheetDialogFragment mSGROverflowMenuBottomSheetDialogFragment = (MSGROverflowMenuBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a3 = (C29152F2a) mSGROverflowMenuBottomSheetDialogFragment.A01.getValue();
                interfaceC31711GhI = C49145Of4.A00;
                c29152F2a = c29152F2a3;
                mSGRSecureBottomSheetDialogFragment3 = mSGROverflowMenuBottomSheetDialogFragment;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 3:
                MSGROverflowMenuBottomSheetDialogFragment mSGROverflowMenuBottomSheetDialogFragment2 = (MSGROverflowMenuBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a4 = (C29152F2a) mSGROverflowMenuBottomSheetDialogFragment2.A01.getValue();
                interfaceC31711GhI = C49147Of6.A00;
                c29152F2a = c29152F2a4;
                mSGRSecureBottomSheetDialogFragment3 = mSGROverflowMenuBottomSheetDialogFragment2;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 4:
                MSGROverflowMenuBottomSheetDialogFragment mSGROverflowMenuBottomSheetDialogFragment3 = (MSGROverflowMenuBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a5 = (C29152F2a) mSGROverflowMenuBottomSheetDialogFragment3.A01.getValue();
                String A00 = A00(mSGROverflowMenuBottomSheetDialogFragment3);
                C29775Fgs c29775Fgs = new C29775Fgs();
                c29775Fgs.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31711GhI = c29775Fgs;
                c29152F2a = c29152F2a5;
                mSGRSecureBottomSheetDialogFragment3 = mSGROverflowMenuBottomSheetDialogFragment3;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 5:
                MSGROverflowMenuBottomSheetDialogFragment mSGROverflowMenuBottomSheetDialogFragment4 = (MSGROverflowMenuBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a6 = (C29152F2a) mSGROverflowMenuBottomSheetDialogFragment4.A01.getValue();
                String A002 = A00(mSGROverflowMenuBottomSheetDialogFragment4);
                C29778Fgv c29778Fgv = new C29778Fgv();
                c29778Fgv.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31711GhI = c29778Fgv;
                c29152F2a = c29152F2a6;
                mSGRSecureBottomSheetDialogFragment3 = mSGROverflowMenuBottomSheetDialogFragment4;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 6:
                MSGROverflowMenuBottomSheetDialogFragment mSGROverflowMenuBottomSheetDialogFragment5 = (MSGROverflowMenuBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                c0t4 = mSGROverflowMenuBottomSheetDialogFragment5.A01;
                mSGRSecureBottomSheetDialogFragment = mSGROverflowMenuBottomSheetDialogFragment5;
                C29152F2a c29152F2a7 = (C29152F2a) c0t4.getValue();
                String A003 = A00(mSGRSecureBottomSheetDialogFragment);
                C29776Fgt c29776Fgt = new C29776Fgt();
                c29776Fgt.A00 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31711GhI = c29776Fgt;
                c29152F2a = c29152F2a7;
                mSGRSecureBottomSheetDialogFragment3 = mSGRSecureBottomSheetDialogFragment;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 7:
                MSGROverflowMenuBottomSheetDialogFragment mSGROverflowMenuBottomSheetDialogFragment6 = (MSGROverflowMenuBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a8 = (C29152F2a) mSGROverflowMenuBottomSheetDialogFragment6.A01.getValue();
                interfaceC31711GhI = C49146Of5.A00;
                c29152F2a = c29152F2a8;
                mSGRSecureBottomSheetDialogFragment3 = mSGROverflowMenuBottomSheetDialogFragment6;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 8:
                MSGROverflowMenuBottomSheetDialogFragment mSGROverflowMenuBottomSheetDialogFragment7 = (MSGROverflowMenuBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a9 = (C29152F2a) mSGROverflowMenuBottomSheetDialogFragment7.A01.getValue();
                String A004 = A00(mSGROverflowMenuBottomSheetDialogFragment7);
                C29777Fgu c29777Fgu = new C29777Fgu();
                c29777Fgu.A00 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31711GhI = c29777Fgu;
                c29152F2a = c29152F2a9;
                mSGRSecureBottomSheetDialogFragment3 = mSGROverflowMenuBottomSheetDialogFragment7;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 9:
                MSGRSecureBottomSheetDialogFragment mSGRSecureBottomSheetDialogFragment4 = (MSGRSecureBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a10 = (C29152F2a) mSGRSecureBottomSheetDialogFragment4.A00.getValue();
                String A005 = A00(mSGRSecureBottomSheetDialogFragment4);
                C29775Fgs c29775Fgs2 = new C29775Fgs();
                c29775Fgs2.A00 = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31711GhI = c29775Fgs2;
                c29152F2a = c29152F2a10;
                mSGRSecureBottomSheetDialogFragment3 = mSGRSecureBottomSheetDialogFragment4;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 10:
                MSGRSecureBottomSheetDialogFragment mSGRSecureBottomSheetDialogFragment5 = (MSGRSecureBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                C29152F2a c29152F2a11 = (C29152F2a) mSGRSecureBottomSheetDialogFragment5.A00.getValue();
                interfaceC31711GhI = C49144Of3.A00;
                c29152F2a = c29152F2a11;
                mSGRSecureBottomSheetDialogFragment3 = mSGRSecureBottomSheetDialogFragment5;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 11:
                MSGRSecureBottomSheetDialogFragment mSGRSecureBottomSheetDialogFragment6 = (MSGRSecureBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                c0t4 = mSGRSecureBottomSheetDialogFragment6.A00;
                mSGRSecureBottomSheetDialogFragment = mSGRSecureBottomSheetDialogFragment6;
                C29152F2a c29152F2a72 = (C29152F2a) c0t4.getValue();
                String A0032 = A00(mSGRSecureBottomSheetDialogFragment);
                C29776Fgt c29776Fgt2 = new C29776Fgt();
                c29776Fgt2.A00 = A0032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC31711GhI = c29776Fgt2;
                c29152F2a = c29152F2a72;
                mSGRSecureBottomSheetDialogFragment3 = mSGRSecureBottomSheetDialogFragment;
                c29152F2a.A00(interfaceC31711GhI);
                mSGRSecureBottomSheetDialogFragment2 = mSGRSecureBottomSheetDialogFragment3;
                mSGRSecureBottomSheetDialogFragment2.A1Y();
                return Unit.INSTANCE;
            case 12:
                C46596NTh c46596NTh = (C46596NTh) this.A00;
                function13 = c46596NTh.A03;
                J88 j88 = c46596NTh.A01;
                obj = new J88(j88.A02, j88.A01, j88.A00, !j88.A03);
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 13:
                C46596NTh c46596NTh2 = (C46596NTh) this.A00;
                MigColorScheme migColorScheme = c46596NTh2.A02;
                J88 j882 = c46596NTh2.A01;
                java.util.Set set = j882.A02;
                boolean z = j882.A03;
                C44346MaS c44346MaS = new C44346MaS(c46596NTh2, 2);
                C65054Vlt.A13(migColorScheme);
                C46456NNx c46456NNx = new C46456NNx();
                c46456NNx.A00 = migColorScheme;
                c46456NNx.A01 = set;
                c46456NNx.A03 = z;
                c46456NNx.A02 = c44346MaS;
                nls = c46456NNx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nls;
            case 14:
                c48562OEt = ((C46507NPw) this.A00).A01;
                function13 = c48562OEt.A01.A0F;
                obj = c48562OEt.A00;
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 15:
                c48562OEt = ((NR5) this.A00).A01;
                function13 = c48562OEt.A01.A0F;
                obj = c48562OEt.A00;
                function13.invoke(obj);
                return Unit.INSTANCE;
            case 16:
            case 17:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A00;
                MontageBucketPreview montageBucketPreview = selfStatusViewerBottomSheet.A03;
                if (montageBucketPreview != null && (function12 = selfStatusViewerBottomSheet.A0C) != null) {
                    selfStatusViewerBottomSheet.A1Y();
                    function12.invoke(montageBucketPreview);
                }
                return Unit.INSTANCE;
            case 18:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set2 = C99153hxa.A0a;
                c99153hxa.A0H.Es6();
                return Unit.INSTANCE;
            case 19:
                C99153hxa c99153hxa2 = (C99153hxa) this.A00;
                java.util.Set set3 = C99153hxa.A0a;
                c99153hxa2.A0H.EsZ();
                return Unit.INSTANCE;
            case 20:
                C99153hxa c99153hxa3 = (C99153hxa) this.A00;
                java.util.Set set4 = C99153hxa.A0a;
                c99153hxa3.A0H.FYu();
                return Unit.INSTANCE;
            case 21:
                C99153hxa.A04(null, (C99153hxa) this.A00);
                return Unit.INSTANCE;
            case 22:
                function1 = (Function1) this.A00;
                str = null;
                str2 = "CHANGE_APPROVAL_MODE_SEND_FAILED";
                str3 = "MailboxMemberRequests change approval mode failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 23:
                function1 = (Function1) this.A00;
                str = null;
                str2 = "TOGGLE_READ_RECEIPTS_SEND_FAILED";
                str3 = "MailboxShim toggle read receipts failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 24:
                function1 = (Function1) this.A00;
                str = null;
                str2 = "TYPING_INDICATOR_SEND_FAILED";
                str3 = "MailboxShim typing indicator failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 25:
            case 26:
                A04 = C47007Nfq.A04((C47007Nfq) this.A00);
                A04.A00(null);
                return Unit.INSTANCE;
            case 27:
            case 28:
                A04 = C47009Nfs.A04((C47009Nfs) this.A00);
                A04.A00(null);
                return Unit.INSTANCE;
            case 29:
                C50767PMl c50767PMl = new C50767PMl(this.A00, 32);
                NLS nls2 = new NLS();
                nls2.A00 = c50767PMl;
                nls = nls2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nls;
            case 30:
            case 31:
            default:
                C47002Nfl c47002Nfl = (C47002Nfl) this.A00;
                if (c47002Nfl.A0I() instanceof C49991OuU) {
                    A04 = AbstractC45468Mt4.A03(c47002Nfl);
                } else {
                    InterfaceC50895PRj A0I = c47002Nfl.A0I();
                    if (A0I == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A04 = new C49991OuU(A0I);
                }
                A04.A00(null);
                return Unit.INSTANCE;
            case 32:
                C47002Nfl c47002Nfl2 = (C47002Nfl) this.A00;
                TaskViewModel.A09((TaskViewModel) c47002Nfl2.A00.getValue(), new C50767PMl(c47002Nfl2, 30), new C50767PMl(c47002Nfl2, 31));
                return Unit.INSTANCE;
            case 33:
                A04 = C47006Nfp.A04((C47006Nfp) this.A00);
                A04.A00(null);
                return Unit.INSTANCE;
        }
    }
}
