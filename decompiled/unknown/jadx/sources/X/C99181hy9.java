package X;

import java.util.LinkedHashMap;

/* renamed from: X.hy9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99181hy9 implements C18Z {
    public C0Hw A00;

    @Override // X.C18Z
    public int Ax2(int i, String str) {
        LinkedHashMap linkedHashMap;
        Number A0o;
        C96940h5m c96940h5m = (C96940h5m) this.A00.get(i);
        if (c96940h5m == null || (linkedHashMap = c96940h5m.A00) == null || (A0o = C5N9.A0o(str, linkedHashMap)) == null) {
            return -1;
        }
        return A0o.intValue();
    }

    @Override // X.C18Z
    public int Ax3(int i, String str) {
        LinkedHashMap linkedHashMap;
        Number A0o;
        C96940h5m c96940h5m = (C96940h5m) this.A00.get(i);
        if (c96940h5m == null || (linkedHashMap = c96940h5m.A01) == null || (A0o = C5N9.A0o(str, linkedHashMap)) == null) {
            return -1;
        }
        return A0o.intValue();
    }

    @Override // X.C18Z
    public boolean EVH(int i) {
        return this.A00.get(i) != null;
    }
}
