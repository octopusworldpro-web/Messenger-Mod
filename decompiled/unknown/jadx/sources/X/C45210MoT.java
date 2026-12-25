package X;

import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchPodcastCatalog;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.status.email.data.EmailViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45210MoT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45210MoT(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        C22010AuQ c22010AuQ;
        Object obj;
        Object obj2;
        InterfaceC64498Vcj interfaceC64498Vcj;
        InterfaceC23883BqS interfaceC23883BqS;
        A58 a58;
        Function0 A10;
        EmailViewModel emailViewModel;
        Object value;
        C29370FSw c29370FSw;
        Object value2;
        InterfaceC64498Vcj interfaceC64498Vcj2;
        Object value3;
        RKK rkk;
        Object value4;
        UW7 uw7;
        Object value5;
        C58022SiI A00;
        switch (this.$t) {
            case 0:
                U52 u52 = (U52) this.A00;
                int size = u52.A0A.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((C9A7) u52.A0A.get(i2)).A05();
                }
                u52.A04.A01();
                u52.A08 = false;
                return Unit.INSTANCE;
            case 1:
                A10 = new C45210MoT(this.A00, 0);
                return AbstractC45133MnC.A0E(A10);
            case 2:
                return ((C59686TPl) this.A00).A01.A00.getValue();
            case 3:
                return ((C59634TNl) this.A00).A01.A00.getValue();
            case 4:
                int A002 = AbstractC23097Baf.A00((C46212Zw) this.A00);
                C60993Tw6 c60993Tw6 = new C60993Tw6();
                c60993Tw6.A00 = AbstractC45134MnD.A17(A002);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60993Tw6;
            case 5:
                CloseFriendsFeedCommentsSheetViewModel A05 = CloseFriendsFeedReactionsCommentsSheetFragment.A05((CloseFriendsFeedReactionsCommentsSheetFragment) this.A00);
                CloseFriendsFeedCommentsSheetViewModel.A06(A05);
                A05.A01++;
                InterfaceC23883BqS interfaceC23883BqS2 = A05.A0H;
                do {
                    value5 = interfaceC23883BqS2.getValue();
                    A00 = C58022SiI.A00(null, (C58022SiI) value5, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 126975, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value5, A00));
                return Unit.INSTANCE;
            case 6:
                A10 = new VNA(this.A00, 13);
                return AbstractC45133MnC.A0E(A10);
            case 7:
                obj = ((CloseFriendsFeedViewModel) this.A00).A2D.getValue();
                obj2 = EnumC60613Tpt.A03;
                return Boolean.valueOf(AnonymousClass001.A1U(obj, obj2));
            case 8:
                return new C62596Ulp(this.A00, 0);
            case 9:
                InterfaceC23883BqS interfaceC23883BqS3 = ((C58838Swc) this.A00).A0L;
                UWB uwb = (UWB) interfaceC23883BqS3.getValue();
                interfaceC23883BqS3.GXE(UWB.A00(uwb.A00, uwb.A02, uwb.A01, false, true));
                return Unit.INSTANCE;
            case 10:
                InterfaceC23883BqS interfaceC23883BqS4 = ((C58063Siz) this.A00).A0I;
                do {
                    value4 = interfaceC23883BqS4.getValue();
                    uw7 = (UW7) value4;
                } while (!interfaceC23883BqS4.AeT(value4, UW7.A00(uw7.A00, uw7.A02, false, true)));
                return Unit.INSTANCE;
            case 11:
                return C94A.A00((List) this.A00);
            case 12:
                ArrayList arrayList = ((MediaGridViewFragment) this.A00).A0D;
                if (arrayList != null) {
                    return C94A.A00(arrayList);
                }
                C65054Vlt.A1C("mediaMessageItems");
                throw C0PS.createAndThrow();
            case 13:
                return ((InterfaceC64534VdK) this.A00).DJ9();
            case 14:
                return AbstractC27620Dw0.A19(((C60024Tb1) this.A00).A0D);
            case 15:
                OYQ oyq = ((C45483MtK) this.A00).A09;
                if (oyq != null) {
                    return Boolean.valueOf(oyq.A0A);
                }
                C65054Vlt.A1C("draft");
                throw C0PS.createAndThrow();
            case 16:
                O7C o7c = ((C45483MtK) this.A00).A0H;
                if (o7c == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                o7c.A00();
                return Unit.INSTANCE;
            case 17:
                MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader = ((C45483MtK) this.A00).A0A;
                if (msgrQuicksnapListEditorMemberLoader != null) {
                    msgrQuicksnapListEditorMemberLoader.A09();
                }
                return Unit.INSTANCE;
            case 18:
                C45483MtK c45483MtK = (C45483MtK) this.A00;
                if (c45483MtK.A0K == null) {
                    if (!c45483MtK.A0S) {
                        O7C o7c2 = c45483MtK.A0H;
                        if (o7c2 == null) {
                            C65054Vlt.A1C("uiState");
                            throw C0PS.createAndThrow();
                        }
                        if (!o7c2.A07()) {
                            C48671OKf c48671OKf = c45483MtK.A0C;
                            if (c48671OKf == null) {
                                C65054Vlt.A1C("memberStatus");
                                throw C0PS.createAndThrow();
                            }
                            if (((EnumC47570NpB) c48671OKf.A04.getValue()).areMembersKnown) {
                                c45483MtK.A0D.A02();
                            }
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS5 = c45483MtK.A0O;
                    c45483MtK.A0I = (PRC) interfaceC23883BqS5.getValue();
                    interfaceC23883BqS5.GXE(null);
                    C48216Nzu c48216Nzu = c45483MtK.A0G;
                    long max = Math.max(AbstractC213819z.A09((Number) c48216Nzu.A00.get("last_edit_at_ms")), c48216Nzu.A00().A01);
                    int i3 = c45483MtK.A01;
                    C48105Ny3 c48105Ny3 = new C48105Ny3();
                    c48105Ny3.A02 = false;
                    c48105Ny3.A01 = max;
                    c48105Ny3.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C45483MtK.A01(c48105Ny3, c45483MtK, c45483MtK.A0S, true);
                }
                return Unit.INSTANCE;
            case 19:
                C52195Psu c52195Psu = (C52195Psu) this.A00;
                return Boolean.valueOf(C52195Psu.A00(c52195Psu).EKD(c52195Psu.A01));
            case 20:
                C52195Psu c52195Psu2 = (C52195Psu) this.A00;
                long incrementAndGet = c52195Psu2.A0L.incrementAndGet();
                InterfaceC23883BqS interfaceC23883BqS6 = c52195Psu2.A0S;
                do {
                    value3 = interfaceC23883BqS6.getValue();
                    rkk = (RKK) value3;
                } while (!interfaceC23883BqS6.AeT(value3, new RKK(rkk.A01, rkk.A02, rkk.A03, incrementAndGet, rkk.A04, rkk.A05)));
                return Unit.INSTANCE;
            case 21:
                NXL nxl = (NXL) this.A00;
                PUW puw = nxl.A05;
                if (puw != null) {
                    puw.Emz(nxl.A06, nxl.A07, nxl.A08, nxl.A09, nxl.A0F);
                }
                i = 1250;
                A10 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A10);
            case 22:
                C138226wD c138226wD = ((C48582OFo) this.A00).A01;
                if (c138226wD != null) {
                    return c138226wD;
                }
                C65054Vlt.A1C("springs");
                throw C0PS.createAndThrow();
            case 23:
                java.util.Map map = ((C48582OFo) this.A00).A02;
                if (map != null) {
                    return map;
                }
                C65054Vlt.A1C("thumbnailUriMap");
                throw C0PS.createAndThrow();
            case 24:
                NVD nvd = (NVD) this.A00;
                Function0 function0 = nvd.A06;
                if (function0 != null) {
                    function0.invoke();
                }
                nvd.A02.A01();
                Long l = nvd.A05;
                if (l != null && (interfaceC64498Vcj2 = nvd.A03) != null) {
                    interfaceC64498Vcj2.GmL(EnumC193339f8.A02, l.longValue(), true);
                }
                return Unit.INSTANCE;
            case 25:
                NVW nvw = (NVW) this.A00;
                Long l2 = nvw.A01;
                obj = null;
                if (l2 != null && (interfaceC64498Vcj = nvw.A00) != null && (interfaceC23883BqS = (InterfaceC23883BqS) ((C186999Fh) interfaceC64498Vcj).A00.get(l2)) != null && (a58 = (A58) interfaceC23883BqS.getValue()) != null) {
                    obj = a58.A02;
                }
                obj2 = EnumC193339f8.A05;
                return Boolean.valueOf(AnonymousClass001.A1U(obj, obj2));
            case 26:
                C58157SkX c58157SkX = (C58157SkX) this.A00;
                Long l3 = c58157SkX.A08;
                if (l3 != null && (c22010AuQ = c58157SkX.A06) != null) {
                    c22010AuQ.A00.GmL(EnumC193339f8.A02, l3.longValue(), false);
                }
                i = 1288;
                A10 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A10);
            case 27:
                return ((C58157SkX) this.A00).A03;
            case 28:
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                List list = HatchChatClient.A1E;
                return hatchChatClient.A0n.getValue();
            case 29:
                HatchChatClient hatchChatClient2 = (HatchChatClient) this.A00;
                C30118FpL c30118FpL = new C30118FpL();
                c30118FpL.A01 = hatchChatClient2;
                c30118FpL.A00 = new F5v();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c30118FpL;
            case 30:
                C30527Fzd c30527Fzd = (C30527Fzd) this.A00;
                C30527Fzd.A03(c30527Fzd);
                c30527Fzd.A0C.GXE(null);
                c30527Fzd.A07.close();
                HatchPodcastCatalog hatchPodcastCatalog = c30527Fzd.A08;
                hatchPodcastCatalog.A02 = C92368fay.A00;
                hatchPodcastCatalog.A04 = null;
                hatchPodcastCatalog.A00 = 0L;
                return Unit.INSTANCE;
            case 31:
                ((C30527Fzd) this.A00).close();
                return Unit.INSTANCE;
            case 32:
                InterfaceC23883BqS interfaceC23883BqS7 = ((HatchFileViewerViewModel) this.A00).A0L;
                do {
                    value2 = interfaceC23883BqS7.getValue();
                } while (!interfaceC23883BqS7.AeT(value2, AbstractC23097Baf.A0q(value2)));
                return Unit.INSTANCE;
            case 33:
                return Boolean.valueOf(((FNK) ((IdeaCardsDataSource) this.A00).A07.getValue()).A02.isEmpty());
            case 34:
            case 35:
            case 36:
            default:
                ((HatchLibraryRepository) this.A00).A0h(false);
                return Unit.INSTANCE;
            case 37:
                return Boolean.valueOf(((FZA) ((HatchLibraryRepository) this.A00).A0D.getValue()).A04.isEmpty());
            case 38:
                emailViewModel = (EmailViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS8 = emailViewModel.A04;
                do {
                    value = interfaceC23883BqS8.getValue();
                    c29370FSw = (C29370FSw) value;
                } while (!interfaceC23883BqS8.AeT(value, new C29370FSw(c29370FSw.A00, c29370FSw.A01, c29370FSw.A02, c29370FSw.A03, c29370FSw.A05, c29370FSw.A04, true, c29370FSw.A06)));
                emailViewModel.A02();
                return Unit.INSTANCE;
            case 39:
            case 40:
                emailViewModel = (EmailViewModel) this.A00;
                emailViewModel.A02();
                return Unit.INSTANCE;
            case 41:
                NSB nsb = (NSB) this.A00;
                if (nsb.A0C && !nsb.A05.A00()) {
                    nsb.A07.invoke();
                }
                return Unit.INSTANCE;
            case 42:
                return OVe.A01(((NSB) this.A00).A0A);
            case 43:
                return OVe.A01(((NSS) this.A00).A0H);
            case 44:
                return OVe.A01(((NSO) this.A00).A0D);
        }
    }
}
