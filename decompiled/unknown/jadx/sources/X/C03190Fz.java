package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03190Fz {
    public final int A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final int A06;

    public static C03190Fz A03(C0CF c0cf, java.util.Set set, boolean z) {
        C0CX A00 = c0cf.A00();
        if (A00 == null) {
            throw new AnonymousClass157("Unable to construct AppIdentity -- signingInfo was null. Make sure you called getPackageInfo() with GET_SIGNATURES or GET_CERTIFICATES flag.");
        }
        List<Signature> list = A00.A00;
        if (list.isEmpty()) {
            throw new AnonymousClass157("Unable to construct AppIdentity -- packageInfo does not have any signatures. Make sure you called getPackageInfo() with GET_SIGNATURES or GET_CERTIFICATES flag.");
        }
        ApplicationInfo applicationInfo = c0cf.A00;
        if (applicationInfo == null) {
            throw AnonymousClass001.A0a("Unable to construct AppIdentity -- package applicationInfo is null");
        }
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList(list.size());
        for (Signature signature : list) {
            arrayList.add(C04X.A00(signature.toByteArray(), z));
            arrayList2.add(signature);
        }
        set.add(c0cf.A02);
        int i = applicationInfo.uid;
        return new C03190Fz(c0cf.A03, null, new ArrayList(set), arrayList, arrayList2, i, applicationInfo.flags);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C03190Fz c03190Fz = (C03190Fz) obj;
                if (this.A00 != c03190Fz.A00 || !this.A03.equals(c03190Fz.A03) || !Objects.equals(this.A05, c03190Fz.A05) || !Objects.equals(this.A02, c03190Fz.A02) || !Objects.equals(this.A01, c03190Fz.A01) || !Objects.equals(this.A04, c03190Fz.A04) || this.A06 != c03190Fz.A06) {
                }
            }
            return false;
        }
        return true;
    }

    @NeverInline
    public static C03190Fz A02(Context context, String str, boolean z) {
        try {
            return A03(C0G0.A05(context, str, 64), new HashSet(), z);
        } catch (PackageManager.NameNotFoundException e) {
            throw new C15B(C0PJ.A0c("Unable to get packageInfo for package ", str), e);
        }
    }

    public String A04() {
        List list = this.A03;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0R("Invalid AppIdentity object: no package names");
        }
        return (String) list.iterator().next();
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.A00), this.A03, this.A05, this.A02, this.A01, Integer.valueOf(this.A06), this.A04);
    }

    public String toString() {
        List list = this.A05;
        C04X c04x = list.isEmpty() ? null : (C04X) list.get(0);
        StringBuilder A0x = AnonymousClass001.A0x("AppIdentity{uid=");
        A0x.append(this.A00);
        A0x.append(", packageNames=");
        A0x.append(this.A03);
        A0x.append(", sha2=");
        String str = StrictModeDI.empty;
        String str2 = StrictModeDI.empty;
        A0x.append(c04x == null ? StrictModeDI.empty : c04x.sha256Hash);
        A0x.append(", version=");
        String str3 = this.A02;
        if (str3 == null) {
            str3 = StrictModeDI.empty;
        }
        A0x.append(str3);
        A0x.append(", domain=");
        String str4 = this.A01;
        if (str4 != null) {
            str = str4;
        }
        A0x.append(str);
        A0x.append(", flags=");
        A0x.append(this.A06);
        A0x.append(", rawCertificates=");
        List list2 = this.A04;
        if (!list2.isEmpty()) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int i = 0;
            while (i < list2.size()) {
                Signature signature = (Signature) list2.get(i);
                i++;
                A0s.append(C0PJ.A0l("Certificate #", "\n", i));
                A0s.append(Base64.encodeToString(signature.toByteArray(), 0));
            }
            str2 = A0s.toString();
        }
        A0x.append(str2);
        return AnonymousClass002.A0R(A0x);
    }

    public C03190Fz(String str, String str2, List list, List list2, List list3, int i, int i2) {
        this.A00 = i;
        this.A03 = Collections.unmodifiableList(list);
        this.A05 = list2;
        this.A02 = str;
        this.A01 = str2;
        this.A06 = i2;
        this.A04 = list3;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("At least one package name is required");
        }
    }

    public static C03190Fz A00(Context context, int i) {
        try {
            String[] A08 = C0G0.A08(context, i);
            C0CF A05 = C0G0.A05(context, A08[0], 64);
            HashSet hashSet = new HashSet();
            hashSet.addAll(Arrays.asList(A08));
            return A03(A05, hashSet, false);
        } catch (PackageManager.NameNotFoundException e) {
            throw new C15B(C0PJ.A0V("Unable to get packageInfo for uid ", i), e);
        }
    }

    @NeverInline
    public static C03190Fz A01(Context context, int i, boolean z) {
        try {
            return A03(C0G0.A05(context, C0G0.A08(context, i)[0], 64), new HashSet(), z);
        } catch (PackageManager.NameNotFoundException e) {
            throw new C15B(C0PJ.A0V("Unable to get packageInfo for uid ", i), e);
        }
    }
}
