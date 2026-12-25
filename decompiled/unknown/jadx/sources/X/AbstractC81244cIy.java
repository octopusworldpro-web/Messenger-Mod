package X;

import android.content.Context;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.ScaleGestureDetector;
import android.view.TextureView;
import android.view.View;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.ExternalRenderFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import com.facebook.onecamera.outputcontrollers.touchgesture.basic.BasicTouchGestureOutputController;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81244cIy implements BVJ {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public static boolean A09(AXT axt, AbstractC81239cIt abstractC81239cIt, Object obj) {
        Object BVg = abstractC81239cIt.A00.BVg(axt);
        if (BVg == null) {
            BVg = obj;
        }
        return ((Boolean) BVg).booleanValue();
    }

    public void A0A() {
        if (this instanceof C83557cyW) {
            C83557cyW.A02((C83557cyW) this);
            return;
        }
        if (!(this instanceof C83552cyR)) {
            if (this instanceof C81332cKO) {
                A0I();
                return;
            }
            if (!(this instanceof cyG)) {
                if (this instanceof C83558cyX) {
                    C83558cyX c83558cyX = (C83558cyX) this;
                    ((InterfaceC21914Aso) c83558cyX.A0J(InterfaceC21914Aso.A00)).A9h(c83558cyX);
                    InterfaceC91693fPk interfaceC91693fPk = c83558cyX.A0J;
                    if (interfaceC91693fPk != null) {
                        interfaceC91693fPk.GdZ(c83558cyX.A0C);
                        return;
                    }
                    return;
                }
                return;
            }
            AXU axu = InterfaceC81251cJ5.A00;
            InterfaceC91874fSk interfaceC91874fSk = ((AbstractC83582cyw) this).A00;
            InterfaceC81251cJ5 interfaceC81251cJ5 = (InterfaceC81251cJ5) interfaceC91874fSk.BUR(axu);
            InterfaceC81255cJ9 interfaceC81255cJ9 = (InterfaceC81255cJ9) interfaceC91874fSk.BUR(InterfaceC81255cJ9.A00);
            AXT axt = InterfaceC92301fZm.A01;
            Object BVg = interfaceC91874fSk.BVg(axt);
            if (BVg == null) {
                throw AnonymousClass002.A0I(axt, AbstractC166098Op.A00(47));
            }
            int A00 = AnonymousClass001.A00(BVg);
            AXT axt2 = InterfaceC92301fZm.A00;
            Object BVg2 = interfaceC91874fSk.BVg(axt2);
            if (BVg2 == null) {
                throw AnonymousClass002.A0I(axt2, AbstractC166098Op.A00(47));
            }
            int A002 = AnonymousClass001.A00(BVg2);
            C88791eZU c88791eZU = new C88791eZU();
            c88791eZU.A03 = new C21101AYu();
            c88791eZU.A04 = new C21099AYs();
            c88791eZU.A05 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88791eZU.A01 = A00;
            c88791eZU.A00 = A002;
            if (c88791eZU.A02 != null) {
                AbstractC81186cHq.A1J(c88791eZU.A03);
            }
            C88791eZU.A00(c88791eZU);
            interfaceC81251cJ5.GMi(c88791eZU, A00, A002);
            c88791eZU.A01(A00, A002, 0);
            TextureView textureView = (TextureView) interfaceC91874fSk.BVg(AbstractC21104AYx.A04);
            if (textureView != null) {
                textureView.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC87530eDW(interfaceC81255cJ9, interfaceC81251cJ5));
                return;
            }
            return;
        }
        C83552cyR c83552cyR = (C83552cyR) this;
        if (c83552cyR.A00) {
            return;
        }
        c83552cyR.A00 = true;
        C87343e7o c87343e7o = c83552cyR.A02;
        InterfaceC91733fQQ interfaceC91733fQQ = c83552cyR.A04;
        interfaceC91733fQQ.hashCode();
        c87343e7o.A0T.A02(interfaceC91733fQQ);
        AXL axl = AbstractC85606db1.A00;
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) c83552cyR).A00;
        Number number = (Number) interfaceC91874fSk2.BVf(axl);
        if (number != null) {
            c87343e7o.A0B(number.intValue());
        }
        EnumC84039d9c enumC84039d9c = (EnumC84039d9c) interfaceC91874fSk2.BVf(AbstractC85606db1.A03);
        if (enumC84039d9c != null) {
            c87343e7o.A0B = enumC84039d9c;
        }
        BUT but = (BUT) interfaceC91874fSk2.BVf(AbstractC85606db1.A02);
        if (but != null) {
            c87343e7o.A0F(but);
        }
        Object BVf = interfaceC91874fSk2.BVf(AbstractC85606db1.A07);
        c87343e7o.A0M = AnonymousClass001.A1T(BVf != null ? BVf : true);
        AXL axl2 = AbstractC85606db1.A04;
        Boolean A0L = AnonymousClass001.A0L();
        Object BVf2 = interfaceC91874fSk2.BVf(axl2);
        Object obj = A0L;
        if (BVf2 != null) {
            obj = BVf2;
        }
        c87343e7o.A0H = AnonymousClass001.A1T(obj);
        Object BVf3 = interfaceC91874fSk2.BVf(AbstractC85606db1.A08);
        Object obj2 = A0L;
        if (BVf3 != null) {
            obj2 = BVf3;
        }
        c87343e7o.A0N = AnonymousClass001.A1T(obj2);
        Object BVf4 = interfaceC91874fSk2.BVf(AbstractC85606db1.A09);
        Object obj3 = A0L;
        if (BVf4 != null) {
            obj3 = BVf4;
        }
        c87343e7o.A0O = AnonymousClass001.A1T(obj3);
        c87343e7o.A0G = A09(AbstractC21104AYx.A02, c83552cyR, A0L);
        InterfaceC81269cJN interfaceC81269cJN = (InterfaceC81269cJN) interfaceC91874fSk2.BVf(AbstractC85606db1.A01);
        if (interfaceC81269cJN != null) {
            c87343e7o.A08 = interfaceC81269cJN;
            if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0R, interfaceC81269cJN) || AbstractC81186cHq.A1U(InterfaceC81269cJN.A0E, interfaceC81269cJN)) {
                AXQ axq = InterfaceC81253cJ7.A00;
                if (interfaceC91874fSk2.EPM(axq)) {
                    c87343e7o.A01 = InterfaceC91874fSk.A00(interfaceC91874fSk2, axq);
                }
            }
        } else {
            c87343e7o.A08 = C83552cyR.A00(but);
        }
        c87343e7o.A0W.GWo(!interfaceC91874fSk2.EPL(InterfaceC81251cJ5.A00));
        Boolean bool = (Boolean) interfaceC91874fSk2.BVf(AbstractC85606db1.A05);
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            c87343e7o.A0J = booleanValue;
            c87343e7o.A0U.GP3(booleanValue);
        }
        interfaceC91874fSk2.BVf(AbstractC85606db1.A06);
        c87343e7o.A0G(true);
    }

    public void A0B() {
        if (this instanceof C83557cyW) {
            C83557cyW.A01((C83557cyW) this);
            return;
        }
        if (this instanceof C83552cyR) {
            C83552cyR c83552cyR = (C83552cyR) this;
            if (c83552cyR.A00) {
                c83552cyR.A00 = false;
                C87343e7o c87343e7o = c83552cyR.A02;
                C87343e7o.A03(c87343e7o, c83552cyR.A04);
                c87343e7o.A08();
                return;
            }
            return;
        }
        if (this instanceof C81332cKO) {
            A0E();
            return;
        }
        if (this instanceof C83558cyX) {
            C83558cyX c83558cyX = (C83558cyX) this;
            ((InterfaceC21914Aso) c83558cyX.A0J(InterfaceC21914Aso.A00)).G6N(c83558cyX);
            InterfaceC91693fPk interfaceC91693fPk = c83558cyX.A0J;
            if (interfaceC91693fPk != null) {
                interfaceC91693fPk.stop();
            }
            c83558cyX.A0B.post(new RunnableC89794eqZ(c83558cyX));
        }
    }

    public void A0C() {
        C87240e5I c87240e5I;
        ValueMapFilterModel A00;
        Object obj;
        if (this instanceof BasicTouchGestureOutputController) {
            BasicTouchGestureOutputController basicTouchGestureOutputController = (BasicTouchGestureOutputController) this;
            C87343e7o c87343e7o = ((C83552cyR) ((InterfaceC92305fZq) basicTouchGestureOutputController.A0J(InterfaceC92305fZq.A00))).A02;
            boolean z = basicTouchGestureOutputController.A00;
            ViewOnTouchListenerC87613eEr viewOnTouchListenerC87613eEr = new ViewOnTouchListenerC87613eEr();
            viewOnTouchListenerC87613eEr.A02 = c87343e7o;
            InterfaceC91784fRH interfaceC91784fRH = c87343e7o.A0W;
            Context context = interfaceC91784fRH.getContext();
            GestureDetectorOnGestureListenerC87512eDA gestureDetectorOnGestureListenerC87512eDA = new GestureDetectorOnGestureListenerC87512eDA();
            gestureDetectorOnGestureListenerC87512eDA.A00 = c87343e7o;
            gestureDetectorOnGestureListenerC87512eDA.A01 = true;
            gestureDetectorOnGestureListenerC87512eDA.A02 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewOnTouchListenerC87613eEr.A03 = gestureDetectorOnGestureListenerC87512eDA;
            Handler A07 = AnonymousClass001.A07();
            viewOnTouchListenerC87613eEr.A00 = new GestureDetector(context, gestureDetectorOnGestureListenerC87512eDA, A07);
            ScaleGestureDetectorOnScaleGestureListenerC87515eDD scaleGestureDetectorOnScaleGestureListenerC87515eDD = new ScaleGestureDetectorOnScaleGestureListenerC87515eDD();
            scaleGestureDetectorOnScaleGestureListenerC87515eDD.A01 = c87343e7o;
            scaleGestureDetectorOnScaleGestureListenerC87515eDD.A02 = interfaceC91784fRH;
            scaleGestureDetectorOnScaleGestureListenerC87515eDD.A00 = c87343e7o.A04();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewOnTouchListenerC87613eEr.A04 = scaleGestureDetectorOnScaleGestureListenerC87515eDD;
            scaleGestureDetectorOnScaleGestureListenerC87515eDD.A03 = true;
            ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, scaleGestureDetectorOnScaleGestureListenerC87515eDD, A07);
            viewOnTouchListenerC87613eEr.A01 = scaleGestureDetector;
            scaleGestureDetector.setQuickScaleEnabled(false);
            View view = interfaceC91784fRH.getView();
            if (z && view != null) {
                view.setOnTouchListener(viewOnTouchListenerC87613eEr);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            basicTouchGestureOutputController.A01 = viewOnTouchListenerC87613eEr;
            return;
        }
        if (this instanceof BasicCameraOutputController) {
            BasicCameraOutputController basicCameraOutputController = (BasicCameraOutputController) this;
            basicCameraOutputController.A00 = ((C83552cyR) ((InterfaceC92305fZq) basicCameraOutputController.A0J(InterfaceC92305fZq.A00))).A02;
            return;
        }
        if (this instanceof C83592cz6) {
            C83592cz6 c83592cz6 = (C83592cz6) this;
            C87343e7o c87343e7o2 = ((C83552cyR) ((InterfaceC92305fZq) ((AbstractC83583cyx) c83592cz6).A00.BUR(InterfaceC92305fZq.A00))).A02;
            c83592cz6.A00 = c87343e7o2;
            InterfaceC91733fQQ interfaceC91733fQQ = c83592cz6.A02;
            interfaceC91733fQQ.hashCode();
            c87343e7o2.A0T.A02(interfaceC91733fQQ);
            AXU axu = InterfaceC81251cJ5.A00;
            if (((AbstractC83583cyx) c83592cz6).A00.EPL(axu)) {
                ((InterfaceC81251cJ5) ((AbstractC83583cyx) c83592cz6).A00.BUR(axu)).A9i(new C85830deh(c83592cz6));
                return;
            }
            return;
        }
        if (this instanceof C83557cyW) {
            C83557cyW c83557cyW = (C83557cyW) this;
            AXQ axq = InterfaceC81254cJ8.A00;
            InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81239cIt) c83557cyW).A00;
            c83557cyW.A0D = interfaceC91874fSk.EPM(axq) ? (InterfaceC81254cJ8) interfaceC91874fSk.BUS(axq) : null;
            c83557cyW.A0E = (InterfaceC81253cJ7) interfaceC91874fSk.BUS(InterfaceC81253cJ7.A00);
            c83557cyW.A08 = (InterfaceC81255cJ9) c83557cyW.A0J(InterfaceC81255cJ9.A00);
            c83557cyW.A0a = ((InterfaceC81252cJ6) c83557cyW.A0J(InterfaceC81252cJ6.A00)).DCy();
            return;
        }
        if (this instanceof ComponentCallbacks2C83546cyJ) {
            ComponentCallbacks2C83546cyJ componentCallbacks2C83546cyJ = (ComponentCallbacks2C83546cyJ) this;
            componentCallbacks2C83546cyJ.A00 = (AXP) ((AbstractC81239cIt) componentCallbacks2C83546cyJ).A00.BUS(AXP.A00);
            return;
        }
        if (this instanceof C83552cyR) {
            C83552cyR c83552cyR = (C83552cyR) this;
            AXU axu2 = InterfaceC21914Aso.A00;
            InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) c83552cyR).A00;
            if (interfaceC91874fSk2.EPL(axu2)) {
                ((InterfaceC21914Aso) c83552cyR.A0J(axu2)).A9h(c83552cyR.A01);
            } else {
                View view2 = (View) interfaceC91874fSk2.BVg(AbstractC21104AYx.A04);
                if (view2 == null) {
                    view2 = (View) c83552cyR.A0K(AbstractC21104AYx.A03);
                }
                c83552cyR.A03.GXj(view2);
            }
            AXP axp = (AXP) interfaceC91874fSk2.BUS(AXP.A00);
            C81268cJM c81268cJM = new C81268cJM(axp, new HandlerC81265cJJ(axp.CNq()));
            C87343e7o c87343e7o3 = c83552cyR.A02;
            c87343e7o3.A03 = c81268cJM;
            c81268cJM.A01 = C87343e7o.A00(c87343e7o3);
            return;
        }
        if (this instanceof C81332cKO) {
            C81332cKO c81332cKO = (C81332cKO) this;
            AXQ axq2 = AXP.A00;
            InterfaceC91874fSk interfaceC91874fSk3 = ((AbstractC81239cIt) c81332cKO).A00;
            AXP axp2 = (AXP) interfaceC91874fSk3.BUS(axq2);
            String str = (String) c81332cKO.A0K(AXS.A02);
            c81332cKO.A03 = (InterfaceC81255cJ9) c81332cKO.A0J(InterfaceC81255cJ9.A00);
            interfaceC91874fSk3.BVg(AbstractC21104AYx.A01);
            c81332cKO.A02 = C81332cKO.A00(interfaceC91874fSk3.getContext(), axp2, c81332cKO.A01, str);
            return;
        }
        if (this instanceof C83544cyH) {
            C83544cyH c83544cyH = (C83544cyH) this;
            AXU axu3 = InterfaceC92305fZq.A00;
            InterfaceC91874fSk interfaceC91874fSk4 = ((AbstractC83582cyw) c83544cyH).A00;
            c83544cyH.A05 = ((C83552cyR) ((InterfaceC92305fZq) interfaceC91874fSk4.BUR(axu3))).A02;
            AXU axu4 = InterfaceC92309fZu.A00;
            if (interfaceC91874fSk4.EPL(axu4)) {
                c83544cyH.A03 = (InterfaceC92309fZu) interfaceC91874fSk4.BUR(axu4);
            }
            AXU axu5 = InterfaceC81251cJ5.A00;
            if (interfaceC91874fSk4.EPL(axu5)) {
                c83544cyH.A04 = (InterfaceC81251cJ5) interfaceC91874fSk4.BUR(axu5);
                return;
            }
            return;
        }
        if (this instanceof C83543cyF) {
            AXU axu6 = InterfaceC92305fZq.A00;
            InterfaceC91874fSk interfaceC91874fSk5 = ((AbstractC83582cyw) this).A00;
            if (interfaceC91874fSk5.EPL(axu6)) {
                AXU axu7 = InterfaceC81251cJ5.A00;
                if (interfaceC91874fSk5.EPL(axu7)) {
                    InterfaceC92305fZq interfaceC92305fZq = (InterfaceC92305fZq) interfaceC91874fSk5.BUR(axu6);
                    InterfaceC81251cJ5 interfaceC81251cJ5 = (InterfaceC81251cJ5) interfaceC91874fSk5.BUR(axu7);
                    C87343e7o c87343e7o4 = ((C83552cyR) interfaceC92305fZq).A02;
                    C65054Vlt.A0r(c87343e7o4);
                    InterfaceC91789fRM DbO = interfaceC81251cJ5.DbO();
                    C65054Vlt.A0r(DbO);
                    C86324dnQ c86324dnQ = c87343e7o4.A0Z;
                    boolean z2 = c87343e7o4.A0a;
                    C88917ebY c88917ebY = new C88917ebY(DbO, c86324dnQ, z2);
                    if (z2) {
                        c86324dnQ.A00 = c88917ebY;
                        return;
                    } else {
                        c86324dnQ.A01 = c88917ebY;
                        return;
                    }
                }
                obj = InterfaceC81251cJ5.class;
            } else {
                obj = InterfaceC92305fZq.class;
            }
            C15700sj.A0E("BasicInputCoordinator", AnonymousClass001.A0k(" is not available!  There may be a misconfiguration in the OneCamera camera factory.", AbstractC213619x.A0j(obj)));
            return;
        }
        if (this instanceof C83551cyQ) {
            C83551cyQ c83551cyQ = (C83551cyQ) this;
            c83551cyQ.A05 = (InterfaceC92316fa1) c83551cyQ.A0J(InterfaceC92316fa1.A00);
            AXU axu8 = InterfaceC92319fa4.A00;
            InterfaceC91874fSk interfaceC91874fSk6 = ((AbstractC81239cIt) c83551cyQ).A00;
            if (interfaceC91874fSk6.EPL(axu8)) {
                c83551cyQ.A06 = (InterfaceC92319fa4) c83551cyQ.A0J(axu8);
            }
            AXU axu9 = InterfaceC81251cJ5.A00;
            if (interfaceC91874fSk6.EPL(axu9)) {
                InterfaceC81251cJ5 interfaceC81251cJ52 = (InterfaceC81251cJ5) c83551cyQ.A0J(axu9);
                c83551cyQ.A07 = interfaceC81251cJ52;
                interfaceC81251cJ52.AAC(c83551cyQ.A0E);
                c83551cyQ.A07.GXZ(c83551cyQ.A0C);
            } else {
                Object obj2 = c83551cyQ.A06;
                if (obj2 != null) {
                    ((InterfaceC81251cJ5) ((AbstractC81234cIj) obj2).A00.BUR(axu9)).GXZ(c83551cyQ.A0C);
                }
            }
            AXU axu10 = InterfaceC81255cJ9.A00;
            if (interfaceC91874fSk6.EPL(axu10)) {
                c83551cyQ.A04 = (InterfaceC81255cJ9) c83551cyQ.A0J(axu10);
            }
            c83551cyQ.A08 = C0PC.A00;
            return;
        }
        if (this instanceof C83596czB) {
            C83596czB c83596czB = (C83596czB) this;
            c83596czB.A00 = (InterfaceC81255cJ9) c83596czB.A0J(InterfaceC81255cJ9.A00);
            c83596czB.A03 = (InterfaceC92306fZr) c83596czB.A0J(InterfaceC92306fZr.A00);
            AbstractC166128Os.A0N(c83596czB.A00).GMg(c83596czB.A04, FilterIds.ROSY);
            boolean A1T = AnonymousClass001.A1T(c83596czB.A0K(InterfaceC92329faE.A01, false));
            C88823ea1 c88823ea1 = c83596czB.A05;
            if (A1T) {
                c88823ea1.GKr(AbstractC87345e7r.A04(true), C0PC.A0N, 0, "camera_adjust");
            } else {
                c88823ea1.A05(AbstractC87345e7r.A05(true, true), "color", 17);
            }
            C88822ea0 c88822ea0 = c83596czB.A0A;
            c88822ea0.A01(c88823ea1, 17);
            c88822ea0.A00();
            AXT axt = InterfaceC92329faE.A08;
            InterfaceC91874fSk interfaceC91874fSk7 = ((AbstractC83597czD) c83596czB).A00;
            interfaceC91874fSk7.getClass();
            String str2 = (String) interfaceC91874fSk7.BVg(axt);
            AXT axt2 = InterfaceC92329faE.A09;
            String str3 = (String) interfaceC91874fSk7.BVg(axt2);
            if (str2 != null && str3 != null) {
                boolean A1T2 = AnonymousClass001.A1T(c83596czB.A0K(InterfaceC92329faE.A04, false));
                boolean A1T3 = AnonymousClass001.A1T(c83596czB.A0K(InterfaceC92329faE.A03, false));
                boolean A1T4 = AnonymousClass001.A1T(c83596czB.A0K(InterfaceC92329faE.A00, false));
                Boolean bool = (Boolean) c83596czB.A0K(InterfaceC92329faE.A02, true);
                c83596czB.A0B = A1T2 ? C0PC.A00 : A1T3 ? C0PC.A01 : C0PC.A0C;
                C88823ea1 c88823ea12 = c83596czB.A08;
                c88823ea12.A05(AbstractC87345e7r.A00(), "position", SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                if (A1T4) {
                    c88823ea12.GKr(AbstractC87345e7r.A04(true), C0PC.A0N, 0, "retouch_camera_adjust");
                }
                c88823ea12.A05(new ExternalRenderFilterModel(str2), "external", SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                Integer num = c83596czB.A0B;
                if (num == C0PC.A00) {
                    A00 = ValueMapFilterModel.A00(null, null, "RetouchingFilter", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false);
                    AbstractC81184cHo.A1E(A00, "strength", 1.0f);
                    A00.A02().A0E.put("mask", str2);
                    A00.A06("enable_mask_preview", bool);
                    A00.A08("debug_mode", 0);
                } else if (num == C0PC.A01) {
                    A00 = ValueMapFilterModel.A00(null, null, "HighPassRetouchingFilter", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false);
                    AbstractC81184cHo.A1E(A00, "strength", 1.0f);
                    A00.A07("uHighPassBlurSize", Float.valueOf(0.007f));
                    A00.A07("uContrastRestoration", Float.valueOf(2.0f));
                    A00.A02().A0E.put("mask", str2);
                } else {
                    A00 = C83596czB.A00(str2, 1.0f);
                }
                c88823ea12.A05(A00, "fast_retouching", SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
                c83596czB.A02 = C83596czB.A00(str3, 0.5f);
            }
            String str4 = (String) interfaceC91874fSk7.BVg(axt2);
            if (str4 != null) {
                c83596czB.A0K(InterfaceC92329faE.A05, false);
                boolean A1T5 = AnonymousClass001.A1T(c83596czB.A0K(InterfaceC92329faE.A00, false));
                interfaceC91874fSk7.BVg(InterfaceC92329faE.A06);
                C88823ea1 c88823ea13 = c83596czB.A09;
                c88823ea13.A05(AbstractC87345e7r.A00(), "position", 103);
                if (A1T5) {
                    c88823ea13.GKr(AbstractC87345e7r.A04(true), C0PC.A0N, 0, "greenscreen_camera_adjust");
                }
                c88823ea13.A05(new ExternalRenderFilterModel(str4), "external", 104);
                Integer num2 = C0PC.A00;
                ValueMapFilterModel A002 = ValueMapFilterModel.A00(null, new TransformMatrixParams(num2, num2, C0PC.A0N, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), "alpha_mask", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
                A002.A02().A0E.put("mask", str4);
                A002.A06("is_blend_enabled", true);
                A002.A06("smooth_mask", true);
                A002.A07("blend", Float.valueOf(0.4f));
                A002.A09("mask_steps", new float[]{0.35f, 0.9f});
                A002.A08("debug_mode", 0);
                A002.A06("is_inverted", false);
                c88823ea13.A05(A002, "alpha", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            }
            c83596czB.A07.A05(AbstractC87345e7r.A00(), "position", 103);
            float[] A003 = AbstractC85263dVO.A00(AnonymousClass001.A00(c83596czB.A0K(InterfaceC92329faE.A07, -16711936)));
            c83596czB.A06.A05(AbstractC87345e7r.A02(C0PC.A0N, C0PC.A00, A003, A003), "background", 101);
            return;
        }
        if (this instanceof C83594cz8) {
            C83594cz8 c83594cz8 = (C83594cz8) this;
            c83594cz8.A00 = (AXZ) c83594cz8.A0J(AXZ.A01);
            AXU axu11 = InterfaceC92304fZp.A00;
            InterfaceC91874fSk interfaceC91874fSk8 = ((AbstractC83597czD) c83594cz8).A00;
            interfaceC91874fSk8.getClass();
            if (interfaceC91874fSk8.EPL(axu11)) {
                c83594cz8.A01 = (InterfaceC92304fZp) c83594cz8.A0J(axu11);
                return;
            }
            return;
        }
        if (this instanceof C83593cz7) {
            C83593cz7 c83593cz7 = (C83593cz7) this;
            ((C83559cyY) c83593cz7.A00).A03.A02(c83593cz7.A01);
            return;
        }
        if (this instanceof C83545cyI) {
            C83545cyI c83545cyI = (C83545cyI) this;
            C83545cyI.A00(c83545cyI, InterfaceC91836fS8.A01);
            AXU axu12 = InterfaceC92305fZq.A00;
            InterfaceC91874fSk interfaceC91874fSk9 = ((AbstractC83582cyw) c83545cyI).A00;
            c83545cyI.A04 = ((C83552cyR) ((InterfaceC92305fZq) interfaceC91874fSk9.BUR(axu12))).A02;
            AXU axu13 = InterfaceC92313fZy.A00;
            if (interfaceC91874fSk9.EPL(axu13)) {
                InterfaceC92313fZy interfaceC92313fZy = (InterfaceC92313fZy) interfaceC91874fSk9.BUR(axu13);
                c83545cyI.A02 = interfaceC92313fZy;
                C83561cya c83561cya = (C83561cya) interfaceC92313fZy;
                c83561cya.A05 = new C88929ebk(new C88939ebu(new C88812eZq(c83545cyI), c83561cya), true);
                c83561cya.A00.AAC(c83561cya.A01);
                C88928ebj c88928ebj = new C88928ebj(c83561cya, c83561cya.A05);
                c83561cya.A03 = c88928ebj;
                c83561cya.A00.GXZ(c88928ebj);
            }
            AXU axu14 = InterfaceC81251cJ5.A00;
            if (interfaceC91874fSk9.EPL(axu14)) {
                c83545cyI.A03 = AnonymousClass002.A10(((InterfaceC81251cJ5) interfaceC91874fSk9.BUR(axu14)).DtW());
            }
            C83545cyI.A00(c83545cyI, InterfaceC91836fS8.A00);
            return;
        }
        if (this instanceof C83561cya) {
            C83561cya c83561cya2 = (C83561cya) this;
            c83561cya2.A00 = (InterfaceC81251cJ5) c83561cya2.A0J(InterfaceC81251cJ5.A00);
            c83561cya2.A08 = ((C83552cyR) ((InterfaceC92305fZq) c83561cya2.A0J(InterfaceC92305fZq.A00))).A02;
            AXQ axq3 = InterfaceC81254cJ8.A00;
            InterfaceC91874fSk interfaceC91874fSk10 = ((AbstractC81239cIt) c83561cya2).A00;
            c83561cya2.A02 = interfaceC91874fSk10.EPM(axq3) ? (InterfaceC81254cJ8) interfaceC91874fSk10.BUS(axq3) : null;
            return;
        }
        if (!(this instanceof C83560cyZ)) {
            if (this instanceof C83558cyX) {
                C83558cyX c83558cyX = (C83558cyX) this;
                AXU axu15 = InterfaceC81252cJ6.A00;
                if (((AbstractC81239cIt) c83558cyX).A00.EPL(axu15)) {
                    c83558cyX.A0J = ((InterfaceC81252cJ6) c83558cyX.A0J(axu15)).DCy();
                    return;
                }
                return;
            }
            if (this instanceof C83556cyV) {
                C83556cyV c83556cyV = (C83556cyV) this;
                c83556cyV.A02 = (InterfaceC81255cJ9) c83556cyV.A0J(InterfaceC81255cJ9.A00);
                AXU axu16 = AXZ.A01;
                InterfaceC91874fSk interfaceC91874fSk11 = ((AbstractC81239cIt) c83556cyV).A00;
                if (interfaceC91874fSk11.EPL(axu16)) {
                    c83556cyV.A01 = (AXZ) c83556cyV.A0J(axu16);
                }
                AXU axu17 = InterfaceC81251cJ5.A00;
                if (interfaceC91874fSk11.EPL(axu17)) {
                    InterfaceC81251cJ5 interfaceC81251cJ53 = (InterfaceC81251cJ5) c83556cyV.A0J(axu17);
                    interfaceC81251cJ53.AAC(c83556cyV.A00);
                    c83556cyV.A03 = interfaceC81251cJ53;
                    return;
                }
                return;
            }
            return;
        }
        C83560cyZ c83560cyZ = (C83560cyZ) this;
        AXQ axq4 = InterfaceC81253cJ7.A00;
        InterfaceC91874fSk interfaceC91874fSk12 = ((AbstractC81239cIt) c83560cyZ).A00;
        Handler A004 = InterfaceC91874fSk.A00(interfaceC91874fSk12, axq4);
        C65054Vlt.A0r(A004);
        AXP axp3 = (AXP) interfaceC91874fSk12.BUS(AXP.A00);
        AXZ axz = (AXZ) c83560cyZ.A0J(AXZ.A01);
        InterfaceC81251cJ5 interfaceC81251cJ54 = (InterfaceC81251cJ5) c83560cyZ.A0J(InterfaceC81251cJ5.A00);
        Handler handler = ((C21056AXb) ((InterfaceC81253cJ7) interfaceC91874fSk12.BUS(axq4))).A00;
        C65054Vlt.A0r(handler);
        InterfaceC81254cJ8 interfaceC81254cJ8 = c83560cyZ.A00;
        C65054Vlt.A0x(interfaceC81254cJ8);
        C88816eZu c88816eZu = new C88816eZu();
        c88816eZu.A02 = axz;
        c88816eZu.A04 = interfaceC81251cJ54;
        c88816eZu.A03 = axp3;
        c88816eZu.A01 = handler;
        c88816eZu.A05 = interfaceC81254cJ8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC81251cJ54.AAC(c88816eZu);
        AZG azg = ((C21103AYw) axz).A04;
        if (azg == null) {
            C65054Vlt.A1C("arEngineHelper");
            throw C0PS.createAndThrow();
        }
        InterfaceC91364fJh interfaceC91364fJh = azg.A07;
        C65054Vlt.A0r(interfaceC91364fJh);
        AXU axu18 = InterfaceC92304fZp.A00;
        c83560cyZ.A01 = (!interfaceC91874fSk12.EPL(axu18) || (c87240e5I = ((C81332cKO) ((InterfaceC92304fZp) c83560cyZ.A0J(axu18))).A02) == null) ? AbstractC85378dXH.A00(A004, c88816eZu, interfaceC91364fJh, axp3, interfaceC81254cJ8) : AbstractC85379dXI.A00(A004, c88816eZu, axp3, interfaceC81254cJ8, c87240e5I.A02(interfaceC91364fJh));
        c83560cyZ.A02 = c88816eZu;
    }

    public void A0D() {
        if (this instanceof C83551cyQ) {
            C83551cyQ c83551cyQ = (C83551cyQ) this;
            InterfaceC92316fa1 interfaceC92316fa1 = c83551cyQ.A05;
            Integer num = c83551cyQ.A08;
            InterfaceC91664fPD AhF = interfaceC92316fa1.AhF(c83551cyQ.A09, c83551cyQ.A0D, num);
            C88930ebl c88930ebl = c83551cyQ.A0C;
            InterfaceC81254cJ8 interfaceC81254cJ8 = c83551cyQ.A0F;
            if (interfaceC81254cJ8 == null) {
                interfaceC81254cJ8 = (InterfaceC81254cJ8) ((AbstractC81239cIt) c83551cyQ).A00.BUS(InterfaceC81254cJ8.A00);
            }
            c88930ebl.A00 = interfaceC81254cJ8;
            InterfaceC91664fPD interfaceC91664fPD = c88930ebl.A01;
            if (interfaceC91664fPD != null) {
                interfaceC91664fPD.release();
            }
            c88930ebl.A01 = AhF;
        }
    }

    public void A0E() {
        C87240e5I c87240e5I;
        if (this instanceof C83557cyW) {
            C83557cyW.A01((C83557cyW) this);
            return;
        }
        if (this instanceof C83552cyR) {
            C83552cyR c83552cyR = (C83552cyR) this;
            ((AXP) ((AbstractC81239cIt) c83552cyR).A00.BUS(AXP.A00)).F9W(19, "camera_pausing");
            c83552cyR.A02.A08();
        } else {
            if (!(this instanceof C81332cKO) || (c87240e5I = ((C81332cKO) this).A02) == null) {
                return;
            }
            c87240e5I.A04();
        }
    }

    public void A0F() {
        if (this instanceof C83592cz6) {
            C83592cz6 c83592cz6 = (C83592cz6) this;
            Object BVf = ((AbstractC83583cyx) c83592cz6).A00.BVf(InterfaceC92324fa9.A00);
            if (BVf != null) {
                c83592cz6.A01.A02(BVf);
            }
        }
    }

    public void A0G() {
        if (this instanceof C83552cyR) {
            C83552cyR c83552cyR = (C83552cyR) this;
            if (c83552cyR.A00) {
                AXL axl = AbstractC85606db1.A00;
                InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81239cIt) c83552cyR).A00;
                Number number = (Number) interfaceC91874fSk.BVf(axl);
                if (number != null) {
                    c83552cyR.A02.A0B(number.intValue());
                }
                BUT but = (BUT) interfaceC91874fSk.BVf(AbstractC85606db1.A02);
                if (but != null) {
                    c83552cyR.A02.A0F(but);
                }
                InterfaceC81269cJN interfaceC81269cJN = (InterfaceC81269cJN) interfaceC91874fSk.BVf(AbstractC85606db1.A01);
                C87343e7o c87343e7o = c83552cyR.A02;
                if (interfaceC81269cJN == null) {
                    interfaceC81269cJN = C83552cyR.A00(but);
                }
                c87343e7o.A08 = interfaceC81269cJN;
            }
        }
    }

    public void A0H() {
        C21073AXs c21073AXs;
        if (this instanceof BasicTouchGestureOutputController) {
            ((BasicTouchGestureOutputController) this).A01 = null;
            return;
        }
        if (this instanceof BasicCameraOutputController) {
            BasicCameraOutputController basicCameraOutputController = (BasicCameraOutputController) this;
            C87343e7o c87343e7o = basicCameraOutputController.A00;
            if (c87343e7o != null) {
                c87343e7o.A0U.GKw(null);
            }
            basicCameraOutputController.A00 = null;
            return;
        }
        if (this instanceof C83592cz6) {
            C83592cz6 c83592cz6 = (C83592cz6) this;
            C87343e7o c87343e7o2 = c83592cz6.A00;
            if (c87343e7o2 != null) {
                InterfaceC91733fQQ interfaceC91733fQQ = c83592cz6.A02;
                C87343e7o.A03(c87343e7o2, interfaceC91733fQQ);
                interfaceC91733fQQ.F6S();
                c83592cz6.A00 = null;
            }
            c21073AXs = c83592cz6.A01;
        } else if (this instanceof C83557cyW) {
            C83557cyW c83557cyW = (C83557cyW) this;
            synchronized (c83557cyW.A0W) {
            }
            c83557cyW.A0T.A00();
            c83557cyW.A0a = null;
            c83557cyW.A0F = null;
            c21073AXs = c83557cyW.A0U;
        } else {
            if (this instanceof C83552cyR) {
                C83552cyR c83552cyR = (C83552cyR) this;
                AXU axu = InterfaceC21914Aso.A00;
                if (((AbstractC81239cIt) c83552cyR).A00.EPL(axu)) {
                    ((InterfaceC21914Aso) c83552cyR.A0J(axu)).G6N(c83552cyR.A01);
                }
                C87343e7o c87343e7o3 = c83552cyR.A02;
                C86324dnQ c86324dnQ = c87343e7o3.A0Z;
                if (c87343e7o3.A0a) {
                    c86324dnQ.A00 = null;
                } else {
                    c86324dnQ.A01 = null;
                }
                c83552cyR.A03.release();
                return;
            }
            if (this instanceof C83544cyH) {
                C83544cyH c83544cyH = (C83544cyH) this;
                c83544cyH.A05 = null;
                c83544cyH.A03 = null;
                c83544cyH.A04 = null;
                Iterator it = c83544cyH.A01.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("post");
                }
                return;
            }
            if (this instanceof C81332cKO) {
                C81332cKO c81332cKO = (C81332cKO) this;
                C87240e5I c87240e5I = c81332cKO.A02;
                if (c87240e5I != null) {
                    c87240e5I.A04();
                    C81306cJy.A00(c87240e5I.A0F, "d");
                    c87240e5I.A09.post(new RunnableC89621enl(c87240e5I));
                }
                c81332cKO.A03 = null;
                c81332cKO.A02 = null;
                return;
            }
            if (this instanceof C83551cyQ) {
                C83551cyQ c83551cyQ = (C83551cyQ) this;
                InterfaceC81251cJ5 interfaceC81251cJ5 = c83551cyQ.A07;
                if (interfaceC81251cJ5 != null) {
                    interfaceC81251cJ5.G6c(c83551cyQ.A0E);
                }
                C88930ebl c88930ebl = c83551cyQ.A0C;
                InterfaceC91664fPD interfaceC91664fPD = c88930ebl.A01;
                if (interfaceC91664fPD != null) {
                    interfaceC91664fPD.release();
                }
                c88930ebl.A01 = null;
                return;
            }
            if (this instanceof C83596czB) {
                C83596czB c83596czB = (C83596czB) this;
                c83596czB.A00 = null;
                c83596czB.A03 = null;
                return;
            }
            if (this instanceof C83594cz8) {
                C83594cz8 c83594cz8 = (C83594cz8) this;
                c83594cz8.A00 = null;
                c83594cz8.A01 = null;
                return;
            }
            if (this instanceof C83593cz7) {
                C83593cz7 c83593cz7 = (C83593cz7) this;
                InterfaceC92310fZv interfaceC92310fZv = c83593cz7.A00;
                ((C83559cyY) interfaceC92310fZv).A03.A03(c83593cz7.A01);
                c21073AXs = c83593cz7.A02;
            } else {
                if (this instanceof C83545cyI) {
                    C83545cyI c83545cyI = (C83545cyI) this;
                    c83545cyI.A04 = null;
                    c83545cyI.A02 = null;
                    C83545cyI.A00(c83545cyI, InterfaceC91836fS8.A06);
                    InterfaceC92313fZy interfaceC92313fZy = c83545cyI.A02;
                    if (interfaceC92313fZy != null) {
                        ((C83561cya) interfaceC92313fZy).A06 = false;
                        return;
                    }
                    return;
                }
                if (this instanceof C83561cya) {
                    C83561cya c83561cya = (C83561cya) this;
                    c83561cya.A00.G6c(c83561cya.A01);
                    return;
                }
                if (this instanceof C83560cyZ) {
                    C83560cyZ c83560cyZ = (C83560cyZ) this;
                    c83560cyZ.A01 = null;
                    c83560cyZ.A02 = null;
                    return;
                }
                if (!(this instanceof C83559cyY)) {
                    if (this instanceof C83558cyX) {
                        C83558cyX c83558cyX = (C83558cyX) this;
                        c83558cyX.A0J = null;
                        c83558cyX.A0E.A00();
                        c83558cyX.A0D.A00();
                        c83558cyX.A0B.post(new RunnableC89795eqa(c83558cyX));
                        return;
                    }
                    if (this instanceof C83556cyV) {
                        C83556cyV c83556cyV = (C83556cyV) this;
                        c83556cyV.A02 = null;
                        c83556cyV.A01 = null;
                        c83556cyV.A03 = null;
                        return;
                    }
                    return;
                }
                c21073AXs = ((C83559cyY) this).A03;
            }
        }
        c21073AXs.A00();
    }

    public void A0I() {
        if (this instanceof C81332cKO) {
            C88173eOv c88173eOv = ((C81332cKO) this).A00;
            if (c88173eOv != null) {
                c88173eOv.A00 = 0L;
                return;
            }
            return;
        }
        if (this instanceof C83557cyW) {
            C83557cyW.A02((C83557cyW) this);
            return;
        }
        if (this instanceof C83552cyR) {
            C83552cyR c83552cyR = (C83552cyR) this;
            C87343e7o c87343e7o = c83552cyR.A02;
            InterfaceC91733fQQ interfaceC91733fQQ = c83552cyR.A04;
            interfaceC91733fQQ.hashCode();
            c87343e7o.A0T.A02(interfaceC91733fQQ);
            c87343e7o.A0G(true);
        }
    }

    @Override // X.BVJ
    public final void ELB() {
        if (!this.A00) {
            throw AnonymousClass001.A0R("Observer not initialized.");
        }
        A0D();
    }

    @Override // X.BVJ
    public void Fw1() {
        if (!this.A00) {
            throw AnonymousClass001.A0R("Observer not initialized.");
        }
        A0F();
    }

    @Override // X.BVJ
    public void G15() {
        C0FV.A06(this.A00, "Observer cannot reconfigure, not initialized.");
        if (this.A02) {
            A0G();
        }
    }

    @Override // X.BVJ
    public final void connect() {
        if (!this.A00) {
            throw AnonymousClass001.A0R("Observer not initialized.");
        }
        if (this.A02) {
            return;
        }
        this.A02 = true;
        if (this.A03) {
            A0A();
            this.A01 = true;
        }
    }

    @Override // X.BVJ
    public final void disconnect() {
        C0FV.A06(this.A00, "Observer not initialized.");
        if (this.A02) {
            if (this.A01) {
                A0B();
                this.A01 = false;
            }
            this.A02 = false;
        }
    }

    @Override // X.BVJ
    public final void init() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        this.A03 = true;
        this.A01 = false;
        A0C();
    }

    @Override // X.BVJ
    public void pause() {
        C0FV.A06(this.A00, "Observer cannot pause, not initialized.");
        if (this.A02) {
            A0E();
        }
    }

    @Override // X.BVJ
    public final void release() {
        if (this.A00) {
            A0H();
            this.A03 = false;
            this.A00 = false;
            this.A01 = false;
        }
    }

    @Override // X.BVJ
    public void resume() {
        C0FV.A06(this.A00, "Observer cannot resume, not initialized.");
        if (this.A02) {
            A0I();
        }
    }
}
