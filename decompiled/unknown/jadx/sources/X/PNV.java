package X;

import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.photobucket.share.ShareMomentBottomSheetFragment;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.sendtomany.flowstate.SendToManyHeldListMessages;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PNV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PNV(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x020b, code lost:
    
        if (X.AnonymousClass001.A1T(r27) == false) goto L4;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Set set;
        String str;
        C39794KDi A01;
        C39794KDi A012;
        C39794KDi A013;
        C39794KDi A014;
        C29662FdL c29662FdL;
        int i;
        Function0 function0;
        Object value;
        Object value2;
        C58022SiI A00;
        Object value3;
        C58022SiI A002;
        Object value4;
        SendToManyHeldListMessages sendToManyHeldListMessages;
        Object value5;
        C29369FSv c29369FSv;
        Object value6;
        Object value7;
        F7C f7c;
        Object value8;
        C48942OaN A003;
        Object value9;
        Object value10;
        C48891OWz c48891OWz;
        C39794KDi A015;
        switch (this.$t) {
            case 0:
                function0 = ((C59705TQe) this.A00).A02.A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                InterfaceC23883BqS interfaceC23883BqS = ((C59705TQe) this.A00).A02.A00.A03;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, OSS.A00(((OSS) value).A00, AbstractC213519w.A12(), !r3.A02)));
                return Unit.INSTANCE;
            case 2:
            case 3:
                java.util.Set set2 = (java.util.Set) obj;
                C65054Vlt.A13(set2);
                return AbstractC59482zW.A01(((C178108qF) this.A00).A0C, set2);
            case 4:
                UWV uwv = (UWV) obj;
                C65054Vlt.A17(uwv, 0);
                CloseFriendsFeedCommentsSheetViewModel A05 = CloseFriendsFeedReactionsCommentsSheetFragment.A05((CloseFriendsFeedReactionsCommentsSheetFragment) this.A00);
                String str2 = uwv.A08;
                if (str2 != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = A05.A0H;
                    if (((C58022SiI) interfaceC23883BqS2.getValue()).A0B.contains(str2)) {
                        CloseFriendsFeedCommentsSheetViewModel.A00(A05, str2);
                        A05.A0B.remove(str2);
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            C58022SiI c58022SiI = (C58022SiI) value3;
                            A002 = C58022SiI.A00(null, c58022SiI, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str2, c58022SiI.A0B), null, null, 0, 0, 130815, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value3, A002));
                    } else {
                        String str3 = uwv.A07;
                        if (str3 != null) {
                            int A004 = CloseFriendsFeedCommentsSheetViewModel.A00(A05, str2);
                            if (!((C58022SiI) interfaceC23883BqS2.getValue()).A0C.contains(str2)) {
                                A05.A0B.put(str2, AnonymousClass001.A0M());
                            }
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                C58022SiI c58022SiI2 = (C58022SiI) value2;
                                A00 = C58022SiI.A00(null, c58022SiI2, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str2, c58022SiI2.A0B), null, null, 0, 0, 130815, false, false, false);
                            } while (!interfaceC23883BqS2.AeT(value2, A00));
                            if (!((C58022SiI) interfaceC23883BqS2.getValue()).A0C.contains(str2) && !((C58022SiI) interfaceC23883BqS2.getValue()).A0D.contains(str2)) {
                                CloseFriendsFeedCommentsSheetViewModel.A08(A05, str2, str3, A004);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 5:
                OK4 ok4 = (OK4) obj;
                C65054Vlt.A13(ok4);
                C49206Og5 c49206Og5 = ((NRN) this.A00).A03;
                InterfaceC23883BqS interfaceC23883BqS3 = c49206Og5.A05;
                if (AbstractC45134MnD.A1X(ok4, interfaceC23883BqS3) && ok4.A01 == EnumC47486Nnp.A05) {
                    long j = c49206Og5.A07;
                    long j2 = ok4.A00;
                    if (j == j2) {
                        Long l = c49206Og5.A00;
                        Long l2 = ok4.A02;
                        if (C65054Vlt.areEqual(l, l2)) {
                            boolean z = ok4.A03;
                            C3B1.A08(interfaceC23883BqS3, new OK4(z ? EnumC47486Nnp.A02 : EnumC47486Nnp.A04, l2, j2, z));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
            case 7:
                List list = (List) obj;
                C65054Vlt.A13(list);
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A00;
                if (InterfaceC23883BqS.A09(ebOneTimeCodeRestoreViewModel.A0K)) {
                    ebOneTimeCodeRestoreViewModel.A0K.GXE(AnonymousClass001.A0M());
                    if (list.isEmpty()) {
                        EbOneTimeCodeRestoreViewModel.A00(ebOneTimeCodeRestoreViewModel).A03(ebOneTimeCodeRestoreViewModel.A04, AbstractC23092Baa.A00(381));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                Object obj2 = this.A00;
                if (obj2 != null) {
                    X7O.A00.put(obj, obj2);
                }
                return obj;
            case 9:
                java.util.Set set3 = (java.util.Set) obj;
                C65054Vlt.A13(set3);
                return AbstractC59482zW.A01(this.A00, set3);
            case 10:
                set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                str = ((HomebaseMember) this.A00).A03;
                if (set.contains(str)) {
                    return AbstractC59482zW.A03(str, set);
                }
                return AbstractC59482zW.A01(str, set);
            case 11:
                HomebaseListViewModel homebaseListViewModel = ((NXE) this.A00).A03;
                if (homebaseListViewModel.A0d) {
                    HomebaseListViewModel.A0H(homebaseListViewModel);
                } else {
                    HomebaseListViewModel.A0G(HomebaseListViewModel.A00(homebaseListViewModel), homebaseListViewModel, true, false);
                }
                return Unit.INSTANCE;
            case 12:
                C39794KDi c39794KDi = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi, 0);
                if (!C65054Vlt.areEqual(c39794KDi.A02, this.A00)) {
                    return c39794KDi;
                }
                A015 = C39794KDi.A01(null, c39794KDi, null, null, null, null, null, null, null, 0.0f, 6143, 0L, false, false, false);
                return A015;
            case 13:
            case 14:
                C39794KDi c39794KDi2 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi2, 0);
                A01 = C39794KDi.A01(null, c39794KDi2, (List) this.A00, null, null, null, null, null, null, 0.0f, 8186, 0L, false, false, false);
                return A01;
            case 15:
                C39794KDi c39794KDi3 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi3, 0);
                A012 = C39794KDi.A01((C41977LJe) this.A00, c39794KDi3, null, null, null, null, null, null, null, 0.0f, 6143, 0L, false, false, false);
                return A012;
            case 16:
                C39794KDi c39794KDi4 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi4, 0);
                A013 = C39794KDi.A01(null, c39794KDi4, (List) this.A00, null, null, null, null, null, null, 1.0f, 8138, 0L, false, false, false);
                return A013;
            case 17:
            case 18:
                C39794KDi c39794KDi5 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi5, 0);
                A014 = C39794KDi.A01(null, c39794KDi5, (List) this.A00, null, null, null, null, null, null, 0.0f, 8190, 0L, false, false, false);
                return A014;
            case 19:
                C65054Vlt.A13(obj);
                ShareMomentBottomSheetFragment.A03((ShareMomentBottomSheetFragment) this.A00).A0Y.GXE(obj);
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj);
                InterfaceC23883BqS interfaceC23883BqS4 = ShareMomentBottomSheetFragment.A03((ShareMomentBottomSheetFragment) this.A00).A0Z;
                boolean contains = AbstractC45133MnC.A16(interfaceC23883BqS4).contains(obj);
                java.util.Set A16 = AbstractC45133MnC.A16(interfaceC23883BqS4);
                interfaceC23883BqS4.GXE(contains ? AbstractC59482zW.A03(obj, A16) : AbstractC59482zW.A01(obj, A16));
                return Unit.INSTANCE;
            case 21:
                MessageRepliesBottomSheetFragment.A0B((MessageRepliesBottomSheetFragment) this.A00, AbstractC23093Bab.A0w(obj), null);
                return Unit.INSTANCE;
            case 22:
                break;
            case 23:
            case 24:
            default:
                MessageRepliesBottomSheetFragment.A0A((MessageRepliesBottomSheetFragment) this.A00, null);
                return Unit.INSTANCE;
            case 25:
                RRC rrc = ((QQA) this.A00).A02;
                if (rrc.A08.getValue() == QWR.A00) {
                    String str4 = rrc.A03;
                    if (str4 == null) {
                        str4 = "";
                    }
                    rrc.A03(str4);
                }
                return Unit.INSTANCE;
            case 26:
                InterfaceC23883BqS interfaceC23883BqS5 = ((Q25) this.A00).A04.A02;
                do {
                    value4 = interfaceC23883BqS5.getValue();
                    sendToManyHeldListMessages = (SendToManyHeldListMessages) value4;
                } while (!interfaceC23883BqS5.AeT(value4, new SendToManyHeldListMessages(sendToManyHeldListMessages.A00, sendToManyHeldListMessages.A01, true, sendToManyHeldListMessages.A02)));
                return Unit.INSTANCE;
            case 27:
                C60041TbI c60041TbI = (C60041TbI) this.A00;
                C56662uH c56662uH = C60041TbI.A0R;
                function0 = c60041TbI.A0F;
                function0.invoke();
                return Unit.INSTANCE;
            case 28:
                C60041TbI c60041TbI2 = (C60041TbI) this.A00;
                C56662uH c56662uH2 = C60041TbI.A0R;
                C62083Ub4 c62083Ub4 = c60041TbI2.A07;
                if (!c62083Ub4.A08) {
                    c62083Ub4.A08 = true;
                    InterfaceC23883BqS interfaceC23883BqS6 = c62083Ub4.A0E;
                    if (interfaceC23883BqS6.getValue() != null && !C62083Ub4.A05(c62083Ub4)) {
                        C62083Ub4.A03(c62083Ub4, false);
                    }
                    if (interfaceC23883BqS6.getValue() != null || c62083Ub4.A03 < 0.4f || c62083Ub4.A04 > 0.0f) {
                        C62083Ub4.A01(c62083Ub4);
                    }
                }
                return Unit.INSTANCE;
            case 29:
                HatchBrowserController.A0I((HatchBrowserController) this.A00, false);
                return new C49034OdD(4);
            case 30:
                C65054Vlt.A13(obj);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                if (hatchBrowserController != null) {
                    hatchBrowserController.A0u = true;
                    HatchBrowserController.A0F(hatchBrowserController);
                    HatchBrowserController.A0E(hatchBrowserController);
                }
                return new C29667FdQ(obj, hatchBrowserController, 1);
            case 31:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                ((E1U) this.A00).A02();
                i = 2;
                return new C49113OeV(c29662FdL, i);
            case 32:
                boolean A1T = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS7 = ((E1U) this.A00).A07;
                do {
                    value5 = interfaceC23883BqS7.getValue();
                    c29369FSv = (C29369FSv) value5;
                } while (!interfaceC23883BqS7.AeT(value5, C29369FSv.A00(c29369FSv.A01, c29369FSv.A02, c29369FSv.A03, c29369FSv.A00, c29369FSv.A04, c29369FSv.A05, A1T, c29369FSv.A07)));
                return Unit.INSTANCE;
            case 33:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                ((HatchLibraryRepository) this.A00).A0d();
                i = 3;
                return new C49113OeV(c29662FdL, i);
            case 34:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS8 = ((HatchLibraryRepository) this.A00).A0D;
                do {
                    value6 = interfaceC23883BqS8.getValue();
                } while (!interfaceC23883BqS8.AeT(value6, FZA.A00(null, (FZA) value6, null, null, null, null, 262143, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, A1T2)));
                return Unit.INSTANCE;
            case 35:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                E1J e1j = (E1J) this.A00;
                if (e1j.A07) {
                    E1J.A01(e1j, new GQh(e1j, null, 66));
                } else {
                    e1j.A07 = true;
                }
                i = 6;
                return new C49113OeV(c29662FdL, i);
            case 36:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                InterfaceC23883BqS interfaceC23883BqS9 = ((E1J) this.A00).A05;
                do {
                    value7 = interfaceC23883BqS9.getValue();
                    F7C f7c2 = (F7C) value7;
                    Integer num = f7c2.A01;
                    InterfaceC102337j43 interfaceC102337j43 = f7c2.A03;
                    boolean z2 = f7c2.A04;
                    String str5 = f7c2.A02;
                    boolean z3 = f7c2.A05;
                    AbstractC28172EJq abstractC28172EJq = f7c2.A00;
                    boolean z4 = f7c2.A07;
                    C65054Vlt.A13(num);
                    C65054Vlt.A14(interfaceC102337j43);
                    f7c = new F7C();
                    f7c.A01 = num;
                    f7c.A03 = interfaceC102337j43;
                    f7c.A04 = z2;
                    f7c.A02 = str5;
                    f7c.A05 = z3;
                    f7c.A00 = abstractC28172EJq;
                    f7c.A06 = A1T3;
                    f7c.A07 = z4;
                } while (!AbstractC45133MnC.A1a(value7, f7c, interfaceC23883BqS9));
                return Unit.INSTANCE;
            case 37:
                ImagineVideoViewModel imagineVideoViewModel = (ImagineVideoViewModel) this.A00;
                imagineVideoViewModel.A0K(imagineVideoViewModel.A0H.A02(new VNR(imagineVideoViewModel, 3)));
                InterfaceC23883BqS interfaceC23883BqS10 = imagineVideoViewModel.A0P;
                do {
                    value8 = interfaceC23883BqS10.getValue();
                    A003 = C48942OaN.A00(null, null, null, (C48942OaN) value8, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, -65537, 8191, 0L, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS10.AeT(value8, A003));
                return Unit.INSTANCE;
            case 38:
                set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                OU9 ou9 = (OU9) this.A00;
                str = ou9.A05;
                if (str == null) {
                    str = ou9.A03;
                }
                return AbstractC59482zW.A01(str, set);
            case 39:
                OES oes = (OES) obj;
                C65054Vlt.A13(oes);
                oes.A00.put(XOV.class, new C50706PKc(this.A00, 21));
                return Unit.INSTANCE;
            case 40:
                Boolean bool = (Boolean) obj;
                InterfaceC23883BqS interfaceC23883BqS11 = ((C46608NTt) this.A00).A01.A0C;
                do {
                    value9 = interfaceC23883BqS11.getValue();
                } while (!interfaceC23883BqS11.AeT(value9, new OTO(((OTO) value9).A00, bool)));
                return Unit.INSTANCE;
            case 41:
                String A0w = AbstractC23093Bab.A0w(obj);
                C45509Mts c45509Mts = ((NRK) this.A00).A01;
                if (A0w.length() > 200) {
                    A0w = C55452s0.A07(A0w, 200);
                }
                InterfaceC23883BqS interfaceC23883BqS12 = c45509Mts.A06;
                do {
                    value10 = interfaceC23883BqS12.getValue();
                    c48891OWz = (C48891OWz) value10;
                } while (!interfaceC23883BqS12.AeT(value10, C48891OWz.A00(c48891OWz.A01, c48891OWz.A02, c48891OWz.A03, A0w, c48891OWz.A04, c48891OWz.A00, c48891OWz.A06)));
                return Unit.INSTANCE;
            case 42:
                Transport.A0B((Transport) this.A00, "ACDC registration refreshed");
                return Unit.INSTANCE;
            case 43:
                Transport transport = (Transport) this.A00;
                transport.A0d = (Long) transport.A0O.invoke();
                return Unit.INSTANCE;
        }
    }
}
