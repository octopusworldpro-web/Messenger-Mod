package X;

import android.util.JsonToken;

/* renamed from: X.kS2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract /* synthetic */ class AbstractC106877kS2 {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[JsonToken.values().length];
        try {
            AbstractC71805Yoi.A1C(JsonToken.BEGIN_OBJECT, iArr);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC71805Yoi.A1D(JsonToken.BEGIN_ARRAY, iArr);
        } catch (NoSuchFieldError unused2) {
        }
        try {
            AbstractC92362far.A1A(JsonToken.END_OBJECT, iArr);
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[JsonToken.END_ARRAY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[JsonToken.NAME.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        A00 = iArr;
    }
}
