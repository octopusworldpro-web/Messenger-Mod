package X;

import android.util.JsonToken;

/* renamed from: X.kRs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract /* synthetic */ class AbstractC106869kRs {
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
            AbstractC92362far.A1A(JsonToken.NUMBER, iArr);
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[JsonToken.BOOLEAN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[JsonToken.NULL.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        A00 = iArr;
    }
}
