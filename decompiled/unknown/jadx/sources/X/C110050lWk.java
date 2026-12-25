package X;

import android.content.pm.PackageManager;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lWk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110050lWk {
    public static final C110050lWk A00 = new C110050lWk();

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bd, code lost:
    
        if ((java.lang.Integer.parseInt(r6[r2]) - java.lang.Integer.parseInt(r5[r2])) >= 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bf, code lost:
    
        r2 = X.EnumC95424gd4.OEM_FALLBACK_UNSUPPORTED_OEM_STORE_VERSION;
        r1 = new X.C109979lVF();
        r1.A01 = true;
        r1.A00 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00cd, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C109979lVF A00(PackageManager packageManager, String str, String str2) {
        EnumC95424gd4 enumC95424gd4;
        List list;
        List list2;
        boolean z = false;
        try {
            String str3 = packageManager.getPackageInfo(str, 0).versionName;
            if (str3 == null) {
                str3 = "";
            }
            if (str3.length() != 0 && str2.length() != 0) {
                List A05 = new C57872wd("\\.").A05(str3, 0);
                if (!A05.isEmpty()) {
                    ListIterator listIterator = A05.listIterator(A05.size());
                    while (listIterator.hasPrevious()) {
                        if (((String) listIterator.previous()).length() != 0) {
                            list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] strArr = (String[]) list.toArray(new String[0]);
                List A052 = new C57872wd("\\.").A05(str2, 0);
                if (!A052.isEmpty()) {
                    ListIterator listIterator2 = A052.listIterator(A052.size());
                    while (listIterator2.hasPrevious()) {
                        if (((String) listIterator2.previous()).length() != 0) {
                            list2 = AbstractC65056Vlv.A1D(A052, listIterator2.nextIndex() + 1);
                            break;
                        }
                    }
                }
                list2 = C92368fay.A00;
                String[] strArr2 = (String[]) list2.toArray(new String[0]);
                int min = (int) Math.min(strArr.length, strArr2.length);
                int i = 0;
                while (true) {
                    if (i >= min) {
                        break;
                    }
                    if (!C65054Vlt.areEqual(strArr[i], strArr2[i])) {
                        break;
                    }
                    i++;
                }
            }
            enumC95424gd4 = null;
        } catch (PackageManager.NameNotFoundException unused) {
            enumC95424gd4 = EnumC95424gd4.OEM_FALLBACK_OEM_STORE_NOT_FOUND;
            z = true;
            C109979lVF c109979lVF = new C109979lVF();
            c109979lVF.A01 = z;
            c109979lVF.A00 = enumC95424gd4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c109979lVF;
        } catch (NumberFormatException unused2) {
            enumC95424gd4 = EnumC95424gd4.OEM_FALLBACK_UNSUPPORTED_OEM_STORE_VERSION;
            z = true;
            C109979lVF c109979lVF2 = new C109979lVF();
            c109979lVF2.A01 = z;
            c109979lVF2.A00 = enumC95424gd4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c109979lVF2;
        }
        C109979lVF c109979lVF22 = new C109979lVF();
        c109979lVF22.A01 = z;
        c109979lVF22.A00 = enumC95424gd4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109979lVF22;
    }
}
