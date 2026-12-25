package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UOA {
    public String A00;
    public boolean A01 = true;
    public final String A02;

    @NeverInline
    public UOA(String str, String str2) {
        this.A02 = str;
        this.A00 = str2;
    }

    @NeverInline
    public final boolean A00(String str, String str2) {
        return (!this.A02.equals(str) || str2 == null || AbstractC27628Dw9.A1J(str2)) ? false : true;
    }
}
