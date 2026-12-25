package X;

import android.content.pm.ApplicationInfo;

/* renamed from: X.0nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12730nE implements InterfaceC12960nj {
    public int A00;
    public InterfaceC14970rS A01;
    public C12990nm A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r5.A02.A01(r1) == false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC12960nj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        int i;
        ApplicationInfo applicationInfo = (ApplicationInfo) this.A01.get();
        String str = applicationInfo.sourceDir;
        boolean z = AnonymousClass002.A13(str);
        if (z) {
            for (int i2 = 0; i2 < abstractC14870rIArr.length; i2++) {
                Object[] objArr = abstractC14870rIArr[i2];
                if (objArr instanceof InterfaceC14810rC) {
                    abstractC14870rIArr[i2] = ((InterfaceC14810rC) objArr).G1a(applicationInfo);
                }
            }
            return true;
        }
        int i3 = this.A00;
        C12990nm c12990nm = this.A02;
        synchronized (c12990nm) {
            i = c12990nm.A00;
        }
        if (i3 == i) {
            return false;
        }
        android.util.Log.w("soloader.recovery.DetectDataAppMove", "Context was updated (perhaps by another thread)");
        return true;
    }
}
