package X;

import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.e6R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87288e6R {
    public final Integer A00;
    public final float[] A01;
    public static final C87288e6R A02 = A00(C0PC.A0O, null);
    public static final C87288e6R A0P = A00(C0PC.A00, null);
    public static final C87288e6R A0M = A00(C0PC.A01, null);
    public static final C87288e6R A08 = A00(C0PC.A0C, null);
    public static final C87288e6R A0N = A00(C0PC.A0N, null);
    public static final C87288e6R A0O = A00(C0PC.A0Y, null);
    public static final C87288e6R A0A = A00(C0PC.A0j, null);
    public static final C87288e6R A07 = A00(C0PC.A0u, null);
    public static final C87288e6R A06 = A00(C0PC.A15, null);
    public static final C87288e6R A05 = A00(C0PC.A1G, null);
    public static final C87288e6R A09 = A00(C0PC.A1M, null);
    public static final C87288e6R A0a = A00(C0PC.A02, null);
    public static final C87288e6R A0X = A00(C0PC.A03, null);
    public static final C87288e6R A0U = A00(C0PC.A04, null);
    public static final C87288e6R A0Y = A00(C0PC.A05, null);
    public static final C87288e6R A0Z = A00(C0PC.A06, null);
    public static final C87288e6R A0W = A00(C0PC.A07, null);
    public static final C87288e6R A0T = A00(C0PC.A08, null);
    public static final C87288e6R A0S = A00(C0PC.A09, null);
    public static final C87288e6R A0R = A00(C0PC.A0A, null);
    public static final C87288e6R A0V = A00(C0PC.A0B, null);
    public static final C87288e6R A0L = A00(C0PC.A0D, null);
    public static final C87288e6R A0I = A00(C0PC.A0E, null);
    public static final C87288e6R A0F = A00(C0PC.A0F, null);
    public static final C87288e6R A0J = A00(C0PC.A0G, null);
    public static final C87288e6R A0K = A00(C0PC.A0H, null);
    public static final C87288e6R A0H = A00(C0PC.A0I, null);
    public static final C87288e6R A0E = A00(C0PC.A0J, null);
    public static final C87288e6R A0D = A00(C0PC.A0K, null);
    public static final C87288e6R A0C = A00(C0PC.A0L, null);
    public static final C87288e6R A0G = A00(C0PC.A0M, null);
    public static final C87288e6R A03 = A00(C0PC.A0P, null);
    public static final C87288e6R A0c = A00(C0PC.A0Q, null);
    public static final C87288e6R A0b = A00(C0PC.A0R, null);
    public static final C87288e6R A04 = A00(C0PC.A0S, null);
    public static final C87288e6R A0Q = A00(C0PC.A0T, null);
    public static final C87288e6R A0B = A00(C0PC.A0U, null);

    public C87288e6R(Integer num, float[] fArr) {
        this.A00 = num;
        this.A01 = fArr;
        if (37 - num.intValue() != 0) {
            if (fArr != null) {
                throw C0PJ.A06("Control points not supported for this curveType ", AbstractC85298dVy.A00(num));
            }
        } else {
            if (fArr == null) {
                throw C0PJ.A06("Control points required for this curveType ", AbstractC85298dVy.A00(num));
            }
            if (fArr.length != 4) {
                throw C0PJ.A06("Invalid number of control points for this curveType ", AbstractC85298dVy.A00(num));
            }
        }
    }

    public static C87288e6R A00(Integer num, float[] fArr) {
        return new C87288e6R(num, fArr);
    }

    public static final C87288e6R A01(JSONObject jSONObject) {
        Integer num;
        float[] fArr;
        String optString = jSONObject.optString("curveType", "LINEAR");
        String str = optString != null ? optString : "LINEAR";
        try {
            if (str.equals("EASE_IN_SINE")) {
                num = C0PC.A00;
            } else if (str.equals("EASE_IN_QUAD")) {
                num = C0PC.A01;
            } else if (str.equals("EASE_IN_CUBIC")) {
                num = C0PC.A0C;
            } else if (str.equals("EASE_IN_QUART")) {
                num = C0PC.A0N;
            } else if (str.equals("EASE_IN_QUINT")) {
                num = C0PC.A0Y;
            } else if (str.equals("EASE_IN_EXPO")) {
                num = C0PC.A0j;
            } else if (str.equals("EASE_IN_CIRC")) {
                num = C0PC.A0u;
            } else if (str.equals("EASE_IN_BOUNCE")) {
                num = C0PC.A15;
            } else if (str.equals("EASE_IN_BACK")) {
                num = C0PC.A1G;
            } else if (str.equals("EASE_IN_ELASTIC")) {
                num = C0PC.A1M;
            } else if (str.equals("EASE_OUT_SINE")) {
                num = C0PC.A02;
            } else if (str.equals("EASE_OUT_QUAD")) {
                num = C0PC.A03;
            } else if (str.equals("EASE_OUT_CUBIC")) {
                num = C0PC.A04;
            } else if (str.equals("EASE_OUT_QUART")) {
                num = C0PC.A05;
            } else if (str.equals("EASE_OUT_QUINT")) {
                num = C0PC.A06;
            } else if (str.equals("EASE_OUT_EXPO")) {
                num = C0PC.A07;
            } else if (str.equals("EASE_OUT_CIRC")) {
                num = C0PC.A08;
            } else if (str.equals("EASE_OUT_BOUNCE")) {
                num = C0PC.A09;
            } else if (str.equals("EASE_OUT_BACK")) {
                num = C0PC.A0A;
            } else if (str.equals("EASE_OUT_ELASTIC")) {
                num = C0PC.A0B;
            } else if (str.equals("EASE_IN_OUT_SINE")) {
                num = C0PC.A0D;
            } else if (str.equals("EASE_IN_OUT_QUAD")) {
                num = C0PC.A0E;
            } else if (str.equals("EASE_IN_OUT_CUBIC")) {
                num = C0PC.A0F;
            } else if (str.equals("EASE_IN_OUT_QUART")) {
                num = C0PC.A0G;
            } else if (str.equals("EASE_IN_OUT_QUINT")) {
                num = C0PC.A0H;
            } else if (str.equals("EASE_IN_OUT_EXPO")) {
                num = C0PC.A0I;
            } else if (str.equals("EASE_IN_OUT_CIRC")) {
                num = C0PC.A0J;
            } else if (str.equals("EASE_IN_OUT_BOUNCE")) {
                num = C0PC.A0K;
            } else if (str.equals("EASE_IN_OUT_BACK")) {
                num = C0PC.A0L;
            } else if (str.equals("EASE_IN_OUT_ELASTIC")) {
                num = C0PC.A0M;
            } else if (str.equals("LINEAR")) {
                num = C0PC.A0O;
            } else if (str.equals("CONSTANT")) {
                num = C0PC.A0P;
            } else if (str.equals("TRIANGLE")) {
                num = C0PC.A0Q;
            } else if (str.equals("STEP")) {
                num = C0PC.A0R;
            } else if (str.equals("EASE_IN")) {
                num = C0PC.A0S;
            } else if (str.equals("EASE_OUT")) {
                num = C0PC.A0T;
            } else if (str.equals("EASE_IN_OUT")) {
                num = C0PC.A0U;
            } else if (str.equals("CUBIC_BEZIER")) {
                num = C0PC.A0V;
            } else if (str.equals("COMPOSITE")) {
                num = C0PC.A0W;
            } else {
                if (!str.equals("INVALID")) {
                    throw AnonymousClass001.A0P(str);
                }
                num = C0PC.A0X;
            }
        } catch (IllegalArgumentException unused) {
            num = C0PC.A0O;
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("controlPoints");
        if (optJSONArray != null) {
            int length = optJSONArray.length();
            fArr = new float[length];
            for (int i = 0; i < length; i++) {
                fArr[i] = (float) optJSONArray.getDouble(i);
            }
        } else {
            fArr = null;
        }
        return A00(num, fArr);
    }

    public boolean equals(Object obj) {
        float[] fArr;
        float[] fArr2;
        if (this != obj) {
            if (obj instanceof C87288e6R) {
                Integer num = this.A00;
                C87288e6R c87288e6R = (C87288e6R) obj;
                if (num != c87288e6R.A00 || (37 - num.intValue() == 0 && (fArr = this.A01) != null && ((fArr2 = c87288e6R.A01) == null || !Arrays.equals(fArr, fArr2)))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        int A072 = AbstractC27625Dw5.A07(num, AbstractC85298dVy.A00(num)) * 31;
        float[] fArr = this.A01;
        return A072 + (fArr != null ? Arrays.hashCode(fArr) : 0);
    }

    public String toString() {
        String str;
        Integer num = this.A00;
        String A00 = AbstractC85298dVy.A00(num);
        int i = 37 - num.intValue() != 0 ? 0 : 4;
        float[] fArr = this.A01;
        if (fArr != null) {
            str = Arrays.toString(fArr);
            C65054Vlt.A0r(str);
        } else {
            str = null;
        }
        StringBuilder A0y = AnonymousClass001.A0y("curveType=", A00);
        A0y.append(" numControlPoints=");
        A0y.append(i);
        return AbstractC213719y.A0s(" controlPoints=", str, A0y);
    }
}
