package X;

import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.util.Range;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87117e2Y {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c7 A[LOOP:1: B:40:0x00c1->B:42:0x00c7, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static CaptureRequest A00(CameraDevice cameraDevice, C84496dI1 c84496dI1, C86614dsi c86614dsi, java.util.Map map, boolean z) {
        int i;
        CaptureRequest.Builder createCaptureRequest;
        InterfaceC91742fQZ interfaceC91742fQZ;
        AbstractC85230dUr abstractC85230dUr;
        Range range;
        CaptureRequest.Key key;
        int A0k;
        InterfaceC91742fQZ interfaceC91742fQZ2;
        AbstractC85230dUr abstractC85230dUr2;
        AbstractC85230dUr abstractC85230dUr3;
        Iterator it;
        if (cameraDevice != null) {
            List unmodifiableList = Collections.unmodifiableList(c86614dsi.A05);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = unmodifiableList.iterator();
            while (it2.hasNext()) {
                Object obj = map.get(it2.next());
                if (obj == null) {
                    throw AnonymousClass001.A0P("DeferrableSurface not in configuredSurfaceMap");
                }
                A11.add(obj);
            }
            if (!A11.isEmpty()) {
                InterfaceC91710fQ1 interfaceC91710fQ1 = c86614dsi.A01;
                int i2 = c86614dsi.A00;
                if (i2 == 5) {
                    if (interfaceC91710fQ1 != null) {
                        CaptureResult BOb = interfaceC91710fQ1.BOb();
                        if (BOb instanceof TotalCaptureResult) {
                            createCaptureRequest = cameraDevice.createReprocessCaptureRequest((TotalCaptureResult) BOb);
                            A01(createCaptureRequest, c84496dI1, i2);
                            interfaceC91742fQZ = c86614dsi.A02;
                            abstractC85230dUr = C86614dsi.A09;
                            range = AbstractC86340dnq.A00;
                            if (!Objects.requireNonNull(interfaceC91742fQZ.GAz(abstractC85230dUr, range)).equals(range)) {
                                createCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, Objects.requireNonNull(c86614dsi.A02.GAz(abstractC85230dUr, range)));
                            }
                            if (c86614dsi.A00() != 1 || c86614dsi.A01() == 1) {
                                key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                                A0k = C5N9.A0k();
                            } else {
                                if (c86614dsi.A00() != 2) {
                                    if (c86614dsi.A01() == 2) {
                                        key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                                        A0k = 1;
                                    }
                                    interfaceC91742fQZ2 = c86614dsi.A02;
                                    abstractC85230dUr2 = C86614dsi.A0A;
                                    if (interfaceC91742fQZ2.Aft(abstractC85230dUr2)) {
                                        createCaptureRequest.set(CaptureRequest.JPEG_ORIENTATION, interfaceC91742fQZ2.GAy(abstractC85230dUr2));
                                    }
                                    abstractC85230dUr3 = C86614dsi.A08;
                                    if (interfaceC91742fQZ2.Aft(abstractC85230dUr3)) {
                                        createCaptureRequest.set(CaptureRequest.JPEG_QUALITY, Byte.valueOf(((Number) interfaceC91742fQZ2.GAy(abstractC85230dUr3)).byteValue()));
                                    }
                                    A02(createCaptureRequest, interfaceC91742fQZ2);
                                    it = A11.iterator();
                                    while (it.hasNext()) {
                                        createCaptureRequest.addTarget((Surface) it.next());
                                    }
                                    createCaptureRequest.setTag(c86614dsi.A03);
                                    return createCaptureRequest.build();
                                }
                                key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                                A0k = 2;
                            }
                            createCaptureRequest.set(key, A0k);
                            interfaceC91742fQZ2 = c86614dsi.A02;
                            abstractC85230dUr2 = C86614dsi.A0A;
                            if (interfaceC91742fQZ2.Aft(abstractC85230dUr2)) {
                            }
                            abstractC85230dUr3 = C86614dsi.A08;
                            if (interfaceC91742fQZ2.Aft(abstractC85230dUr3)) {
                            }
                            A02(createCaptureRequest, interfaceC91742fQZ2);
                            it = A11.iterator();
                            while (it.hasNext()) {
                            }
                            createCaptureRequest.setTag(c86614dsi.A03);
                            return createCaptureRequest.build();
                        }
                    }
                    i = AbstractC81185cHp.A03(z ? 1 : 0);
                } else {
                    i = i2;
                }
                createCaptureRequest = cameraDevice.createCaptureRequest(i);
                A01(createCaptureRequest, c84496dI1, i2);
                interfaceC91742fQZ = c86614dsi.A02;
                abstractC85230dUr = C86614dsi.A09;
                range = AbstractC86340dnq.A00;
                if (!Objects.requireNonNull(interfaceC91742fQZ.GAz(abstractC85230dUr, range)).equals(range)) {
                }
                if (c86614dsi.A00() != 1) {
                }
                key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                A0k = C5N9.A0k();
                createCaptureRequest.set(key, A0k);
                interfaceC91742fQZ2 = c86614dsi.A02;
                abstractC85230dUr2 = C86614dsi.A0A;
                if (interfaceC91742fQZ2.Aft(abstractC85230dUr2)) {
                }
                abstractC85230dUr3 = C86614dsi.A08;
                if (interfaceC91742fQZ2.Aft(abstractC85230dUr3)) {
                }
                A02(createCaptureRequest, interfaceC91742fQZ2);
                it = A11.iterator();
                while (it.hasNext()) {
                }
                createCaptureRequest.setTag(c86614dsi.A03);
                return createCaptureRequest.build();
            }
        }
        return null;
    }

    public static void A01(CaptureRequest.Builder builder, C84496dI1 c84496dI1, int i) {
        HashMap A14;
        CaptureRequest.Key key;
        int i2;
        java.util.Map map;
        if (i == 3) {
            if (c84496dI1.A00) {
                A14 = AnonymousClass001.A14();
                key = CaptureRequest.CONTROL_CAPTURE_INTENT;
                i2 = 1;
                AnonymousClass001.A1I(key, A14, i2);
                map = Collections.unmodifiableMap(A14);
            }
            map = Collections.EMPTY_MAP;
        } else {
            if (i == 4 && c84496dI1.A01) {
                A14 = AnonymousClass001.A14();
                key = CaptureRequest.CONTROL_CAPTURE_INTENT;
                i2 = 2;
                AnonymousClass001.A1I(key, A14, i2);
                map = Collections.unmodifiableMap(A14);
            }
            map = Collections.EMPTY_MAP;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            builder.set((CaptureRequest.Key) A1B.getKey(), A1B.getValue());
        }
    }

    public static void A02(CaptureRequest.Builder builder, InterfaceC91742fQZ interfaceC91742fQZ) {
        C87723eGo A00 = C87722eGn.A00(interfaceC91742fQZ);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        for (AbstractC85230dUr abstractC85230dUr : A00.EeY()) {
            CaptureRequest.Key key = (CaptureRequest.Key) ((C82207cZZ) abstractC85230dUr).A01;
            try {
                builder.set(key, A00.GAy(abstractC85230dUr));
            } catch (IllegalArgumentException unused) {
                AbstractC87311e6x.A00("Camera2CaptureRequestBuilder", AnonymousClass002.A0P("CaptureRequest.Key is not supported: ", key));
            }
        }
    }
}
