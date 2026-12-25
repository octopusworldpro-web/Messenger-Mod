package X;

import android.os.Bundle;

/* renamed from: X.hB9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97173hB9 {
    public int A00;
    public boolean A01;
    public boolean A02;

    public C97173hB9(Bundle bundle, boolean z) {
        int i = 2;
        if (bundle != null) {
            i = bundle.getInt("opening_audience_state", 2);
        } else if (z) {
            i = 0;
        }
        this.A00 = i;
        this.A02 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("opening_audience_touched", false) ? 1 : 0, false) : false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x000b, code lost:
    
        if (r3 == 1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r4.A01 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (r6 != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0 != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        r5.putInt("opening_audience_state", r3);
        r5.putBoolean("opening_audience_touched", r4.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Bundle bundle, boolean z) {
        int i = this.A00;
        boolean z2 = i == 1;
    }
}
