package X;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.ui.ResourcesProgressBar;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100813iZZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100813iZZ(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EVD A01;
        G77 g77;
        InterfaceC27418DsM c92422fbv;
        C4N2 c4n2;
        Boolean A0L;
        int i;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Object obj;
        C104927jvI c104927jvI;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        InterfaceC27615Dvv interfaceC27615Dvv3;
        C4N2 c4n22;
        Boolean bool;
        C4N2 c4n23;
        Object A1C;
        boolean z;
        switch (this.$t) {
            case 0:
                c4n23 = (C4N2) this.A00;
                if (!c4n23.EMz()) {
                    return null;
                }
                DJF djf = (DJF) this.A01;
                if (djf != null) {
                    djf.A01("BLOKS_ASSERTION_FLOW_NO_AVAILABLE_CREDENTIALS");
                }
                z = false;
                A1C = Boolean.valueOf(z);
                c4n23.resumeWith(A1C);
                return null;
            case 1:
                c4n23 = (C4N2) this.A00;
                if (!c4n23.EMz()) {
                    return null;
                }
                DJF djf2 = (DJF) this.A01;
                if (djf2 != null) {
                    djf2.A01("BLOKS_ASSERTION_FLOW_SUCCESS");
                }
                z = true;
                A1C = Boolean.valueOf(z);
                c4n23.resumeWith(A1C);
                return null;
            case 2:
                c4n23 = (C4N2) this.A00;
                if (!c4n23.EMz()) {
                    return null;
                }
                DJF djf3 = (DJF) this.A01;
                if (djf3 != null) {
                    djf3.A01("BLOKS_ASSERTION_FLOW_CANCEL");
                }
                A1C = AbstractC213519w.A1C(new C95460gdg());
                c4n23.resumeWith(A1C);
                return null;
            case 3:
                c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    DJF djf4 = (DJF) this.A01;
                    if (djf4 != null) {
                        djf4.A01("BLOKS_ASSERTION_FLOW_CANCEL");
                    }
                    if (djf4 != null) {
                        djf4.A01("BLOKS_ASSERTION_FLOW_CANCEL_CONTEXT_HACK");
                    }
                    bool = AnonymousClass001.A0L();
                    c4n22.resumeWith(bool);
                }
                return Unit.INSTANCE;
            case 4:
                c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    DJF djf5 = (DJF) this.A01;
                    if (djf5 != null) {
                        djf5.A01("BLOKS_CREATION_FLOW_CANCEL");
                    }
                    if (djf5 != null) {
                        djf5.A01("BLOKS_CREATION_FLOW_CANCEL_CONTEXT_HACK");
                    }
                    bool = null;
                    c4n22.resumeWith(bool);
                }
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != null) {
                    return AnonymousClass001.A0L();
                }
                MuseInboxFabPreload museInboxFabPreload = ((C45277Mpa) this.A01).A02;
                if (museInboxFabPreload == null || (interfaceC27615Dvv3 = museInboxFabPreload.A00) == null) {
                    return null;
                }
                return interfaceC27615Dvv3.getValue();
            case 6:
                C45305Mq9 c45305Mq9 = (C45305Mq9) this.A00;
                if (c45305Mq9 != null) {
                    return c45305Mq9.A04;
                }
                MuseInboxFabPreload museInboxFabPreload2 = ((C45277Mpa) this.A01).A02;
                if (museInboxFabPreload2 == null || (interfaceC27615Dvv2 = museInboxFabPreload2.A01) == null || (obj = interfaceC27615Dvv2.getValue()) == null) {
                    return new C45274MpX(null, null, null, null, null, null, false, false);
                }
                return obj;
            case 7:
                C45305Mq9 c45305Mq92 = (C45305Mq9) this.A00;
                if (c45305Mq92 == null || (obj = c45305Mq92.A05) == null) {
                    MuseInboxFabPreload museInboxFabPreload3 = ((C45277Mpa) this.A01).A02;
                    if (museInboxFabPreload3 == null) {
                        return null;
                    }
                    interfaceC27615Dvv = museInboxFabPreload3.A02;
                    if (interfaceC27615Dvv == null && (c104927jvI = (C104927jvI) interfaceC27615Dvv.getValue()) != null) {
                        return c104927jvI.A00;
                    }
                }
                return obj;
            case 8:
                C45305Mq9 c45305Mq93 = (C45305Mq9) this.A00;
                if (c45305Mq93 == null || (obj = c45305Mq93.A03) == null) {
                    MuseInboxFabPreload museInboxFabPreload4 = ((C45277Mpa) this.A01).A02;
                    if (museInboxFabPreload4 == null) {
                        return null;
                    }
                    interfaceC27615Dvv = museInboxFabPreload4.A03;
                    return interfaceC27615Dvv == null ? null : null;
                }
                return obj;
            case 9:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    View view = (View) this.A01;
                    if (view != null) {
                        view.setVisibility(8);
                    }
                    A0L = AnonymousClass001.A0M();
                    i = 467;
                    c4n2.GAk(new C45161Mnf(i), A0L);
                }
                return Unit.INSTANCE;
            case 10:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    View view2 = (View) this.A01;
                    if (view2 != null) {
                        view2.setVisibility(8);
                    }
                    A0L = AnonymousClass001.A0L();
                    i = 468;
                    c4n2.GAk(new C45161Mnf(i), A0L);
                }
                return Unit.INSTANCE;
            case 11:
                EnumC95051gWJ enumC95051gWJ = (EnumC95051gWJ) this.A00;
                EnumC95051gWJ enumC95051gWJ2 = EnumC95051gWJ.A03;
                if (enumC95051gWJ == enumC95051gWJ2 || enumC95051gWJ == EnumC95051gWJ.A02) {
                    ((C97879hQH) this.A01).A0G = false;
                }
                C97879hQH c97879hQH = (C97879hQH) this.A01;
                if (c97879hQH.A09 == C0PC.A01) {
                    c97879hQH.A06 = enumC95051gWJ;
                } else {
                    InterfaceC102318j3R interfaceC102318j3R = (InterfaceC102318j3R) c97879hQH.A0B.get();
                    if (interfaceC102318j3R != null) {
                        try {
                            SelfieCaptureActivity selfieCaptureActivity = (SelfieCaptureActivity) interfaceC102318j3R;
                            C65054Vlt.A17(enumC95051gWJ, 0);
                            selfieCaptureActivity.A04 = enumC95051gWJ;
                            AbstractC94511gEb abstractC94511gEb = selfieCaptureActivity.A06;
                            if (abstractC94511gEb == null) {
                                C65054Vlt.A1C("cameraOverlayFragment");
                            } else if (!SelfieCaptureActivity.A0J(abstractC94511gEb)) {
                                C94517gEh c94517gEh = (C94517gEh) abstractC94511gEb;
                                Context context = c94517gEh.getContext();
                                if (context != null) {
                                    int ordinal = enumC95051gWJ.ordinal();
                                    if (ordinal != 1) {
                                        ResourcesProgressBar resourcesProgressBar = c94517gEh.A0F;
                                        if (ordinal != 2) {
                                            if (resourcesProgressBar == null) {
                                                C65054Vlt.A1C("loadingView");
                                            } else {
                                                resourcesProgressBar.setVisibility(8);
                                            }
                                        } else if (resourcesProgressBar == null) {
                                            C65054Vlt.A1C("loadingView");
                                        } else {
                                            resourcesProgressBar.setVisibility(8);
                                            new AlertDialog.Builder(context).setTitle(2132017572).setMessage(2132017571).setNegativeButton(2132017551, new DialogInterfaceOnClickListenerC98311heL(c94517gEh.getActivity(), 2)).show();
                                        }
                                    } else {
                                        ResourcesProgressBar resourcesProgressBar2 = c94517gEh.A0F;
                                        if (resourcesProgressBar2 == null) {
                                            C65054Vlt.A1C("loadingView");
                                        } else {
                                            resourcesProgressBar2.setVisibility(0);
                                        }
                                    }
                                }
                                if (enumC95051gWJ == enumC95051gWJ2) {
                                    if (EndToEnd.isRunningEndToEndTest()) {
                                        C99225hz7 c99225hz7 = selfieCaptureActivity.A05;
                                        if (c99225hz7 == null) {
                                            C65054Vlt.A1C("presenter");
                                        } else {
                                            WeakReference A0y = AbstractC213519w.A0y(c99225hz7);
                                            View view3 = new View(selfieCaptureActivity);
                                            view3.setId(2131428088);
                                            view3.setFocusable(false);
                                            view3.setFocusableInTouchMode(false);
                                            view3.setOnClickListener(new ViewOnClickListenerC87597eEb(A0y, 88));
                                            view3.setScaleX(0.001f);
                                            view3.setScaleY(0.001f);
                                            FrameLayout frameLayout = selfieCaptureActivity.A00;
                                            if (frameLayout == null) {
                                                C65054Vlt.A1C("parentContainer");
                                            } else {
                                                frameLayout.addView(view3, new ViewGroup.LayoutParams(1, 1));
                                            }
                                        }
                                    }
                                } else if (enumC95051gWJ == EnumC95051gWJ.A02) {
                                    SelfieCaptureLogger logger = selfieCaptureActivity.getLogger();
                                    if (logger != null) {
                                        logger.onModelLoadFailed();
                                    }
                                    C99225hz7 c99225hz72 = selfieCaptureActivity.A05;
                                    if (c99225hz72 == null) {
                                        C65054Vlt.A1C("presenter");
                                    } else {
                                        c99225hz72.A08();
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        } catch (Exception e) {
                            c97879hQH.A08.logError(C0PJ.A0l("Error while notifying selfie capture view of model load state change (ord: ", ")", enumC95051gWJ.ordinal()), e);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C27853E1j c27853E1j = (C27853E1j) this.A01;
                HatchProductDetailsKey hatchProductDetailsKey = (HatchProductDetailsKey) this.A00;
                C65054Vlt.A13(c27853E1j);
                C65054Vlt.A14(hatchProductDetailsKey);
                InterfaceC27615Dvv interfaceC27615Dvv4 = c27853E1j.A0R;
                A01 = FAB.A00(hatchProductDetailsKey, (FY9) interfaceC27615Dvv4.getValue(), c27853E1j);
                g77 = new G77(1, c27853E1j, hatchProductDetailsKey, interfaceC27615Dvv4);
                c92422fbv = AbstractC393820d.A02(new C27642DwP(17, null), interfaceC27615Dvv4, new C52A(c27853E1j.A0N, new C100731iXC(59, null), 3));
                C28251EMs c28251EMs = new C28251EMs();
                c28251EMs.A00 = A01;
                c28251EMs.A01 = g77;
                c28251EMs.A02 = c92422fbv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28251EMs;
            case 13:
                E1I e1i = (E1I) this.A01;
                InstacartProductDetailsSheetKey instacartProductDetailsSheetKey = (InstacartProductDetailsSheetKey) this.A00;
                C65054Vlt.A13(e1i);
                C65054Vlt.A14(instacartProductDetailsSheetKey);
                InterfaceC27615Dvv interfaceC27615Dvv5 = e1i.A07;
                A01 = FAB.A01(instacartProductDetailsSheetKey, (EU9) interfaceC27615Dvv5.getValue(), e1i);
                g77 = new G77(2, e1i, instacartProductDetailsSheetKey, interfaceC27615Dvv5);
                c92422fbv = new C92422fbv(interfaceC27615Dvv5, 8);
                C28251EMs c28251EMs2 = new C28251EMs();
                c28251EMs2.A00 = A01;
                c28251EMs2.A01 = g77;
                c28251EMs2.A02 = c92422fbv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28251EMs2;
            default:
                try {
                    C76308alL c76308alL = (C76308alL) this.A01;
                    java.util.Map A012 = AbstractC76108ahR.A01((String) c76308alL.A09.invoke(c76308alL.A00));
                    InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) c76308alL.A03.get();
                    if (interfaceC71355Yh0 != null) {
                        interfaceC71355Yh0.AtZ(c76308alL.A02, A012);
                    }
                } catch (Exception e2) {
                    ((C76308alL) this.A01).A0A.invoke(AbstractC71802Yof.A00(562), AbstractC71802Yof.A00(431), e2, this.A00);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100813iZZ(C4N2 c4n2, int i) {
        super(0);
        this.$t = i;
        this.A00 = c4n2;
        this.A01 = null;
    }
}
