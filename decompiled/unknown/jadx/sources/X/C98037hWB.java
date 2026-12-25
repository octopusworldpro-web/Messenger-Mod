package X;

import java.nio.ByteBuffer;

/* renamed from: X.hWB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98037hWB {
    public int A00;
    public ByteBuffer A01;

    public C98037hWB(int i) {
    }

    public static C8QJ A00(C98037hWB c98037hWB, float f) {
        float f2 = ((float) c98037hWB.A01.getDouble(c98037hWB.A00 + 8)) / 100.0f;
        C8QJ c8qj = new C8QJ();
        c8qj.A00 = f / 100.0f;
        c8qj.A01 = f2;
        return c8qj;
    }

    public C98037hWB() {
    }
}
