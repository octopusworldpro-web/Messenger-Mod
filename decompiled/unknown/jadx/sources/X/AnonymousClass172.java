package X;

import android.content.Context;
import android.content.pm.PackageManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.172, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass172 {
    public C14z A00;
    public InterfaceC206416g A01;

    public void A01(Context context, C03190Fz c03190Fz, String str) {
        int i = c03190Fz.A00;
        try {
            String[] A08 = C0G0.A08(context, i);
            if (A08.length == 1) {
                this.A01.AV7(context, A08[0], str);
                return;
            }
            for (String str2 : A08) {
                try {
                    this.A01.AV7(context, str2, str);
                    return;
                } catch (C03650Hz unused) {
                }
            }
            StringBuilder A0y = AnonymousClass001.A0y("FBPermission '", str);
            A0y.append("' was not granted to UID '");
            A0y.append(i);
            A0y.append("' (packages: '");
            A0y.append(Arrays.toString(A08));
            throw new C03650Hz(AnonymousClass001.A0k("')", A0y));
        } catch (PackageManager.NameNotFoundException e) {
            throw new C15B(e);
        } catch (RuntimeException e2) {
            throw new SecurityException(e2);
        }
    }

    @NeverInline
    public static AnonymousClass172 A00(Context context, C14z c14z) {
        InterfaceC206416g c16n = AnonymousClass096.A02(C0CU.A02(context, context.getPackageName())) ? new C16N() : new C16Q();
        AnonymousClass172 anonymousClass172 = new AnonymousClass172();
        anonymousClass172.A01 = c16n;
        anonymousClass172.A00 = c14z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return anonymousClass172;
    }
}
