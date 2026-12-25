package X;

import X.AbstractC100414yT;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.C29e;
import X.C3Fg;
import X.C97085h8h;
import X.EnumC28671dv;
import X.EnumC41382Av;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.ArraySerializerBase;
import com.fasterxml.jackson.databind.ser.std.ByteArraySerializer;
import com.fasterxml.jackson.databind.ser.std.StdArraySerializers$TypedPrimitiveArraySerializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import java.util.HashMap;

/* renamed from: X.hKs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97642hKs {
    public static final HashMap A00;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        A14.put(boolean[].class.getName(), new ArraySerializerBase() { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$BooleanArraySerializer
            public static final AbstractC411729f A00 = C29e.A08.A0E(Boolean.class);
        });
        A14.put(byte[].class.getName(), new ByteArraySerializer());
        A14.put(char[].class.getName(), new StdSerializer() { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$CharArraySerializer
            @Override // com.fasterxml.jackson.databind.JsonSerializer
            public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
                C97085h8h A06;
                char[] cArr = (char[]) obj;
                if (c3Fg.A0d(EnumC41382Av.WRITE_CHAR_ARRAYS_AS_JSON_ARRAYS)) {
                    A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_ARRAY, abstractC100414yT, cArr);
                    int length = cArr.length;
                    for (int i = 0; i < length; i++) {
                        abstractC92394fbR.A18(cArr, i, 1);
                    }
                } else {
                    A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.VALUE_STRING, abstractC100414yT, cArr);
                    abstractC92394fbR.A18(cArr, 0, cArr.length);
                }
                abstractC100414yT.A02(abstractC92394fbR, A06);
            }
        });
        A14.put(short[].class.getName(), new StdArraySerializers$TypedPrimitiveArraySerializer() { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$ShortArraySerializer
            public static final AbstractC411729f A00 = C29e.A08.A0E(Short.TYPE);
        });
        A14.put(int[].class.getName(), new ArraySerializerBase() { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$IntArraySerializer
            public static final AbstractC411729f A00 = C29e.A08.A0E(Integer.TYPE);
        });
        A14.put(long[].class.getName(), new StdArraySerializers$TypedPrimitiveArraySerializer() { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$LongArraySerializer
            public static final AbstractC411729f A00 = C29e.A08.A0E(Long.TYPE);
        });
        A14.put(float[].class.getName(), new StdArraySerializers$TypedPrimitiveArraySerializer() { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$FloatArraySerializer
            public static final AbstractC411729f A00 = C29e.A08.A0E(Float.TYPE);
        });
        A14.put(double[].class.getName(), new ArraySerializerBase() { // from class: com.fasterxml.jackson.databind.ser.std.StdArraySerializers$DoubleArraySerializer
            public static final AbstractC411729f A00 = C29e.A08.A0E(Double.TYPE);
        });
    }
}
