package X;

import android.content.pm.ApplicationInfo;

/* renamed from: X.0nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12940nh implements InterfaceC12960nj {
    public InterfaceC14970rS A00;
    public C12990nm A01;

    @Override // X.InterfaceC12960nj
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        String str = ((ApplicationInfo) this.A00.get()).sourceDir;
        if (AnonymousClass002.A13(str)) {
            android.util.Log.w("soloader.recovery.CheckBaseApkExists", C0PJ.A0c("Base apk exists: ", str));
            return false;
        }
        StringBuilder A0y = AnonymousClass001.A0y("Base apk does not exist: ", str);
        A0y.append(". ");
        this.A01.A00(A0y);
        throw new C13670pC(A0y.toString());
    }
}
