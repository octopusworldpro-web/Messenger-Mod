package X;

import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Map;

/* renamed from: X.Xf6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68956Xf6 {
    public static final float A00(float f) {
        float A01 = C98231hbc.A01(f);
        if (A01 > 0.5f) {
            return (A01 - 0.5f) / 0.57735f;
        }
        return 0.0f;
    }

    public static float A01(Map.Entry entry) {
        String A00 = AbstractC92359fao.A00(112);
        Object value = entry.getValue();
        C65054Vlt.A18(value, A00);
        return (float) ((Number) value).doubleValue();
    }

    public static final ColorMatrix A02(float f) {
        float f2 = 255.0f * ((-(f / 2.0f)) + 0.5f);
        float[] A1a = AbstractC65048Vlm.A1a(f, 20);
        AbstractC57878Sfx.A1S(A1a, 0.0f, 1);
        AbstractC65052Vlq.A0V(A1a, f2, 0.0f, f);
        AbstractC65051Vlp.A1V(A1a, f2);
        A1a[12] = f;
        AbstractC65051Vlp.A1W(A1a, f2);
        return AbstractC65050Vlo.A0I(A1a, 1.0f);
    }

    public static final ColorMatrix A03(float f) {
        float f2 = 1.0f - f;
        float f3 = 0.7152f - (f2 * 0.7152f);
        float f4 = 0.0722f - (f2 * 0.0722f);
        float f5 = 0.2126f - (f2 * 0.2126f);
        float[] A1a = AbstractC65048Vlm.A1a((0.7874f * f2) + 0.2126f, 20);
        A1a[1] = f3;
        A1a[2] = f4;
        A1a[3] = 0.0f;
        AbstractC65052Vlq.A0V(A1a, 0.0f, f5, (0.2848f * f2) + 0.7152f);
        A1a[7] = f4;
        A09(A1a, f5, f3, (f2 * 0.9278f) + 0.0722f);
        return new ColorMatrix(A1a);
    }

    public static final ColorMatrix A04(float f) {
        double radians = Math.toRadians(f);
        float cos = (float) Math.cos(radians);
        float sin = (float) Math.sin(radians);
        float f2 = 0.715f - (cos * 0.715f);
        float f3 = sin * 0.715f;
        float f4 = 0.072f - (cos * 0.072f);
        float f5 = 0.213f - (cos * 0.213f);
        float[] fArr = new float[20];
        AbstractC57875Sfu.A1X(fArr, ((cos * 0.787f) + 0.213f) - (sin * 0.213f), f2 - f3);
        fArr[2] = (sin * 0.928f) + f4;
        fArr[3] = 0.0f;
        AbstractC65052Vlq.A0V(fArr, 0.0f, (0.143f * sin) + f5, (0.285f * cos) + 0.715f + (0.14f * sin));
        fArr[7] = f4 - (0.283f * sin);
        A09(fArr, f5 - (0.787f * sin), f2 + f3, (cos * 0.928f) + 0.072f + (sin * 0.072f));
        return new ColorMatrix(fArr);
    }

    public static final ColorMatrix A05(float f) {
        float f2 = 1.0f - (2.0f * f);
        float f3 = f * 255.0f;
        float[] A1a = AbstractC65048Vlm.A1a(f2, 20);
        A1a[1] = 0.0f;
        A1a[2] = 0.0f;
        A1a[3] = 0.0f;
        AbstractC65052Vlq.A0V(A1a, f3, 0.0f, f2);
        AbstractC65051Vlp.A1V(A1a, f3);
        A1a[12] = f2;
        AbstractC65051Vlp.A1W(A1a, f3);
        return AbstractC65050Vlo.A0I(A1a, 1.0f);
    }

    public static final ColorMatrix A06(float f) {
        float f2 = 1.0f - f;
        float[] A1a = AbstractC65048Vlm.A1a((0.607f * f2) + 0.393f, 20);
        A1a[1] = 0.769f - (f2 * 0.769f);
        A1a[2] = 0.189f - (f2 * 0.189f);
        A1a[3] = 0.0f;
        AbstractC65052Vlq.A0V(A1a, 0.0f, 0.349f - (f2 * 0.349f), (0.314f * f2) + 0.686f);
        A1a[7] = 0.168f - (f2 * 0.168f);
        A09(A1a, 0.272f - (f2 * 0.272f), 0.534f - (f2 * 0.534f), (f2 * 0.869f) + 0.131f);
        return new ColorMatrix(A1a);
    }

    public static final ColorMatrixColorFilter A07(ReadableArray readableArray) {
        ColorMatrix A04;
        ColorMatrix colorMatrix = new ColorMatrix();
        int size = readableArray.size();
        for (int i = 0; i < size; i++) {
            ReadableMap map = readableArray.getMap(i);
            if (map == null) {
                throw AnonymousClass001.A0Q();
            }
            Map.Entry A1B = AnonymousClass001.A1B(map.getEntryIterator());
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            C65054Vlt.A18(value, AbstractC92359fao.A00(112));
            float A00 = (float) AbstractC213519w.A00(value);
            switch (A0r.hashCode()) {
                case -2114203985:
                    if (!A0r.equals("saturate")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = new ColorMatrix();
                    A04.setSaturation(A00);
                    break;
                case -1267206133:
                    if (!A0r.equals("opacity")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = new ColorMatrix();
                    A04.setScale(1.0f, 1.0f, 1.0f, A00);
                    break;
                case -1183703082:
                    if (!A0r.equals("invert")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = A05(A00);
                    break;
                case -905411385:
                    if (!A0r.equals("grayscale")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = A03(A00);
                    break;
                case -566947070:
                    if (!A0r.equals("contrast")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = A02(A00);
                    break;
                case 109324790:
                    if (!A0r.equals("sepia")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = A06(A00);
                    break;
                case 648162385:
                    if (!A0r.equals("brightness")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = new ColorMatrix();
                    A04.setScale(A00, A00, A00, 1.0f);
                    break;
                case 650888307:
                    if (!A0r.equals("hueRotate")) {
                        throw C0PJ.A06("Invalid color matrix filter: ", A0r);
                    }
                    A04 = A04(A00);
                    break;
                default:
                    throw C0PJ.A06("Invalid color matrix filter: ", A0r);
            }
            colorMatrix.preConcat(A04);
        }
        return new ColorMatrixColorFilter(colorMatrix);
    }

    public static final RenderEffect A08(ReadableArray readableArray) {
        RenderEffect createOffsetEffect;
        RenderEffect createOffsetEffect2;
        ColorMatrix A04;
        ColorMatrixColorFilter colorMatrixColorFilter;
        RenderEffect renderEffect = null;
        int size = readableArray.size();
        for (int i = 0; i < size; i++) {
            ReadableMap map = readableArray.getMap(i);
            if (map == null) {
                throw AnonymousClass001.A0Q();
            }
            Map.Entry A1B = AnonymousClass001.A1B(map.getEntryIterator());
            String A0r = AnonymousClass001.A0r(A1B);
            switch (A0r.hashCode()) {
                case -2114203985:
                    if (!A0r.equals("saturate")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    float A01 = A01(A1B);
                    A04 = new ColorMatrix();
                    A04.setSaturation(A01);
                    break;
                case -1267206133:
                    if (!A0r.equals("opacity")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    float A012 = A01(A1B);
                    A04 = new ColorMatrix();
                    A04.setScale(1.0f, 1.0f, 1.0f, A012);
                    break;
                case -1183703082:
                    if (!A0r.equals("invert")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    A04 = A05(A01(A1B));
                    break;
                case -905411385:
                    if (!A0r.equals("grayscale")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    A04 = A03(A01(A1B));
                    break;
                case -566947070:
                    if (!A0r.equals("contrast")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    A04 = A02(A01(A1B));
                    break;
                case 3027047:
                    if (!A0r.equals("blur")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    float A013 = A01(A1B);
                    if (A013 > 0.5d) {
                        float A00 = A00(A013);
                        Shader.TileMode tileMode = Shader.TileMode.DECAL;
                        renderEffect = renderEffect == null ? RenderEffect.createBlurEffect(A00, A00, tileMode) : RenderEffect.createBlurEffect(A00, A00, renderEffect, tileMode);
                    } else {
                        continue;
                    }
                case 109324790:
                    if (!A0r.equals("sepia")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    A04 = A06(A01(A1B));
                    break;
                case 648162385:
                    if (!A0r.equals("brightness")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    float A014 = A01(A1B);
                    A04 = new ColorMatrix();
                    A04.setScale(A014, A014, A014, 1.0f);
                    break;
                case 650888307:
                    if (!A0r.equals("hueRotate")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    A04 = A04(A01(A1B));
                    break;
                case 906978543:
                    if (!A0r.equals("dropShadow")) {
                        throw C0PJ.A06("Invalid filter name: ", A0r);
                    }
                    Object value = A1B.getValue();
                    C65054Vlt.A18(value, AbstractC92359fao.A00(FilterIds.PIXELATED));
                    ReadableMap readableMap = (ReadableMap) value;
                    float A015 = C98231hbc.A01((float) readableMap.getDouble("offsetX"));
                    float A016 = C98231hbc.A01((float) readableMap.getDouble("offsetY"));
                    int i2 = readableMap.hasKey("color") ? readableMap.getInt("color") : OcrPresenceGate.OPAQUE;
                    float A002 = readableMap.hasKey("standardDeviation") ? A00((float) readableMap.getDouble("standardDeviation")) : 0.0f;
                    if (renderEffect == null) {
                        createOffsetEffect = RenderEffect.createOffsetEffect(0.0f, 0.0f);
                        C65054Vlt.A0r(createOffsetEffect);
                        createOffsetEffect2 = RenderEffect.createOffsetEffect(A015, A016);
                    } else {
                        createOffsetEffect = RenderEffect.createOffsetEffect(0.0f, 0.0f, renderEffect);
                        C65054Vlt.A0r(createOffsetEffect);
                        createOffsetEffect2 = RenderEffect.createOffsetEffect(A015, A016, renderEffect);
                    }
                    C65054Vlt.A0r(createOffsetEffect2);
                    RenderEffect createColorFilterEffect = RenderEffect.createColorFilterEffect(new BlendModeColorFilter(i2, BlendMode.SRC_IN), createOffsetEffect2);
                    C65054Vlt.A0r(createColorFilterEffect);
                    RenderEffect createBlurEffect = RenderEffect.createBlurEffect(A002, A002, createColorFilterEffect, Shader.TileMode.DECAL);
                    C65054Vlt.A0r(createBlurEffect);
                    renderEffect = RenderEffect.createBlendModeEffect(createBlurEffect, createOffsetEffect, BlendMode.SRC_OVER);
                    C65054Vlt.A0r(renderEffect);
                    continue;
                default:
                    throw C0PJ.A06("Invalid filter name: ", A0r);
            }
            if (renderEffect == null) {
                colorMatrixColorFilter = new ColorMatrixColorFilter(A04);
                renderEffect = RenderEffect.createColorFilterEffect(colorMatrixColorFilter);
            } else {
                colorMatrixColorFilter = new ColorMatrixColorFilter(A04);
                renderEffect = RenderEffect.createColorFilterEffect(colorMatrixColorFilter, renderEffect);
            }
            C65054Vlt.A16(renderEffect);
        }
        return renderEffect;
    }

    public static void A09(float[] fArr, float f, float f2, float f3) {
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = f;
        fArr[11] = f2;
        fArr[12] = f3;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 0.0f;
        fArr[16] = 0.0f;
        fArr[17] = 0.0f;
        fArr[18] = 1.0f;
        fArr[19] = 0.0f;
    }

    public static final boolean A0A(ReadableArray readableArray) {
        if (readableArray.size() == 0) {
            return false;
        }
        int size = readableArray.size();
        for (int i = 0; i < size; i++) {
            ReadableMap map = readableArray.getMap(i);
            if (map == null) {
                throw AnonymousClass001.A0Q();
            }
            Object A0q = C5NB.A0q(map.getEntryIterator());
            if ("blur".equals(A0q) || "dropShadow".equals(A0q)) {
                return false;
            }
        }
        return true;
    }
}
