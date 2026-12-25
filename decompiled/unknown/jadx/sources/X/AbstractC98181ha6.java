package X;

/* renamed from: X.ha6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98181ha6 {
    public static final AbstractC97437hGb A00;
    public static final AbstractC97437hGb A01;
    public static final AbstractC97437hGb A02;
    public static final C92914fla A03;
    public static final C92914fla A04;
    public static final C92914fla A05;
    public static final C92914fla A06;
    public static final C92914fla A07;
    public static final C92914fla A08;
    public static final C92914fla A09;
    public static final C92914fla A0A;
    public static final C92914fla A0B;
    public static final C92914fla A0C;
    public static final C92914fla A0D;
    public static final C92914fla A0E;
    public static final C92914fla A0F;
    public static final C92914fla A0G;
    public static final C92914fla A0H;
    public static final C92914fla A0I;
    public static final C92914fla A0J;
    public static final C97416hFu A0K;
    public static final C97416hFu A0L;
    public static final float[] A0M;
    public static final float[] A0N;
    public static final AbstractC97437hGb[] A0O;
    public static final C97416hFu A0P;
    public static final C97416hFu A0Q;
    public static final float[] A0R;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        A0N = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        A0M = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        A0R = fArr3;
        C97416hFu c97416hFu = new C97416hFu(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d, 0.0d, 0.0d);
        A0Q = c97416hFu;
        C97416hFu c97416hFu2 = new C97416hFu(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d, 0.0d, 0.0d);
        A0P = c97416hFu2;
        C97416hFu c97416hFu3 = new C97416hFu(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        A0K = c97416hFu3;
        C97416hFu c97416hFu4 = new C97416hFu(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        A0L = c97416hFu4;
        C97429hGF c97429hGF = AbstractC96740h2G.A03;
        C92914fla c92914fla = new C92914fla(c97416hFu, c97429hGF, "sRGB IEC61966-2.1", fArr, 0);
        A0I = c92914fla;
        C92914fla c92914fla2 = new C92914fla(c97429hGF, "sRGB IEC61966-2.1 (Linear)", fArr, 1.0d, 0.0f, 1.0f, 1);
        A0E = c92914fla2;
        C92914fla c92914fla3 = new C92914fla(new C92416fbo(0), new C92416fbo(1), c97416hFu, c97429hGF, "scRGB-nl IEC 61966-2-2:2003", fArr, null, -0.799f, 2.399f, 2);
        A0C = c92914fla3;
        C92914fla c92914fla4 = new C92914fla(c97429hGF, "scRGB IEC 61966-2-2:2003", fArr, 1.0d, -0.5f, 7.499f, 3);
        A0D = c92914fla4;
        C92914fla c92914fla5 = new C92914fla(new C97416hFu(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d, 0.0d, 0.0d), c97429hGF, "Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, 4);
        A09 = c92914fla5;
        C92914fla c92914fla6 = new C92914fla(new C97416hFu(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d, 0.0d, 0.0d), c97429hGF, "Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, 5);
        A06 = c92914fla6;
        C92914fla c92914fla7 = new C92914fla(new C97429hGF(0.314f, 0.351f), "SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, 2.6d, 0.0f, 1.0f, 6);
        A0A = c92914fla7;
        C92914fla c92914fla8 = new C92914fla(c97416hFu, c97429hGF, "Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, 7);
        A0B = c92914fla8;
        C92914fla c92914fla9 = new C92914fla(new C97416hFu(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d, 0.0d, 0.0d), AbstractC96740h2G.A00, "NTSC (1953)", fArr2, 8);
        A0F = c92914fla9;
        C92914fla c92914fla10 = new C92914fla(new C97416hFu(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d, 0.0d, 0.0d), c97429hGF, "SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, 9);
        A0H = c92914fla10;
        C92914fla c92914fla11 = new C92914fla(c97429hGF, "Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, 2.2d, 0.0f, 1.0f, 10);
        A05 = c92914fla11;
        C97429hGF c97429hGF2 = AbstractC96740h2G.A01;
        C92914fla c92914fla12 = new C92914fla(new C97416hFu(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d, 0.0d, 0.0d), c97429hGF2, "ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, 11);
        A0G = c92914fla12;
        C97429hGF c97429hGF3 = AbstractC96740h2G.A02;
        C92914fla c92914fla13 = new C92914fla(c97429hGF3, "SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, 1.0d, -65504.0f, 65504.0f, 12);
        A03 = c92914fla13;
        C92914fla c92914fla14 = new C92914fla(c97429hGF3, "Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, 1.0d, -65504.0f, 65504.0f, 13);
        A04 = c92914fla14;
        C92912flY c92912flY = new C92912flY("Generic XYZ", AbstractC97698hLp.A02, 14);
        A01 = c92912flY;
        long j = AbstractC97698hLp.A00;
        C92911flX c92911flX = new C92911flX("Generic L*a*b*", j, 15);
        A00 = c92911flX;
        C92914fla c92914fla15 = new C92914fla(c97416hFu2, c97429hGF, "None", fArr, 16);
        A0J = c92914fla15;
        C92914fla c92914fla16 = new C92914fla(new C92416fbo(2), new C92416fbo(3), c97416hFu3, c97429hGF, "Hybrid Log Gamma encoding", fArr3, null, 0.0f, 1.0f, 17);
        A07 = c92914fla16;
        C92914fla c92914fla17 = new C92914fla(new C92416fbo(4), new C92416fbo(5), c97416hFu4, c97429hGF, "Perceptual Quantizer encoding", fArr3, null, 0.0f, 1.0f, 18);
        A08 = c92914fla17;
        C92913flZ c92913flZ = new C92913flZ("Oklab", j, 19);
        A02 = c92913flZ;
        A0O = new AbstractC97437hGb[]{c92914fla, c92914fla2, c92914fla3, c92914fla4, c92914fla5, c92914fla6, c92914fla7, c92914fla8, c92914fla9, c92914fla10, c92914fla11, c92914fla12, c92914fla13, c92914fla14, c92912flY, c92911flX, c92914fla15, c92914fla16, c92914fla17, c92913flZ};
    }

    public static final double A00(C97416hFu c97416hFu, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = d * d2;
        double d4 = c97416hFu.A00;
        double d5 = c97416hFu.A01;
        double d6 = c97416hFu.A02;
        double d7 = c97416hFu.A03;
        double d8 = c97416hFu.A04;
        double d9 = d4 * d3;
        return (c97416hFu.A05 + 1.0d) * d2 * (d9 <= 1.0d ? Math.pow(d9, d5) : AbstractC92360fap.A00(d3 - d8, d6) + d7);
    }

    public static final double A01(C97416hFu c97416hFu, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = 1.0d / c97416hFu.A00;
        double d4 = 1.0d / c97416hFu.A01;
        double d5 = 1.0d / c97416hFu.A02;
        double d6 = c97416hFu.A03;
        double d7 = c97416hFu.A04;
        double d8 = (d * d2) / (c97416hFu.A05 + 1.0d);
        return d2 * (d8 <= 1.0d ? d3 * Math.pow(d8, d4) : (d5 * Math.log(d8 - d6)) + d7);
    }

    public static final double A02(C97416hFu c97416hFu, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = c97416hFu.A00;
        double d4 = c97416hFu.A01;
        double pow = Math.pow(d * d2, c97416hFu.A02);
        double d5 = d3 + (d4 * pow);
        return d2 * Math.pow((d5 >= 0.0d ? d5 : 0.0d) / (c97416hFu.A03 + (c97416hFu.A04 * pow)), c97416hFu.A05);
    }

    public static final double A03(C97416hFu c97416hFu, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = -c97416hFu.A00;
        double d4 = c97416hFu.A03;
        double d5 = 1.0d / c97416hFu.A05;
        double d6 = c97416hFu.A01;
        double d7 = -c97416hFu.A04;
        double d8 = 1.0d / c97416hFu.A02;
        double pow = Math.pow(d * d2, d5);
        return d2 * Math.pow(Math.max(d3 + (d4 * pow), 0.0d) / (d6 + (d7 * pow)), d8);
    }
}
