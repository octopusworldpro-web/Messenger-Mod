package X;

import com.facebook.soloader.SoLoaderDSONotFoundError;
import com.facebook.soloader.SoLoaderULError;

/* renamed from: X.0mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12490mp implements InterfaceC12960nj {
    @Override // X.InterfaceC12960nj
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        if (!(unsatisfiedLinkError instanceof SoLoaderULError) || (unsatisfiedLinkError instanceof SoLoaderDSONotFoundError)) {
            return false;
        }
        String str = ((SoLoaderULError) unsatisfiedLinkError).mSoName;
        android.util.Log.e("SoLoader", AnonymousClass001.A0k(str == null ? "" : C0PJ.A0c(", retrying for specific library ", str), AnonymousClass001.A0v(unsatisfiedLinkError, "Reunpacking NonApk UnpackingSoSources due to ")));
        for (AbstractC14870rI abstractC14870rI : abstractC14870rIArr) {
            if (abstractC14870rI != null && (abstractC14870rI instanceof AbstractC14710r2) && !(abstractC14870rI instanceof C14700r1)) {
                try {
                    android.util.Log.e("SoLoader", C0PJ.A0c("Runpacking ", abstractC14870rI.A06()));
                    abstractC14870rI.A08(2);
                } catch (Exception e) {
                    android.util.Log.e("SoLoader", C0PJ.A19("Encountered an exception while reunpacking ", abstractC14870rI.A06(), " for library ", str, ": "), e);
                    return false;
                }
            }
        }
        return true;
    }
}
