package X;

import android.os.Bundle;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.3jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71563jK {
    public int A00;
    public int A01;
    public int A02;
    public Bundle A03;
    public Bundle A04;
    public WeakReference A05;
    public boolean A06;
    public boolean A07;
    public final java.util.Map A08 = AbstractC213519w.A11();

    @NeverInline
    public C71563jK() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0 == null) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C50782iy A00() {
        C50782iy c50782iy;
        WeakReference weakReference = this.A05;
        if (weakReference != null) {
            c50782iy = (C50782iy) weakReference.get();
        } else {
            c50782iy = null;
        }
        this.A05 = null;
        return c50782iy;
    }
}
