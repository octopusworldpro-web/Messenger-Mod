package X;

import com.facebook.react.bridge.ReadableArray;

/* renamed from: X.hIo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97542hIo {
    public static final float A00(ReadableArray readableArray, float f, float f2, int i) {
        String string;
        if (readableArray.size() <= i) {
            return f2;
        }
        int ordinal = readableArray.getType(i).ordinal();
        if (ordinal == 2) {
            return (float) readableArray.getDouble(i);
        }
        if (ordinal != 3 || (string = readableArray.getString(i)) == null || !string.endsWith("%")) {
            return f2;
        }
        try {
            return (float) ((Double.parseDouble(C55452s0.A06(string, 1)) * f) / 100.0d);
        } catch (NumberFormatException unused) {
            return f2;
        }
    }
}
