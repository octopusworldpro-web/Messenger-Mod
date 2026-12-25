package X;

/* renamed from: X.0nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12990nm {
    public final String[] A01 = new String[5];
    public int A00 = 0;

    public synchronized void A00(StringBuilder sb) {
        sb.append("Previously recorded ");
        int i = this.A00;
        sb.append(i);
        sb.append(" base apk paths.");
        if (i > 0) {
            sb.append(" Most recent ones:");
        }
        int i2 = 0;
        while (true) {
            String[] strArr = this.A01;
            if (i2 < 5) {
                int i3 = (this.A00 - i2) - 1;
                if (i3 >= 0) {
                    String str = strArr[i3 % 5];
                    sb.append("\n");
                    sb.append(str);
                    sb.append(" (");
                    sb.append(AnonymousClass002.A13(str) ? "exists" : "does not exist");
                    sb.append(")");
                }
                i2++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r5.A00 == 0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        android.util.Log.w("SoLoader", r2.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        r1 = r5.A00;
        r4[r1 % 5] = r6;
        r2 = true;
        r5.A00 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        r2 = X.AnonymousClass001.A0y("Recording new base apk path: ", r6);
        r2.append("\n");
        A00(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A01(String str) {
        boolean z;
        String[] strArr = this.A01;
        z = false;
        int i = 0;
        while (true) {
            if (str.equals(strArr[i])) {
                break;
            }
            i++;
            if (i >= 5) {
                break;
            }
        }
        return z;
    }
}
