package X;

import java.util.HashMap;

/* renamed from: X.Akf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21577Akf {
    public static final java.util.Map A04 = new HashMap();
    public final byte A00;
    public final String A01;
    public final java.util.Map A02;
    public final short A03;

    public C21577Akf(String str, byte b, short s) {
        java.util.Map map = A04;
        this.A01 = str;
        this.A00 = b;
        this.A03 = s;
        this.A02 = map;
    }

    public String toString() {
        return String.format("<TField name:'%s' type:%d field-id:%d metadata='%s'>", this.A01, Byte.valueOf(this.A00), Short.valueOf(this.A03), this.A02);
    }

    public C21577Akf(String str, java.util.Map map, byte b, short s) {
        this.A01 = str;
        this.A00 = b;
        this.A03 = s;
        this.A02 = map;
    }

    public C21577Akf() {
        this("", (byte) 0, (short) 0);
    }
}
