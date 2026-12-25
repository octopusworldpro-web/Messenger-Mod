package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hNO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97782hNO {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public String A07;
    public List A08;
    public List A09;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97782hNO() {
        this(null, 0 == true ? 1 : 0, r3, r3, r3, r3, r3, r3, r3, 1023);
        float f = 0.0f;
    }

    public /* synthetic */ C97782hNO(String str, List list, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i) {
        str = (i & 1) != 0 ? "" : str;
        f = (i & 2) != 0 ? 0.0f : f;
        f2 = (i & 4) != 0 ? 0.0f : f2;
        f3 = (i & 8) != 0 ? 0.0f : f3;
        f4 = (i & 16) != 0 ? 1.0f : f4;
        f5 = (i & 32) != 0 ? 1.0f : f5;
        f6 = (i & 64) != 0 ? 0.0f : f6;
        f7 = (i & 128) != 0 ? 0.0f : f7;
        list = (i & 256) != 0 ? AbstractC96631gzg.A00 : list;
        ArrayList A11 = AnonymousClass001.A11();
        this.A07 = str;
        this.A02 = f;
        this.A00 = f2;
        this.A01 = f3;
        this.A03 = f4;
        this.A04 = f5;
        this.A05 = f6;
        this.A06 = f7;
        this.A09 = list;
        this.A08 = A11;
    }
}
