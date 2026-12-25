package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.util.SizeF;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapCoordinate;
import com.meta.hatch.maps.model.HatchMapElement;
import com.meta.hatch.maps.model.HatchMapMarker;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.core.GeoCoordinatesBoundingBox;
import com.meta.maps.display.AnimationTween;
import com.meta.maps.display.Color_SDKColorKt;
import com.meta.maps.display.GeoJsonMapContent;
import com.meta.maps.display.GeoJson_ConvenienceKt;
import com.meta.maps.display.Geometry;
import com.meta.maps.display.SDKInsets;
import com.meta.maps.display.SelectionChangedCallback;
import com.meta.maps.display.SelectionController;
import com.meta.maps.display.camera.CameraAnimationPlugin;
import com.meta.maps.display.camera.CameraBounds;
import com.meta.maps.display.camera.CameraFraming;
import com.meta.maps.display.camera.CameraPose;
import com.meta.maps.display.camera.CameraTransition;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98260hcM {
    public Handler A00;
    public C96116gqu A01;
    public EnumC95023gVn A02;
    public C110061lWw A03;
    public C61695UJf A04;
    public HatchMapAgenticSceneFlowCache A05;
    public HatchMapScene A06;
    public C96057gpp A07;
    public C95622ghE A08;
    public F6i A09;
    public GeoJsonMapContent A0A;
    public SDKInsets A0B;
    public SelectionChangedCallback A0C;
    public Object A0D;
    public AtomicLong A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public C96116gqu A0O;
    public C99621i8E A0P;

    public static final C30124FpV A00(C98260hcM c98260hcM, String str) {
        HatchMapScene hatchMapScene = c98260hcM.A06;
        HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = c98260hcM.A05;
        EnumC95023gVn enumC95023gVn = c98260hcM.A02;
        VUT vut = c98260hcM.A0F == null ? null : new VUT(c98260hcM, 96);
        VUT vut2 = c98260hcM.A0H != null ? new VUT(c98260hcM, 97) : null;
        C92503fdY A16 = AbstractC92360fap.A16(c98260hcM, 52);
        C92503fdY A162 = AbstractC92360fap.A16(c98260hcM, 53);
        AbstractC213719y.A1G(hatchMapScene, hatchMapAgenticSceneFlowCache, enumC95023gVn);
        C30124FpV c30124FpV = new C30124FpV();
        c30124FpV.A02 = hatchMapScene;
        c30124FpV.A01 = hatchMapAgenticSceneFlowCache;
        c30124FpV.A00 = enumC95023gVn;
        c30124FpV.A03 = str;
        c30124FpV.A05 = vut;
        c30124FpV.A07 = vut2;
        c30124FpV.A04 = A16;
        c30124FpV.A06 = A162;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30124FpV;
    }

    public static final String A01(C98260hcM c98260hcM, boolean z) {
        String str;
        int i;
        PointF A03 = c98260hcM.A03.A03(false, z);
        PointF A032 = c98260hcM.A03.A03(true, z);
        F6i f6i = c98260hcM.A09;
        boolean A1U = AnonymousClass001.A1U(c98260hcM.A02, EnumC95023gVn.A02);
        float f = A03.x;
        float f2 = A03.y;
        float f3 = A032.x;
        float f4 = A032.y;
        C65054Vlt.A13(f6i);
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P("Pin icon offsets must be finite");
        }
        if (A1U) {
            str = "selected_fullscreen";
            i = MapboxConstants.ANIMATION_DURATION;
        } else {
            str = "selected_inline";
            i = 0;
        }
        String str2 = z ? "dark" : "light";
        boolean z2 = !A1U;
        String styleColorString = Color_SDKColorKt.toStyleColorString(z ? f6i.A03 : f6i.A02);
        String styleColorString2 = Color_SDKColorKt.toStyleColorString(z ? f6i.A00 : f6i.A01);
        StringBuilder A0y = AnonymousClass001.A0y("\n    [\n      {\n        \"id\": \"{content_layer_id}_symbol\",\n        \"type\": \"symbol\",\n        \"source\": \"{source_id}\",\n        \"minzoom\": 1,\n        \"maxzoom\": 25,\n        \"layout\": {\n          \"icon-image\": \"hatch-pin:{image_key}:", str2);
        A0y.append(":#if_proxy ");
        A0y.append(str);
        A0y.append(" #else unselected #endif\",\n          \"icon-anchor\": \"center\",\n          \"icon-offset\": [\n            #if_proxy ");
        A0y.append(f3);
        A0y.append(" #else ");
        A0y.append(f);
        A0y.append(" #endif,\n            #if_proxy ");
        A0y.append(f4);
        A0y.append(" #else ");
        A0y.append(f2);
        A0y.append(" #endif\n          ],\n          \"icon-allow-overlap\": true,\n          \"icon-ignore-placement\": #if_proxy true #else false #endif,\n          \"text-field\": \"{title}\",\n          \"text-font\": [\"Optimistic-SemiBold-95\", \"NotoSans-Kurrent-Regular\"],\n          \"text-size\": #if_proxy 15.0 #else 12 #endif,\n          \"text-max-width\": 9.0,\n          \"text-anchor\": \"top\",\n          \"text-offset\": [0, 0.35],\n          \"text-optional\": #if_proxy false #else true #endif,\n          \"text-allow-overlap\": #if_proxy true #else false #endif,\n          \"text-ignore-placement\": #if_proxy false #else ");
        A0y.append(z2);
        A0y.append(" #endif\n        },\n        \"paint\": {\n          \"text-opacity\": #if_proxy 1 #else ");
        A0y.append(A1U ? 1 : 0);
        A0y.append(" #endif,\n          \"text-opacity-transition\": { \"duration\": ");
        A0y.append(i);
        A0y.append(", \"delay\": 0 },\n          \"text-color\": \"");
        A0y.append(styleColorString);
        A0y.append("\",\n          \"text-halo-color\": \"");
        A0y.append(styleColorString2);
        return AbstractC71803Yog.A0i("\",\n          \"text-halo-width\": 1.5\n        }\n      }\n    ]\n    ", A0y);
    }

    public static final void A02(C98260hcM c98260hcM) {
        Object obj;
        C96116gqu c96116gqu = c98260hcM.A01;
        if (c96116gqu != null) {
            if (c98260hcM.A02 == EnumC95023gVn.A02 && c98260hcM.A0O == c96116gqu) {
                return;
            }
            c98260hcM.A0O = c96116gqu;
            RectF rectF = AbstractC109995lVX.A01(C110061lWw.A00(null, true, false), C110061lWw.A01(c98260hcM.A03, true)).A04;
            SizeF sizeF = new SizeF(rectF.width(), rectF.height());
            HatchMapScene hatchMapScene = c98260hcM.A06;
            C65054Vlt.A17(hatchMapScene, 0);
            C96057gpp A00 = AbstractC96562gyP.A00(hatchMapScene);
            if (A00 == null) {
                obj = null;
            } else {
                List list = hatchMapScene.A01;
                obj = A00;
                if (list.size() != 1) {
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        HatchMapCoordinate BYl = ((HatchMapElement) it.next()).BYl();
                        A0w.add(new GeoCoordinates(BYl.A00, BYl.A01));
                    }
                    GeoCoordinatesBoundingBox ensuringMinimumSize = GeoCoordinatesBoundingBox.fromCoordinates(A0w).ensuringMinimumSize(200.0d);
                    SDKInsets sDKInsets = new SDKInsets(24.0d, 24.0d, 24.0d, 24.0d);
                    C65054Vlt.A17(ensuringMinimumSize, 0);
                    C96056gpo c96056gpo = new C96056gpo();
                    c96056gpo.A00 = ensuringMinimumSize;
                    c96056gpo.A01 = sDKInsets;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c96056gpo;
                }
            }
            if (obj instanceof C96056gpo) {
                SDKInsets sDKInsets2 = new SDKInsets(sizeF.getWidth() / 2.0d, sizeF.getHeight(), sizeF.getWidth() / 2.0d, sizeF.getHeight() / (c98260hcM.A02 == EnumC95023gVn.A03 ? 4 : 2));
                CameraAnimationPlugin A01 = c96116gqu.A01();
                CameraBounds cameraBounds = new CameraBounds(((C96056gpo) obj).A00);
                cameraBounds.padding = sDKInsets2;
                A01.fitCameraTo(cameraBounds);
                return;
            }
            if (!(obj instanceof C96057gpp)) {
                if (obj != null) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            CameraPose cameraPose = new CameraPose();
            C96057gpp c96057gpp = (C96057gpp) obj;
            HatchMapCoordinate hatchMapCoordinate = c96057gpp.A01;
            cameraPose.center = new GeoCoordinates(hatchMapCoordinate.A00, hatchMapCoordinate.A01);
            cameraPose.zoomLevel = Double.valueOf(c96057gpp.A00);
            cameraPose.framing = CameraFraming.VISIBLE_VIEWPORT;
            c96116gqu.A01().moveCameraTo(cameraPose, CameraTransition.instant());
        }
    }

    public static final void A03(C98260hcM c98260hcM) {
        C96116gqu c96116gqu;
        String B9h;
        String str;
        if (c98260hcM.A0L && c98260hcM.A0N && c98260hcM.A01 == null && (c96116gqu = c98260hcM.A04.A01) != null) {
            HatchMapScene hatchMapScene = c98260hcM.A06;
            C65054Vlt.A17(hatchMapScene, 0);
            List<HatchMapElement> list = hatchMapScene.A01;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (HatchMapElement hatchMapElement : list) {
                HatchMapCoordinate BYl = hatchMapElement.BYl();
                Geometry geoJsonPoint = GeoJson_ConvenienceKt.geoJsonPoint(new GeoCoordinates(BYl.A00, BYl.A01));
                C02460Cn A00 = C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, hatchMapElement.B9h());
                C02460Cn A002 = C02460Cn.A00("kind", hatchMapElement.CIK());
                boolean z = hatchMapElement instanceof HatchMapPlace;
                if (z) {
                    B9h = ((HatchMapPlace) hatchMapElement).A05;
                } else {
                    if (!(hatchMapElement instanceof HatchMapMarker)) {
                        throw AbstractC213519w.A1A();
                    }
                    B9h = hatchMapElement.B9h();
                }
                C02460Cn A003 = C02460Cn.A00("image_key", B9h);
                if (z) {
                    str = ((HatchMapPlace) hatchMapElement).A03;
                } else {
                    if (!(hatchMapElement instanceof HatchMapMarker)) {
                        throw AbstractC213519w.A1A();
                    }
                    str = ((HatchMapMarker) hatchMapElement).A04;
                    if (str == null) {
                        str = "";
                    }
                }
                A0w.add(GeoJson_ConvenienceKt.geoJsonFeature(geoJsonPoint, C5NB.A18("title", str, A00, A002, A003), hatchMapElement.B9h()));
            }
            GeoJsonMapContent geoJsonMapContent = new GeoJsonMapContent("hatch_map_pins", GeoJson_ConvenienceKt.geoJsonObject(A0w), A01(c98260hcM, c98260hcM.A0M));
            geoJsonMapContent.setFeatureInteractionCallback(new C99620i8D(c96116gqu, c98260hcM, geoJsonMapContent), false);
            c98260hcM.A01 = c96116gqu;
            c96116gqu.A01().setMapContentInset(c98260hcM.A0B);
            c96116gqu.A01().setMapContentPadding(new SDKInsets());
            c98260hcM.A0A = geoJsonMapContent;
            C97313hDz c97313hDz = c98260hcM.A05.A01;
            C65054Vlt.A17(c97313hDz, 0);
            C99621i8E c99621i8E = new C99621i8E();
            c99621i8E.A00 = c97313hDz;
            EnumEntries enumEntries = EnumC95023gVn.A00;
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(enumEntries));
            for (Object obj : enumEntries) {
                A0h.put(obj, new C110061lWw((EnumC95023gVn) obj));
            }
            c99621i8E.A01 = A0h;
            c99621i8E.A06 = C5N9.A15();
            c99621i8E.A05 = C5N9.A15();
            c99621i8E.A04 = C5N9.A15();
            c99621i8E.A03 = C5N9.A15();
            c99621i8E.A02 = ConcurrentHashMap.newKeySet();
            C1EW c1ew = new C1EW(null);
            C3F1 c3f1 = C1FQ.A00;
            c99621i8E.A07 = AbstractC27619Dvz.A0x(c1ew, ((C39191zi) AbstractC39161ze.A00).A01);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98260hcM.A0P = c99621i8E;
            c96116gqu.A00().addImageProvider(c99621i8E);
            c96116gqu.A00().addMapContent(geoJsonMapContent);
            SelectionController selectionController = c96116gqu.A00().getSelectionController();
            C99622i8F c99622i8F = new C99622i8F(c96116gqu, c98260hcM, new SelectionChangedCallback[]{c99622i8F});
            c98260hcM.A0C = c99622i8F;
            selectionController.addSelectionChangedCallback(c99622i8F);
            String str2 = ((C30124FpV) c98260hcM.A0J.getValue()).A03;
            if (str2 != null) {
                selectionController.selectById(str2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        if (r1 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C98260hcM c98260hcM) {
        C96116gqu c96116gqu = c98260hcM.A01;
        SelectionChangedCallback selectionChangedCallback = c98260hcM.A0C;
        if (c96116gqu != null && selectionChangedCallback != null) {
            c96116gqu.A00().getSelectionController().removeSelectionChangedCallback(selectionChangedCallback);
        }
        GeoJsonMapContent geoJsonMapContent = c98260hcM.A0A;
        if (geoJsonMapContent != null) {
            geoJsonMapContent.setFeatureInteractionCallback(null, false);
        }
        if (c96116gqu != null && geoJsonMapContent != null) {
            c96116gqu.A00().removeMapContent(geoJsonMapContent);
        }
        C99621i8E c99621i8E = c98260hcM.A0P;
        if (c96116gqu != null) {
            if (c99621i8E != null) {
                c96116gqu.A00().removeImageProvider(c99621i8E);
                C1F3.A04(null, c99621i8E.A07);
                c99621i8E.A03.clear();
                c99621i8E.A02.clear();
                c99621i8E.A06.clear();
                c99621i8E.A05.clear();
                c99621i8E.A04.clear();
            }
        }
        c98260hcM.A01 = null;
        c98260hcM.A0A = null;
        c98260hcM.A0P = null;
        c98260hcM.A0C = null;
    }

    public static final void A05(C98260hcM c98260hcM) {
        C95994goj c95994goj = c98260hcM.A04.A00;
        if (c95994goj == null) {
            A02(c98260hcM);
            return;
        }
        C58205SlK c58205SlK = new C58205SlK(c98260hcM, 14);
        if (!c95994goj.A03) {
            C92668fhN c92668fhN = c95994goj.A02;
            if (c92668fhN.A0q) {
                return;
            }
            if (c92668fhN.getWidth() > 0 && c92668fhN.getHeight() > 0 && !c92668fhN.isLayoutRequested()) {
                c58205SlK.invoke();
                return;
            }
            c92668fhN.A0K.add(c58205SlK);
            if (c92668fhN.A00 == null) {
                ViewOnLayoutChangeListenerC98371hkB viewOnLayoutChangeListenerC98371hkB = new ViewOnLayoutChangeListenerC98371hkB(c92668fhN, 0);
                c92668fhN.A00 = viewOnLayoutChangeListenerC98371hkB;
                c92668fhN.addOnLayoutChangeListener(viewOnLayoutChangeListenerC98371hkB);
                c92668fhN.post(new RunnableC99762iCF(c92668fhN));
            }
        }
    }

    public static final void A06(C98260hcM c98260hcM, String str, boolean z) {
        Function1 function1;
        InterfaceC23883BqS interfaceC23883BqS = c98260hcM.A0J;
        if (C65054Vlt.areEqual(((C30124FpV) interfaceC23883BqS.getValue()).A03, str)) {
            return;
        }
        interfaceC23883BqS.GXE(A00(c98260hcM, str));
        if (!z || (function1 = c98260hcM.A0I) == null) {
            return;
        }
        function1.invoke(str);
    }

    public static final void A07(C98260hcM c98260hcM, Function1 function1, Function1 function12) {
        boolean z = true;
        if (AnonymousClass002.A11(c98260hcM.A0F) == AnonymousClass002.A11(function1) && AnonymousClass002.A11(c98260hcM.A0H) == AnonymousClass002.A11(function12)) {
            z = false;
        }
        c98260hcM.A0F = function1;
        c98260hcM.A0H = function12;
        if (z) {
            InterfaceC23883BqS interfaceC23883BqS = c98260hcM.A0J;
            interfaceC23883BqS.GXE(A00(c98260hcM, ((C30124FpV) interfaceC23883BqS.getValue()).A03));
        }
    }

    public final void A08(String str, double d) {
        HatchMapElement hatchMapElement;
        HatchMapCoordinate BYl;
        C65054Vlt.A13(str);
        C96116gqu c96116gqu = this.A01;
        if (c96116gqu == null || (hatchMapElement = (HatchMapElement) this.A08.A00.get(str)) == null || (BYl = hatchMapElement.BYl()) == null) {
            return;
        }
        CameraPose cameraPose = new CameraPose();
        cameraPose.center = new GeoCoordinates(BYl.A00, BYl.A01);
        SDKInsets sDKInsets = this.A0B;
        cameraPose.padding = new SDKInsets(sDKInsets.left, sDKInsets.top, sDKInsets.right, d);
        cameraPose.framing = CameraFraming.WHOLE_MAP;
        c96116gqu.A01().moveCameraTo(cameraPose, CameraTransition.tween(new AnimationTween()));
    }
}
