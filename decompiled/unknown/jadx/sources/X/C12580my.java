package X;

import com.facebook.soloader.SoLoaderDSONotFoundError;
import com.facebook.soloader.SoLoaderULError;

/* renamed from: X.0my, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12580my implements InterfaceC12960nj {
    @Override // X.InterfaceC12960nj
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        if (unsatisfiedLinkError instanceof SoLoaderULError) {
            SoLoaderULError soLoaderULError = (SoLoaderULError) unsatisfiedLinkError;
            String str = soLoaderULError.mSoName;
            String message = soLoaderULError.getMessage();
            if (str == null) {
                android.util.Log.e("SoLoader", "No so name provided in ULE, cannot recover");
            } else {
                if ((soLoaderULError instanceof SoLoaderDSONotFoundError) || message == null || !(message.contains("/app/") || message.contains("/mnt/"))) {
                    return false;
                }
                StringBuilder A0v = AnonymousClass001.A0v(soLoaderULError, "Reunpacking BackupSoSources due to ");
                A0v.append(", retrying for specific library ");
                android.util.Log.e("SoLoader", AnonymousClass001.A0k(str, A0v));
                for (AbstractC14870rI abstractC14870rI : abstractC14870rIArr) {
                    if (abstractC14870rI != null && (abstractC14870rI instanceof C14700r1)) {
                        try {
                            android.util.Log.e("SoLoader", C0PJ.A0c("Preparing BackupSoSource for the first time ", "BackupSoSource"));
                            abstractC14870rI.A08(0);
                            for (AbstractC14870rI abstractC14870rI2 : abstractC14870rIArr) {
                                if (abstractC14870rI2 != null && (abstractC14870rI2 instanceof C14740r5) && !(abstractC14870rI2 instanceof C14700r1)) {
                                    ((C14740r5) abstractC14870rI2).A00 |= 1;
                                }
                            }
                            return true;
                        } catch (Exception e) {
                            android.util.Log.e("SoLoader", C0PJ.A19("Encountered an exception while reunpacking BackupSoSource ", "BackupSoSource", " for library ", str, ": "), e);
                            return false;
                        }
                    }
                }
            }
        }
        return false;
    }
}
