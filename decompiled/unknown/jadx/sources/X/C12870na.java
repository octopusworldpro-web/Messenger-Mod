package X;

import com.facebook.soloader.SoLoaderULError;

/* renamed from: X.0na, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12870na implements InterfaceC12960nj {
    @Override // X.InterfaceC12960nj
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        if (unsatisfiedLinkError instanceof SoLoaderULError) {
            android.util.Log.e("SoLoader", "Checking /data/data missing libraries.");
            boolean z = false;
            for (AbstractC14870rI abstractC14870rI : abstractC14870rIArr) {
                if ((abstractC14870rI instanceof AbstractC14710r2) && !(abstractC14870rI instanceof C14700r1)) {
                    AbstractC14710r2 abstractC14710r2 = (AbstractC14710r2) abstractC14870rI;
                    try {
                        C14610qo[] A0C = abstractC14710r2.A0C();
                        int length = A0C.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                C14610qo c14610qo = A0C[i];
                                if (!AnonymousClass002.A0z(((C14740r5) abstractC14710r2).A01, c14610qo.A01)) {
                                    android.util.Log.e("SoLoader", C0PJ.A19("Missing ", c14610qo.A01, " from ", abstractC14710r2.A06(), ", will force prepare."));
                                    abstractC14710r2.A08(2);
                                    z = true;
                                    break;
                                }
                                i++;
                            }
                        }
                    } catch (Exception e) {
                        android.util.Log.e("SoLoader", "Encountered an exception while recovering from /data/data failure ", e);
                        return false;
                    }
                }
            }
            if (z) {
                android.util.Log.e("SoLoader", "Successfully recovered from /data/data disk failure.");
                return true;
            }
            android.util.Log.e("SoLoader", "No libraries missing from unpacking so paths while recovering /data/data failure");
        }
        return false;
    }
}
