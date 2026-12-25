package X;

import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96255gtE {
    public boolean A00;
    public boolean A01;
    public String[] A02;
    public String[] A03;

    public final C97438hGd A00() {
        boolean z = this.A01;
        boolean z2 = this.A00;
        String[] strArr = this.A02;
        String[] strArr2 = this.A03;
        C97438hGd c97438hGd = new C97438hGd();
        c97438hGd.A00 = z;
        c97438hGd.A01 = z2;
        c97438hGd.A02 = strArr;
        c97438hGd.A03 = strArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97438hGd;
    }

    public final void A01(String... strArr) {
        C65054Vlt.A13(strArr);
        if (!this.A01) {
            throw AnonymousClass001.A0P("no cipher suites for cleartext connections");
        }
        if (strArr.length == 0) {
            throw AnonymousClass001.A0P("At least one cipher suite is required");
        }
        this.A02 = (String[]) strArr.clone();
    }

    public final void A02(String... strArr) {
        C65054Vlt.A13(strArr);
        if (!this.A01) {
            throw AnonymousClass001.A0P("no TLS versions for cleartext connections");
        }
        if (strArr.length == 0) {
            throw AnonymousClass001.A0P("At least one TLS version is required");
        }
        this.A03 = (String[]) strArr.clone();
    }

    public final void A03(C97145hAe... c97145hAeArr) {
        C65054Vlt.A17(c97145hAeArr, 0);
        if (!this.A01) {
            throw AnonymousClass001.A0P("no cipher suites for cleartext connections");
        }
        ArrayList A12 = AnonymousClass001.A12(c97145hAeArr.length);
        for (C97145hAe c97145hAe : c97145hAeArr) {
            A12.add(c97145hAe.A00);
        }
        Object[] array = A12.toArray(new String[0]);
        if (array == null) {
            throw AbstractC92360fap.A0p();
        }
        String[] strArr = (String[]) array;
        A01((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final void A04(EnumC95349gbT... enumC95349gbTArr) {
        if (!this.A01) {
            throw AnonymousClass001.A0P("no TLS versions for cleartext connections");
        }
        ArrayList A12 = AnonymousClass001.A12(enumC95349gbTArr.length);
        for (EnumC95349gbT enumC95349gbT : enumC95349gbTArr) {
            A12.add(enumC95349gbT.javaName);
        }
        Object[] array = A12.toArray(new String[0]);
        if (array == null) {
            throw AbstractC92360fap.A0p();
        }
        String[] strArr = (String[]) array;
        A02((String[]) Arrays.copyOf(strArr, strArr.length));
    }
}
