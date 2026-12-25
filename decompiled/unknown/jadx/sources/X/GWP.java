package X;

import android.os.Bundle;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GWP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;
    public final String A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GWP(String str, String str2, String str3) {
        super(1);
        this.$t = 0;
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            java.util.Map map = (java.util.Map) obj;
            C65054Vlt.A13(map);
            F3J f3j = new F3J(C28058ECo.A00);
            String str = this.A01;
            String str2 = this.A00;
            String str3 = this.A02;
            f3j.A05.GXE(map.get(str));
            f3j.A02.GXE(map.get(str2));
            f3j.A00 = (Bundle) map.get(str3);
            return f3j;
        }
        C124616Ku c124616Ku = (C124616Ku) obj;
        C65054Vlt.A13(c124616Ku);
        String str4 = this.A01;
        String str5 = c124616Ku.A02;
        if (!C65054Vlt.areEqual(str4, str5) || str4 == null) {
            String str6 = this.A02;
            if (!C65054Vlt.areEqual(str6, c124616Ku.A03) || str6 == null) {
                return new C124616Ku(null, str4, null, this.A00);
            }
        }
        if (str4 == null) {
            str4 = str5;
        }
        String str7 = this.A02;
        if (str7 == null) {
            str7 = c124616Ku.A03;
        }
        return new C124616Ku(str7, str4, c124616Ku.A00, this.A00);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GWP() {
        super(1);
        this.$t = 1;
        this.A01 = "pagetitle";
        this.A00 = "lastloaded";
        this.A02 = "bundle";
    }
}
