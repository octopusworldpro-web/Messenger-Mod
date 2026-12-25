package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RC9 {
    public final ImmutableList A00;
    public final String A01;

    @NeverInline
    public RC9(ImmutableList immutableList, String str) {
        C65054Vlt.A13(immutableList);
        this.A00 = immutableList;
        this.A01 = str == null ? "" : str;
    }
}
