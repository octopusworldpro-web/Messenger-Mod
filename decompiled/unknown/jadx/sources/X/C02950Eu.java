package X;

import com.facebook.errorreporting.field.ReportFieldString;
import java.io.File;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02950Eu implements InterfaceC17320vS {
    public static final C02950Eu A00 = new C02950Eu();

    public static final C17050uy A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        HashSet A05 = c18310xC.A05().A05();
        int size = A05.size();
        File[] fileArr = new File[size];
        Iterator it = A05.iterator();
        int i = 0;
        while (it.hasNext()) {
            fileArr[i] = c18310xC.A05().A04(AnonymousClass001.A0p(it));
            i++;
        }
        ReportFieldString reportFieldString = C17050uy.A02;
        C04V A002 = C04V.A00();
        File[] fileArr2 = (File[]) Arrays.copyOf(fileArr, size);
        C17050uy c17050uy = new C17050uy();
        c17050uy.A00 = A002;
        c17050uy.A01 = fileArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c17050uy;
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        return A00(c18310xC);
    }
}
