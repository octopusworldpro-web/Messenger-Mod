package X;

import java.lang.reflect.Field;
import redex.C$StoreFenceHelper;

/* renamed from: X.hVy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98026hVy {
    public static final C99678i9n A00;
    public static final Field[] A01;

    static {
        C99678i9n c99678i9n = new C99678i9n();
        A00 = c99678i9n;
        A01 = new Field[]{C99678i9n.A00(c99678i9n, c99678i9n.lowerEndpoint), C99678i9n.A00(c99678i9n, c99678i9n.upperEndpoint), C99678i9n.A00(c99678i9n, c99678i9n.lowerBoundType), C99678i9n.A00(c99678i9n, c99678i9n.upperBoundType)};
    }

    public static C99678i9n A00(C98994vQ c98994vQ, AbstractC100774zF abstractC100774zF) {
        if (c98994vQ == null) {
            return A00;
        }
        C29e c29e = abstractC100774zF._base._typeFactory;
        C99390i2Q c99390i2Q = new C99390i2Q();
        c99390i2Q.A00 = c29e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Field[] fieldArr = A01;
        Field field = fieldArr[0];
        new C94656gN5(null, c99390i2Q, field);
        String name = field.getName();
        Field field2 = fieldArr[1];
        new C94656gN5(null, c99390i2Q, field2);
        String name2 = field2.getName();
        Field field3 = fieldArr[2];
        new C94656gN5(null, c99390i2Q, field3);
        String name3 = field3.getName();
        Field field4 = fieldArr[3];
        new C94656gN5(null, c99390i2Q, field4);
        String name4 = field4.getName();
        C99678i9n c99678i9n = new C99678i9n();
        c99678i9n.lowerEndpoint = name;
        c99678i9n.upperEndpoint = name2;
        c99678i9n.lowerBoundType = name3;
        c99678i9n.upperBoundType = name4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99678i9n;
    }
}
