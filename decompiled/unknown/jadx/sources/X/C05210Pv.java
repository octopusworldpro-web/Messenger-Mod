package X;

/* renamed from: X.0Pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05210Pv {
    public java.util.Map A00;
    public java.util.Map A01;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0011, code lost:
    
        if (r2.A00.containsKey(r3) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C05230Px A00(String str) {
        C05230Px c05230Px;
        if (str != null) {
            if (str.length() != 0) {
            }
        }
        str = "default";
        java.util.Map map = this.A01;
        if (map.containsKey(str)) {
            c05230Px = (C05230Px) map.get(str);
            if (c05230Px == null) {
                c05230Px = new C05230Px();
            }
        } else {
            c05230Px = new C05230Px();
            map.put(str, c05230Px);
        }
        return c05230Px;
    }
}
