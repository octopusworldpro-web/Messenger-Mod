package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.lEa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC108979lEa {
    public static byte A00(ByteBuffer byteBuffer, int i, int i2) {
        int A00 = AbstractC68936Xek.A00(byteBuffer, i, i2);
        if (A00 != 0) {
            return byteBuffer.get(A00);
        }
        return (byte) 0;
    }

    public static float A01(ByteBuffer byteBuffer, int i, int i2) {
        int A00 = AbstractC68936Xek.A00(byteBuffer, i, i2);
        if (A00 != 0) {
            return byteBuffer.getFloat(A00);
        }
        return 0.0f;
    }

    public static C21577Akf A02() {
        return new C21577Akf("threadKey", (byte) 12, (short) 1);
    }

    public static C21577Akf A03() {
        return new C21577Akf("newContext", (byte) 12, (short) 2);
    }

    public static C21577Akf A04() {
        return new C21577Akf("randomNonce", (byte) 8, (short) 1013);
    }

    public static C21577Akf A05() {
        return new C21577Akf("requestContext", RuntimeInternals.IOPRIO_CLASS_SHIFT, (short) 1012);
    }

    public static C21577Akf A06() {
        return new C21577Akf("messageMetadata", (byte) 12, (short) 1);
    }

    public static Boolean A07(C92554jH c92554jH) {
        c92554jH.A02();
        return Boolean.valueOf(C0ID.A0J(c92554jH.A01().A0B("success"), false));
    }

    public static Integer A08(Object obj, AbstractMap abstractMap) {
        abstractMap.put("dodgerblue", obj);
        abstractMap.put("firebrick", -5103070);
        abstractMap.put("floralwhite", -1296);
        abstractMap.put("forestgreen", -14513374);
        abstractMap.put("fuchsia", -65281);
        abstractMap.put("gainsboro", -2302756);
        abstractMap.put("ghostwhite", -460545);
        abstractMap.put("gold", -10496);
        abstractMap.put("goldenrod", -2448096);
        abstractMap.put("gray", -8355712);
        abstractMap.put("green", -16744448);
        abstractMap.put("greenyellow", -5374161);
        abstractMap.put("grey", -8355712);
        abstractMap.put("honeydew", -983056);
        return -65281;
    }

    public static Integer A09(AbstractMap abstractMap) {
        abstractMap.put("aliceblue", -984833);
        abstractMap.put("antiquewhite", -332841);
        abstractMap.put("aqua", -16711681);
        abstractMap.put("aquamarine", -8388652);
        abstractMap.put("azure", -983041);
        abstractMap.put("beige", -657956);
        abstractMap.put("bisque", -6972);
        return -16711681;
    }

    public static Integer A0A(AbstractMap abstractMap) {
        abstractMap.put("lightgray", -2894893);
        abstractMap.put("lightgreen", -7278960);
        abstractMap.put("lightgrey", -2894893);
        abstractMap.put("lightpink", -18751);
        abstractMap.put("lightsalmon", -24454);
        abstractMap.put("lightseagreen", -14634326);
        abstractMap.put("lightskyblue", -7876870);
        abstractMap.put("lightslategray", -8943463);
        return -8943463;
    }

    public static java.util.Set A0B() {
        return AbstractC57732wO.A0S(new Long[]{6628568379L, 350685531728L});
    }

    public static java.util.Set A0C() {
        return AbstractC57732wO.A0S(new Long[]{6628568379L, 350685531728L, 173847642670370L});
    }

    public static java.util.Set A0D() {
        return AbstractC57732wO.A0S(new Long[]{124024574287414L, 567067343352427L});
    }

    public static java.util.Set A0E() {
        return Collections.singleton(350685531728L);
    }

    public static C02460Cn A0F(Object obj, Object obj2, Object[] objArr, int i) {
        System.arraycopy(obj, 0, objArr, 54, i);
        return new C02460Cn(obj2, Arrays.asList(objArr));
    }

    public static void A0G(Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put("lightslategrey", obj);
        abstractMap.put("lightsteelblue", -5192482);
        abstractMap.put("lightyellow", -32);
        abstractMap.put("lime", -16711936);
        abstractMap.put("limegreen", -13447886);
        abstractMap.put("linen", -331546);
        abstractMap.put("magenta", obj2);
        abstractMap.put("maroon", -8388608);
        abstractMap.put("mediumaquamarine", -10039894);
        abstractMap.put("mediumblue", -16777011);
        abstractMap.put("mediumorchid", -4565549);
        abstractMap.put("mediumpurple", -7114533);
        abstractMap.put("mediumseagreen", -12799119);
        abstractMap.put("mediumslateblue", -8689426);
    }

    public static void A0H(Object obj, AbstractMap abstractMap) {
        abstractMap.put("cyan", obj);
        abstractMap.put("darkblue", -16777077);
        abstractMap.put("darkcyan", -16741493);
        abstractMap.put("darkgoldenrod", -4684277);
        abstractMap.put("darkgray", -5658199);
        abstractMap.put("darkgreen", -16751616);
        abstractMap.put("darkgrey", -5658199);
        abstractMap.put("darkkhaki", -4343957);
    }

    public static void A0I(Object obj, AbstractMap abstractMap) {
        abstractMap.put("darkmagenta", obj);
        abstractMap.put("darkolivegreen", -11179217);
        abstractMap.put("darkorange", -29696);
        abstractMap.put("darkorchid", -6737204);
        abstractMap.put("darkred", -7667712);
        abstractMap.put("darksalmon", -1468806);
        abstractMap.put("darkseagreen", -7357297);
        abstractMap.put("darkslateblue", -12042869);
        abstractMap.put("darkslategray", -13676721);
        abstractMap.put("darkslategrey", -13676721);
        abstractMap.put("darkturquoise", -16724271);
        abstractMap.put("darkviolet", -7077677);
        abstractMap.put("deeppink", -60269);
        abstractMap.put("deepskyblue", -16728065);
    }

    public static void A0J(AbstractMap abstractMap) {
        abstractMap.put("hotpink", -38476);
        abstractMap.put("indianred", -3318692);
        abstractMap.put("indigo", -11861886);
        abstractMap.put("ivory", -16);
        abstractMap.put("khaki", -989556);
        abstractMap.put("lavender", -1644806);
        abstractMap.put("lavenderblush", -3851);
        abstractMap.put("lawngreen", -8586240);
        abstractMap.put("lemonchiffon", -1331);
        abstractMap.put("lightblue", -5383962);
        abstractMap.put("lightcoral", -1015680);
        abstractMap.put("lightcyan", -2031617);
        abstractMap.put("lightgoldenrodyellow", -329006);
    }

    public static void A0K(AbstractMap abstractMap) {
        abstractMap.put("turquoise", -12525360);
        abstractMap.put("violet", -1146130);
        abstractMap.put("wheat", -663885);
        abstractMap.put("white", -1);
        abstractMap.put("whitesmoke", -657931);
        abstractMap.put("yellow", -256);
        abstractMap.put("yellowgreen", -6632142);
    }

    public static void A0L(AbstractMap abstractMap) {
        abstractMap.put("black", Integer.valueOf(OcrPresenceGate.OPAQUE));
        abstractMap.put("blanchedalmond", -5171);
        abstractMap.put("blue", -16776961);
        abstractMap.put("blueviolet", -7722014);
        abstractMap.put("brown", -5952982);
        abstractMap.put("burlywood", -2180985);
        abstractMap.put("cadetblue", -10510688);
        abstractMap.put("chartreuse", -8388864);
        abstractMap.put("chocolate", -2987746);
        abstractMap.put("coral", -32944);
        abstractMap.put("cornflowerblue", -10185235);
        abstractMap.put("cornsilk", -1828);
        abstractMap.put("crimson", -2354116);
    }

    public static void A0M(AbstractMap abstractMap) {
        abstractMap.put("slategray", -9404272);
        abstractMap.put("slategrey", -9404272);
        abstractMap.put("snow", -1286);
        abstractMap.put("springgreen", -16711809);
        abstractMap.put("steelblue", -12156236);
        abstractMap.put("tan", -2968436);
        abstractMap.put("teal", -16744320);
        abstractMap.put("thistle", -2572328);
        abstractMap.put("tomato", -40121);
    }

    public static void A0N(AbstractMap abstractMap) {
        abstractMap.put("rebeccapurple", -10079335);
        abstractMap.put("red", -65536);
        abstractMap.put("rosybrown", -4419697);
        abstractMap.put("royalblue", -12490271);
        abstractMap.put("saddlebrown", -7650029);
        abstractMap.put("salmon", -360334);
        abstractMap.put("sandybrown", -744352);
        abstractMap.put("seagreen", -13726889);
        abstractMap.put("seashell", -2578);
        abstractMap.put("sienna", -6270419);
        abstractMap.put("silver", -4144960);
        abstractMap.put("skyblue", -7876885);
        abstractMap.put("slateblue", -9807155);
    }

    public static void A0O(AbstractMap abstractMap) {
        abstractMap.put("orangered", -47872);
        abstractMap.put("orchid", -2461482);
        abstractMap.put("palegoldenrod", -1120086);
        abstractMap.put("palegreen", -6751336);
        abstractMap.put("paleturquoise", -5247250);
        abstractMap.put("palevioletred", -2396013);
        abstractMap.put("papayawhip", -4139);
        abstractMap.put("peachpuff", -9543);
        abstractMap.put("peru", -3308225);
        abstractMap.put("pink", -16181);
        abstractMap.put("plum", -2252579);
        abstractMap.put("powderblue", -5185306);
        abstractMap.put("purple", -8388480);
    }

    public static void A0P(AbstractMap abstractMap) {
        abstractMap.put("mediumspringgreen", -16713062);
        abstractMap.put("mediumturquoise", -12004916);
        abstractMap.put("mediumvioletred", -3730043);
        abstractMap.put("midnightblue", -15132304);
        abstractMap.put("mintcream", -655366);
        abstractMap.put("mistyrose", -6943);
        abstractMap.put("moccasin", -6987);
        abstractMap.put("navajowhite", -8531);
        abstractMap.put("navy", -16777088);
        abstractMap.put("oldlace", -133658);
        abstractMap.put("olive", -8355840);
        abstractMap.put("olivedrab", -9728477);
        abstractMap.put("orange", -23296);
    }
}
