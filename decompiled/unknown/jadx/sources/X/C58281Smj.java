package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.viewcontroller.model.MontageViewerPageFragmentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Smj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58281Smj implements InterfaceC64337Va6 {
    public final /* synthetic */ C58280Smi A00;

    public C58281Smj(C58280Smi c58280Smi) {
        this.A00 = c58280Smi;
    }

    @Override // X.InterfaceC64337Va6
    public void FNd(MontageViewerPageFragmentModel montageViewerPageFragmentModel, MontageViewerPageFragmentModel montageViewerPageFragmentModel2) {
        int i;
        LithoView lithoView;
        boolean A1T = AbstractC213719y.A1T(montageViewerPageFragmentModel, montageViewerPageFragmentModel2);
        C58280Smi c58280Smi = this.A00;
        AbstractC02420Ci.A05("MontageViewerPageController.onMontageViewerWarningScreenVisibilityChanged", 268288437);
        try {
            if (montageViewerPageFragmentModel.A0D) {
                if (!montageViewerPageFragmentModel2.A0D) {
                    C58263SmR c58263SmR = c58280Smi.A0H;
                    if (c58263SmR.A0L != null) {
                        C58263SmR.A11(c58263SmR);
                        C58263SmR.A14(c58263SmR);
                    }
                    c58263SmR.A20(false);
                    if (!c58263SmR.A23()) {
                        c58263SmR.A1t();
                    }
                }
            } else if (montageViewerPageFragmentModel2.A0D) {
                C58263SmR c58263SmR2 = c58280Smi.A0H;
                c58263SmR2.A20(A1T);
                if (!c58263SmR2.A23()) {
                    C2DS c2ds = c58263SmR2.A0x;
                    if (c2ds == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c2ds.A03();
                }
            }
            AbstractC02420Ci.A00(-1932666721);
            AbstractC02420Ci.A05("MontageViewerPageController.onIntegrityDialogShowingChanged", -1711029135);
            try {
                if (montageViewerPageFragmentModel.A05) {
                    if (!montageViewerPageFragmentModel2.A05) {
                        c58280Smi.A0H.A1w();
                    }
                } else if (montageViewerPageFragmentModel2.A05) {
                    c58280Smi.A0H.A1v();
                }
                AbstractC02420Ci.A00(-507857137);
                AbstractC02420Ci.A05("MontageViewerPageController.onSyntheticContentTooltipShowingChanged", -1476522310);
                try {
                    if (montageViewerPageFragmentModel.A0A) {
                        if (!montageViewerPageFragmentModel2.A0A) {
                            c58280Smi.A0H.A1w();
                        }
                    } else if (montageViewerPageFragmentModel2.A0A) {
                        c58280Smi.A0H.A1v();
                    }
                    AbstractC02420Ci.A00(1001624787);
                    AbstractC02420Ci.A05("MontageViewerPageController.dispatchIsActiveBucketChanged", 1929810093);
                    try {
                        if (montageViewerPageFragmentModel.A03) {
                            if (!montageViewerPageFragmentModel2.A03) {
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(c58280Smi.A03);
                                while (A0I.hasNext()) {
                                    AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
                                    if (abstractC58298Sn1 instanceof C58299Sn2) {
                                        C58299Sn2 c58299Sn2 = (C58299Sn2) abstractC58298Sn1;
                                        AbstractC213619x.A1O(c58299Sn2.A06);
                                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c58299Sn2.A05), 72340297375356681L) && (lithoView = (LithoView) ((AbstractC58298Sn1) c58299Sn2).A00) != null) {
                                            lithoView.A13(null);
                                        }
                                    } else if (abstractC58298Sn1 instanceof C58297Sn0) {
                                        ((C58297Sn0) abstractC58298Sn1).A00 = false;
                                    }
                                }
                            }
                        } else if (montageViewerPageFragmentModel2.A03) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c58280Smi.A03);
                            while (A0I2.hasNext()) {
                                AbstractC58298Sn1 abstractC58298Sn12 = (AbstractC58298Sn1) A0I2.next();
                                if ((abstractC58298Sn12 instanceof C58297Sn0) && abstractC58298Sn12.A01 != null && abstractC58298Sn12.A02 != null) {
                                    abstractC58298Sn12.A05();
                                }
                            }
                        }
                        AbstractC02420Ci.A00(357994012);
                        AbstractC02420Ci.A05("MontageViewerPageController.onTextExpandedChanged", -1602919052);
                        try {
                            if (montageViewerPageFragmentModel.A0B) {
                                if (!montageViewerPageFragmentModel2.A0B) {
                                    c58280Smi.A0H.A1w();
                                }
                            } else if (montageViewerPageFragmentModel2.A0B) {
                                c58280Smi.A0H.A1v();
                            }
                            AbstractC02420Ci.A00(1978674382);
                            AbstractC02420Ci.A05("MontageViewerPageController.onIsSelectedMediaLoadedChanged", -795558615);
                            try {
                                C58263SmR c58263SmR3 = c58280Smi.A0H;
                                if (c58263SmR3.A24() && !montageViewerPageFragmentModel.A09 && montageViewerPageFragmentModel2.A09) {
                                    if (AbstractC58255SmD.A01(c58263SmR3)) {
                                        c58263SmR3.F36();
                                    }
                                    c58263SmR3.A1w();
                                }
                                AbstractC02420Ci.A00(1223998534);
                                AbstractC02420Ci.A05("MontageViewerPageController.onReplyComposerVisibilityChanged", -204680030);
                                try {
                                    boolean z = montageViewerPageFragmentModel.A07;
                                    boolean z2 = montageViewerPageFragmentModel2.A07;
                                    if (z != z2) {
                                        if (z2) {
                                            c58263SmR3.A1v();
                                        } else {
                                            c58263SmR3.A1w();
                                        }
                                    }
                                    AbstractC02420Ci.A00(1943327424);
                                } catch (Throwable th) {
                                    th = th;
                                    i = 601583403;
                                    AbstractC02420Ci.A00(i);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                i = -1884346321;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            i = -85546270;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        i = 1377358549;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    i = -2055463288;
                }
            } catch (Throwable th6) {
                th = th6;
                i = -699067906;
            }
        } catch (Throwable th7) {
            th = th7;
            i = 839015293;
        }
    }
}
