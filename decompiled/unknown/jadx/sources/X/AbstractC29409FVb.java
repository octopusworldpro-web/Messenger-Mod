package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HtmlWidgetData;
import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.IdeaWidgetItemData;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FVb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29409FVb {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101608irZ interfaceC101608irZ, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31487Gdc A01;
        C30402FvJ c30402FvJ;
        int i3;
        C30401FvI c30401FvI;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC101608irZ, 0);
        interfaceC05310Qg.Gen(-1172628683);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101608irZ, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            HatchWidgetDestinationRepository hatchWidgetDestinationRepository = c30528Fzs.A09;
            HatchActionRepository hatchActionRepository = c30528Fzs.A02;
            C65054Vlt.A14(hatchWidgetDestinationRepository);
            C65054Vlt.A0v(hatchActionRepository);
            EB3 eb3 = new EB3();
            eb3.A02 = interfaceC101608irZ;
            eb3.A01 = hatchWidgetDestinationRepository;
            eb3.A00 = hatchActionRepository;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1S e1s = (E1S) AbstractC67613c3.A00(eb3, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(E1S.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1s.A05);
            if (interfaceC101608irZ instanceof HatchIdeaSheetKey) {
                interfaceC05310Qg.Gel(1483412205);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC101608irZ, c30528Fzs);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K == C05300Qf.A00) {
                    HatchIdeaSheetKey hatchIdeaSheetKey = (HatchIdeaSheetKey) interfaceC101608irZ;
                    A0K = null;
                    if (!hatchWidgetDestinationRepository.A09) {
                        C29470FYk A0G = AbstractC27619Dvz.A0G(hatchWidgetDestinationRepository.A00);
                        String str = hatchIdeaSheetKey.A01;
                        if (str == null || str.equals(A0G.A01)) {
                            List list = A0G.A04;
                            if (HatchWidgetDestinationRepository.A00(hatchIdeaSheetKey, list, false) != null) {
                                hatchWidgetDestinationRepository.A04.add(hatchIdeaSheetKey);
                            }
                            InterfaceC31811Giv A00 = HatchWidgetDestinationRepository.A00(hatchIdeaSheetKey, list, true);
                            Object A0U = AbstractC27621Dw1.A0U(hatchIdeaSheetKey, hatchWidgetDestinationRepository.A07);
                            if (A00 == null && hatchWidgetDestinationRepository.A04.contains(hatchIdeaSheetKey)) {
                                A0U = null;
                            }
                            InterfaceC31811Giv interfaceC31811Giv = (InterfaceC31811Giv) A0U;
                            if (interfaceC31811Giv != null) {
                                A00 = interfaceC31811Giv;
                            }
                            if ((A00 instanceof C30401FvI) && (c30401FvI = (C30401FvI) A00) != null) {
                                A0K = c30401FvI.A00;
                            }
                        }
                    }
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                IdeaWidgetData ideaWidgetData = (IdeaWidgetData) A0K;
                boolean AbO = interfaceC05310Qg.AbO(ideaWidgetData);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    if (ideaWidgetData != null) {
                        String str2 = ideaWidgetData.A07;
                        IdeaSharing ideaSharing = ideaWidgetData.A00;
                        String str3 = ideaWidgetData.A0E;
                        String str4 = ideaWidgetData.A0D;
                        String str5 = ideaWidgetData.A0C;
                        String str6 = ideaWidgetData.A0B;
                        String str7 = ideaWidgetData.A01;
                        String str8 = ideaWidgetData.A03;
                        List<IdeaWidgetItemData> list2 = ideaWidgetData.A0G;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        for (IdeaWidgetItemData ideaWidgetItemData : list2) {
                            String str9 = ideaWidgetItemData.A02;
                            String str10 = ideaWidgetItemData.A03;
                            if (str10 == null) {
                                str10 = "";
                            }
                            String str11 = ideaWidgetItemData.A07;
                            String str12 = ideaWidgetItemData.A06;
                            if (str12 == null) {
                                str12 = "";
                            }
                            A0w.add(new FNq(str9, str10, str11, str12, ideaWidgetItemData.A00, ideaWidgetItemData.A04, ideaWidgetItemData.A01, "", true, false));
                        }
                        A0K2 = new FO9(ideaSharing, str2, str3, str4, null, str5, null, str6, null, null, str7, str8, "", C100867ibV.A01, AbstractC98254hc9.A00(A0w), false);
                    } else {
                        A0K2 = null;
                    }
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC92754fiu abstractC92754fiu = AbstractC28832EeG.A00;
                HatchIdeaSheetKey hatchIdeaSheetKey2 = (HatchIdeaSheetKey) interfaceC101608irZ;
                String str13 = hatchIdeaSheetKey2.A00;
                String str14 = hatchIdeaSheetKey2.A01;
                C65054Vlt.A17(str13, 0);
                C30223Fri c30223Fri = new C30223Fri();
                c30223Fri.A00 = str13;
                c30223Fri.A01 = str14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC27621Dw1.A0z(interfaceC05310Qg, abstractC92754fiu.A03(c30223Fri), new C58236Slp(9, A0N, interfaceC101608irZ, interfaceC101521ipr2, ideaWidgetData, A0K2), -506407600);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB == null) {
                    return;
                } else {
                    i3 = 42;
                }
            } else {
                interfaceC05310Qg.Gel(1483965741);
                Boolean valueOf = Boolean.valueOf(((FSq) AbstractC27618Dvy.A0f(c05370Qn, A03, false)).A05);
                boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0N);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K3 == C05300Qf.A00) {
                    A0K3 = new C57284SPf(A0N, A03, 5);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                InterfaceC31811Giv interfaceC31811Giv2 = ((FSq) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K3, valueOf)).A01;
                if ((interfaceC31811Giv2 instanceof C30402FvJ) && (c30402FvJ = (C30402FvJ) interfaceC31811Giv2) != null) {
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = c30402FvJ.A00;
                    if (AbstractC28572EZu.A00(internalLinkActionCardPresentation)) {
                        interfaceC05310Qg.Gel(1484219569);
                        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A02);
                        C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                        boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, internalLinkActionCardPresentation, A0N, interfaceC05310Qg.AbQ(A0P), AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchSkillOAuthOrigin));
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (A1Z || A0K4 == C05300Qf.A00) {
                            A0K4 = new PNM(6, A0P, A0N, internalLinkActionCardPresentation, hatchSkillOAuthOrigin);
                            C05370Qn.A0y(c05370Qn, A0K4);
                        }
                        AbstractC29476FYs.A03(A002, interfaceC05310Qg, interfaceC101521ipr2, (Function0) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(internalLinkActionCardPresentation, c30528Fzs, 11), 574966522), (A05 >> 3) & 14);
                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                        if (AtB == null) {
                            return;
                        } else {
                            i3 = 43;
                        }
                    }
                }
                interfaceC05310Qg.Gel(1484707757);
                C05370Qn.A13(c05370Qn, false);
                C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31618Gfl(1, A03, A0P, c30528Fzs, e1s, interfaceC101608irZ, A0N), 76449222);
                if (interfaceC101608irZ instanceof HatchBottomSheetNavKey) {
                    boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0P, A0N, 1486541903);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1X || A0K5 == C05300Qf.A00) {
                        A0K5 = GVO.A02(c05370Qn, A0P, A0N, 22);
                    }
                    AbstractC29476FYs.A09(interfaceC05310Qg, interfaceC101521ipr2, (Function0) A0K5, A003, (A05 >> 3) & 14, 958);
                } else {
                    interfaceC05310Qg.Gel(1486950390);
                    InterfaceC101521ipr A02 = FTd.A02(FZH.A03(c05370Qn, AbstractC29355FRm.A01, AbstractC27618Dvy.A0M(interfaceC101521ipr2)), AbstractC97592hK3.A00, 12);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A052);
                    AbstractC27624Dw4.A11(A003, C29554FbW.A00, interfaceC05310Qg, 54);
                    C05370Qn.A13(c05370Qn, true);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            A01 = C31487Gdc.A01(interfaceC101608irZ, interfaceC101521ipr2, i, i2, i3);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31487Gdc.A01(interfaceC101608irZ, interfaceC101521ipr2, i, i2, 44);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        C27720Dxi A01;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(str, interfaceC101521ipr);
        C65054Vlt.A0w(function0);
        interfaceC05310Qg.Gen(-1996956558);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            z2 = AbstractC27618Dvy.A1V(i3, z2);
            InterfaceC101521ipr A02 = FYU.A02(AbstractC27716Dxe.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr)));
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(FYS.A08(AbstractC27617Dvx.A0E(A02, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H), null, function0, A1V ? 1 : 0, z2));
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(A1V);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A02(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC27626Dw6.A12(interfaceC05310Qg, c05370Qn, A01, str, A0D);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr, str, function0, i, i2, 4, z2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C30528Fzs c30528Fzs, FSq fSq, Function1 function1, Function1 function12, int i) {
        String str;
        boolean z;
        Object A0K;
        Object gUr;
        boolean A1S;
        interfaceC05310Qg.Gen(611169732);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fSq, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, c30528Fzs, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Gn1 gn1 = (Gn1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String str2 = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
            InterfaceC31811Giv interfaceC31811Giv = fSq.A01;
            if (interfaceC31811Giv instanceof C30405FvM) {
                interfaceC05310Qg.Gel(991553944);
                String str3 = ((C30405FvM) interfaceC31811Giv).A01;
                A03(interfaceC05310Qg, AbstractC27628Dw9.A0s(str3, str3), 48, 0, true);
                String str4 = fSq.A02;
                if (str4 == null) {
                    interfaceC05310Qg.Gel(991642169);
                } else {
                    interfaceC05310Qg.Gel(991642170);
                    C0T4[] c0t4Arr = HatchWidget.A08;
                    String A0c = C0PJ.A0c("space:", str3);
                    HtmlWidgetData htmlWidgetData = new HtmlWidgetData(str4, null);
                    JSONState jSONState = new JSONState(null, null, 3, 0L);
                    HatchWidget hatchWidget = new HatchWidget();
                    hatchWidget.A06 = A0c;
                    hatchWidget.A04 = "html";
                    hatchWidget.A00 = htmlWidgetData;
                    hatchWidget.A02 = null;
                    hatchWidget.A05 = null;
                    hatchWidget.A07 = null;
                    hatchWidget.A03 = null;
                    hatchWidget.A01 = jSONState;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC29415FVl.A04(interfaceC05310Qg, hatchWidget, C0PJ.A0c("space:", str3));
                }
            } else if (interfaceC31811Giv instanceof C50017Ouu) {
                interfaceC05310Qg.Gel(991888961);
                C50017Ouu c50017Ouu = (C50017Ouu) interfaceC31811Giv;
                HatchAttachmentFile hatchAttachmentFile = c50017Ouu.A00;
                A03(interfaceC05310Qg, hatchAttachmentFile.A04, 48, 0, true);
                String str5 = hatchAttachmentFile.A05;
                if (str5 != null) {
                    if (str5.startsWith("image/")) {
                        interfaceC05310Qg.Gel(-1076378476);
                        AbstractC29449FXg.A03(interfaceC05310Qg, EWY.A00(AbstractC27716Dxe.A02, 1.0f), AbstractC98234hbg.A03(16.0f), c50017Ouu.A01, AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(hatchAttachmentFile, gn1, 8), -1774028569), 1573248);
                    } else if (str5.startsWith("video/")) {
                        gn1.A4x(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, -1076363192), hatchAttachmentFile, 56);
                    } else if (str5.startsWith("audio/")) {
                        gn1.A4U(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, -1076360184), hatchAttachmentFile, 56);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    str = FZS.A02(interfaceC05310Qg, 2132024835);
                    z = !fSq.A04;
                    A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, hatchAttachmentFile, interfaceC05310Qg.AbQ(A0P), (A05 & 7168) != 2048 || ((A05 & 4096) != 0 && interfaceC05310Qg.AbQ(c30528Fzs)));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1S || A0K == C05300Qf.A00) {
                        gUr = new GVM(16, A0P, hatchAttachmentFile, c30528Fzs);
                        A0K = (Function0) gUr;
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    A04(interfaceC05310Qg, str, (Function0) A0K, 0, 0, z);
                    C05370Qn.A13(c05370Qn, false);
                }
                String str6 = fSq.A02;
                if (str6 != null) {
                    interfaceC05310Qg.Gel(-1076357301);
                    String str7 = hatchAttachmentFile.A07;
                    C65054Vlt.A17(str7, 0);
                    if (str7.endsWith(".html")) {
                        interfaceC05310Qg.Gel(-1076355833);
                        C0T4[] c0t4Arr2 = HatchWidget.A08;
                        HtmlWidgetData htmlWidgetData2 = new HtmlWidgetData(str6, str7);
                        JSONState jSONState2 = new JSONState(null, null, 3, 0L);
                        HatchWidget hatchWidget2 = new HatchWidget();
                        hatchWidget2.A06 = str7;
                        hatchWidget2.A04 = "html";
                        hatchWidget2.A00 = htmlWidgetData2;
                        hatchWidget2.A02 = null;
                        hatchWidget2.A05 = null;
                        hatchWidget2.A07 = null;
                        hatchWidget2.A03 = null;
                        hatchWidget2.A01 = jSONState2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC29415FVl.A04(interfaceC05310Qg, hatchWidget2, str7);
                    } else {
                        interfaceC05310Qg.Gel(-1076350171);
                        AbstractC29384FUa.A02(interfaceC05310Qg, null, str6, 0, 8190);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(992922718);
                }
                C05370Qn.A13(c05370Qn, false);
                str = FZS.A02(interfaceC05310Qg, 2132024835);
                z = !fSq.A04;
                A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, hatchAttachmentFile, interfaceC05310Qg.AbQ(A0P), (A05 & 7168) != 2048 || ((A05 & 4096) != 0 && interfaceC05310Qg.AbQ(c30528Fzs)));
                A0K = C05370Qn.A0K(c05370Qn);
                if (!A1S) {
                }
                gUr = new GVM(16, A0P, hatchAttachmentFile, c30528Fzs);
                A0K = (Function0) gUr;
                C05370Qn.A0y(c05370Qn, A0K);
                A04(interfaceC05310Qg, str, (Function0) A0K, 0, 0, z);
                C05370Qn.A13(c05370Qn, false);
            } else if (interfaceC31811Giv instanceof C30391Fv8) {
                interfaceC05310Qg.Gel(993364747);
                A03(interfaceC05310Qg, ((C30391Fv8) interfaceC31811Giv).A00.A01, 48, 0, true);
                HatchAttachmentFile hatchAttachmentFile2 = fSq.A00;
                if (hatchAttachmentFile2 == null) {
                    interfaceC05310Qg.Gel(993417229);
                } else {
                    C27826Dzx A052 = AbstractC27617Dvx.A05(interfaceC05310Qg, 993417230);
                    C0T4[] c0t4Arr3 = HatchAttachmentFile.A0A;
                    gn1.A4U(interfaceC05310Qg, A052, hatchAttachmentFile2, 56);
                }
                C05370Qn.A13(c05370Qn, false);
                EVJ evj = (EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
                str = evj.A0E;
                z = !fSq.A04;
                boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, evj, str2, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, interfaceC31811Giv), (A05 & 112) == 32);
                A0K = C05370Qn.A0K(c05370Qn);
                if (A1a || A0K == C05300Qf.A00) {
                    gUr = new GUr(interfaceC31811Giv, function1, evj, A0P, str2, 7);
                    A0K = (Function0) gUr;
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A04(interfaceC05310Qg, str, (Function0) A0K, 0, 0, z);
                C05370Qn.A13(c05370Qn, false);
            } else {
                if (C65054Vlt.areEqual(interfaceC31811Giv, C30408FvP.A00)) {
                    interfaceC05310Qg.Gel(994134601);
                    A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024837), 48, 0, true);
                    HatchAttachmentFile hatchAttachmentFile3 = fSq.A00;
                    if (hatchAttachmentFile3 == null) {
                        interfaceC05310Qg.Gel(994202893);
                    } else {
                        C27826Dzx A053 = AbstractC27617Dvx.A05(interfaceC05310Qg, 994202894);
                        C0T4[] c0t4Arr4 = HatchAttachmentFile.A0A;
                        gn1.A4U(interfaceC05310Qg, A053, hatchAttachmentFile3, 56);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    EVJ evj2 = (EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
                    for (VoiceOptionData voiceOptionData : fSq.A03) {
                        A03(interfaceC05310Qg, voiceOptionData.A01, 0, 2, false);
                        String str8 = evj2.A0I;
                        boolean z2 = !fSq.A04;
                        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, voiceOptionData) | AbstractC27623Dw3.A1L(A05);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1O || A0K2 == C05300Qf.A00) {
                            A0K2 = GVM.A00(c05370Qn, voiceOptionData, A0P, function12, 17);
                        }
                        A04(interfaceC05310Qg, str8, (Function0) A0K2, 0, 0, z2);
                        String str9 = evj2.A0E;
                        boolean A1a2 = AbstractC27623Dw3.A1a(interfaceC05310Qg, evj2, str2, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, voiceOptionData), AbstractC27623Dw3.A1I(A05));
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1a2 || A0K3 == C05300Qf.A00) {
                            A0K3 = new GUr(A0P, evj2, voiceOptionData, function1, str2, 8);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        A04(interfaceC05310Qg, str9, (Function0) A0K3, 0, 0, z2);
                    }
                } else if (interfaceC31811Giv instanceof C30402FvJ) {
                    interfaceC05310Qg.Gel(995317778);
                    InternalLinkActionCardPresentation internalLinkActionCardPresentation = ((C30402FvJ) interfaceC31811Giv).A00;
                    if (AbstractC28572EZu.A00(internalLinkActionCardPresentation)) {
                        interfaceC05310Qg.Gel(995348902);
                        HatchChatClient hatchChatClient = c30528Fzs.A0A;
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        C0T4[] c0t4Arr5 = InternalLinkActionCardPresentation.A0D;
                        FUZ.A00(interfaceC05310Qg, c27826Dzx, null, internalLinkActionCardPresentation, hatchChatClient, null, 384, 24);
                    } else {
                        interfaceC05310Qg.Gel(995445405);
                        A03(interfaceC05310Qg, internalLinkActionCardPresentation.A08, 48, 0, true);
                        String str10 = internalLinkActionCardPresentation.A07;
                        if (str10 == null) {
                            interfaceC05310Qg.Gel(995523431);
                        } else {
                            interfaceC05310Qg.Gel(995523432);
                            A03(interfaceC05310Qg, str10, 0, 2, false);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024833), 0, 2, false);
                    }
                } else {
                    interfaceC05310Qg.Gel(-1076260920);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 5, function1, fSq, function12, c30528Fzs));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, String str, int i, int i2, boolean z) {
        boolean z2;
        C05370Qn c05370Qn;
        C27720Dxi A04;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1206277838);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            z2 = false;
            if (i3 == 0) {
                z2 = z;
                if (z) {
                    interfaceC05310Qg.Gel(-408162957);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    A04 = AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05).A05;
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC98301hdq.A0L(interfaceC05310Qg, FZH.A06(A04, AbstractC27623Dw3.A0n(c05370Qn)), str, A0D & 14);
                }
            }
            interfaceC05310Qg.Gel(-408161678);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
            A04 = C29452FXl.A04(c05370Qn, AbstractC29355FRm.A05);
            C05370Qn.A13(c05370Qn, false);
            AbstractC98301hdq.A0L(interfaceC05310Qg, FZH.A06(A04, AbstractC27623Dw3.A0n(c05370Qn)), str, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
            z2 = z;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31177GWs(i, i2, str, z2));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i, int i2, boolean z) {
        boolean z2 = z;
        boolean A1U = AbstractC213719y.A1U(str, function0);
        interfaceC05310Qg.Gen(1139212789);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            z2 = AbstractC27618Dvy.A1V(i3, z2);
            A01(interfaceC05310Qg, InterfaceC101521ipr.A00, str, function0, AbstractC27625Dw5.A04(A0D << 3, (A0D & 14) | 48), A1U ? 1 : 0, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(str, function0, i, i2, 1, z2));
        }
    }
}
