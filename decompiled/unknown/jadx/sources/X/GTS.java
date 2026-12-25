package X;

import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchFileScreenKey;
import com.meta.hatch.ui.chat.actions.HatchFlightOfferSheetKey;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.actions.HatchInternalLinkSheetKey;
import com.meta.hatch.ui.chat.actions.HatchSpaceScreenKey;
import com.meta.hatch.ui.chat.actions.HatchVoicePreviewSheetKey;
import com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GTS extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTS(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(5, c4i3);
        this.$t = i;
        this.A06 = obj;
        this.A05 = obj2;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        GTS gts = new GTS(this.A06, this.A05, (C4I3) obj5, this.$t != 0 ? 1 : 0);
        gts.A01 = obj;
        gts.A02 = obj2;
        gts.A03 = obj3;
        gts.A04 = obj4;
        return gts.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (r2.equals(r6.A01) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0101, code lost:
    
        if (r2 != null) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d6 A[PHI: r2
      0x00d6: PHI (r2v12 java.lang.Object) = (r2v11 ??), (r2v20 ??) binds: [B:87:0x0104, B:42:0x00d4] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0106 A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.Giv] */
    /* JADX WARN: Type inference failed for: r2v20, types: [X.FvN] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        List list;
        Object A00;
        Object obj2;
        C30406FvN c30406FvN;
        Object obj3 = obj;
        if (this.$t == 0) {
            List list2 = (List) this.A01;
            Object obj4 = this.A02;
            List list3 = (List) this.A03;
            OGD ogd = (OGD) this.A04;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj3);
            } else {
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A06;
                C45226Mok c45226Mok = new C45226Mok(obj4, list3, (C4I3) null, 39);
                List list4 = ogd.A00;
                java.util.Set set = (java.util.Set) ((Function1) this.A05).invoke(list2);
                boolean A1a = AbstractC166108Oq.A1a(list3);
                java.util.Set set2 = ogd.A03;
                java.util.Set set3 = ogd.A02;
                java.util.Set keySet = ogd.A01.keySet();
                this.A01 = list2;
                this.A02 = obj4;
                this.A03 = null;
                this.A04 = ogd;
                this.A00 = 1;
                obj3 = MsgrQuicksnapGetArchivesUsecase.A04(msgrQuicksnapGetArchivesUsecase, list2, list4, set, set2, set3, keySet, this, c45226Mok, A1a);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return new OKB(!AbstractC213719y.A1Z(((MsgrQuicksnapGetArchivesUsecase) this.A06).A06) ? EnumC47457NnM.A02 : obj4 == null ? EnumC47457NnM.A04 : EnumC47457NnM.A03, O94.A00((List) obj3, ogd.A01), list2, null);
        }
        C29470FYk c29470FYk = (C29470FYk) this.A01;
        java.util.Map map = (java.util.Map) this.A02;
        java.util.Map map2 = (java.util.Map) this.A03;
        FNJ fnj = (FNJ) this.A04;
        if (this.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj3);
        HatchWidgetDestinationRepository hatchWidgetDestinationRepository = (HatchWidgetDestinationRepository) this.A06;
        if (!hatchWidgetDestinationRepository.A09) {
            InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) this.A05;
            boolean z = interfaceC101608irZ instanceof HatchIdeaSheetKey;
            if (z) {
                str = ((HatchIdeaSheetKey) interfaceC101608irZ).A01;
            } else {
                if (interfaceC101608irZ instanceof HatchBrowserScreenKey) {
                    HatchBrowserScreenKey hatchBrowserScreenKey = (HatchBrowserScreenKey) interfaceC101608irZ;
                    if (!hatchBrowserScreenKey.A02) {
                        str = hatchBrowserScreenKey.A00;
                    }
                    list = c29470FYk.A04;
                    if (HatchWidgetDestinationRepository.A00(interfaceC101608irZ, list, false) != null) {
                        hatchWidgetDestinationRepository.A04.add(interfaceC101608irZ);
                    }
                    A00 = HatchWidgetDestinationRepository.A00(interfaceC101608irZ, list, true);
                    Object obj5 = map.get(interfaceC101608irZ);
                    if (hatchWidgetDestinationRepository.A04.contains(interfaceC101608irZ)) {
                        obj5 = null;
                    }
                    InterfaceC31811Giv interfaceC31811Giv = (InterfaceC31811Giv) obj5;
                    if (!z || (interfaceC101608irZ instanceof HatchFlightOfferSheetKey) || (interfaceC101608irZ instanceof HatchInternalLinkSheetKey)) {
                        if (A00 == 0) {
                            return interfaceC31811Giv;
                        }
                    } else if (interfaceC101608irZ instanceof HatchBrowserScreenKey) {
                        HatchBrowserScreenKey hatchBrowserScreenKey2 = (HatchBrowserScreenKey) interfaceC101608irZ;
                        InterfaceC31811Giv interfaceC31811Giv2 = A00;
                        if (hatchBrowserScreenKey2.A02) {
                            Iterator<E> it = fnj.A04.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it.next();
                                if (C65054Vlt.areEqual(((BrowserTaskPresentation) obj2).A08, hatchBrowserScreenKey2.A01)) {
                                    break;
                                }
                            }
                            BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) obj2;
                            java.util.Set set4 = hatchWidgetDestinationRepository.A03;
                            if (browserTaskPresentation != null) {
                                set4.add(interfaceC101608irZ);
                            } else if (!set4.contains(interfaceC101608irZ)) {
                                browserTaskPresentation = (BrowserTaskPresentation) map2.get(hatchBrowserScreenKey2.A01);
                                if (browserTaskPresentation == null) {
                                    Object obj6 = map.get(interfaceC101608irZ);
                                    if ((obj6 instanceof C30406FvN) && (c30406FvN = (C30406FvN) obj6) != null) {
                                        browserTaskPresentation = c30406FvN.A00;
                                    }
                                }
                            }
                            A00 = new C30406FvN(browserTaskPresentation, hatchBrowserScreenKey2.A03, true);
                            BrowserTaskPresentation browserTaskPresentation2 = A00.A00;
                            if (!browserTaskPresentation2.A02.A00() || browserTaskPresentation2.A03()) {
                            }
                        } else {
                            if (A00 == 0) {
                                interfaceC31811Giv2 = interfaceC31811Giv;
                            }
                            if (interfaceC31811Giv2 instanceof C30406FvN) {
                                C30406FvN c30406FvN2 = (C30406FvN) interfaceC31811Giv2;
                                A00 = c30406FvN2;
                            }
                        }
                    } else {
                        if (interfaceC101608irZ instanceof HatchSpaceScreenKey) {
                            return new C30405FvM(null, ((HatchSpaceScreenKey) interfaceC101608irZ).A00);
                        }
                        if (interfaceC101608irZ instanceof HatchFileScreenKey) {
                            HatchFileScreenKey hatchFileScreenKey = (HatchFileScreenKey) interfaceC101608irZ;
                            return new C50017Ouu(new HatchAttachmentFile(null, null, null, null, hatchFileScreenKey.A02, hatchFileScreenKey.A00, hatchFileScreenKey.A01, null, C92368fay.A00, false), hatchFileScreenKey.A03, null);
                        }
                        if (interfaceC101608irZ instanceof HatchVoicePreviewSheetKey) {
                            HatchVoicePreviewSheetKey hatchVoicePreviewSheetKey = (HatchVoicePreviewSheetKey) interfaceC101608irZ;
                            VoiceOptionData voiceOptionData = new VoiceOptionData(hatchVoicePreviewSheetKey.A01, hatchVoicePreviewSheetKey.A00, null);
                            C30391Fv8 c30391Fv8 = new C30391Fv8();
                            c30391Fv8.A00 = voiceOptionData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c30391Fv8;
                        }
                        if (C65054Vlt.areEqual(interfaceC101608irZ, HatchVoicesSheetKey.INSTANCE)) {
                            return C30408FvP.A00;
                        }
                        if (interfaceC101608irZ instanceof HatchCredentialSheetKey) {
                            C65054Vlt.A17(interfaceC101608irZ, 0);
                            C28301EOt c28301EOt = (C28301EOt) AbstractC27621Dw1.A0U(interfaceC101608irZ, hatchWidgetDestinationRepository.A06);
                            if (c28301EOt != null && !hatchWidgetDestinationRepository.A09) {
                                return c28301EOt.A00;
                            }
                        }
                    }
                    return A00;
                }
                if (interfaceC101608irZ instanceof HatchFlightOfferSheetKey) {
                    str = ((HatchFlightOfferSheetKey) interfaceC101608irZ).A02;
                } else {
                    if (interfaceC101608irZ instanceof HatchInternalLinkSheetKey) {
                        str = ((HatchInternalLinkSheetKey) interfaceC101608irZ).A01;
                    }
                    list = c29470FYk.A04;
                    if (HatchWidgetDestinationRepository.A00(interfaceC101608irZ, list, false) != null) {
                    }
                    A00 = HatchWidgetDestinationRepository.A00(interfaceC101608irZ, list, true);
                    Object obj52 = map.get(interfaceC101608irZ);
                    if (hatchWidgetDestinationRepository.A04.contains(interfaceC101608irZ)) {
                    }
                    InterfaceC31811Giv interfaceC31811Giv3 = (InterfaceC31811Giv) obj52;
                    if (z) {
                    }
                    if (A00 == 0) {
                        return A00;
                    }
                }
            }
            if (str != null) {
            }
            list = c29470FYk.A04;
            if (HatchWidgetDestinationRepository.A00(interfaceC101608irZ, list, false) != null) {
            }
            A00 = HatchWidgetDestinationRepository.A00(interfaceC101608irZ, list, true);
            Object obj522 = map.get(interfaceC101608irZ);
            if (hatchWidgetDestinationRepository.A04.contains(interfaceC101608irZ)) {
            }
            InterfaceC31811Giv interfaceC31811Giv32 = (InterfaceC31811Giv) obj522;
            if (z) {
            }
            if (A00 == 0) {
            }
        }
        return null;
    }
}
