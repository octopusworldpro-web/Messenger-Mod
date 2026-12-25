package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ROF {
    public C56312Rsj A00;
    public ImmutableList A01;
    public String A02;

    public ROF(C56312Rsj c56312Rsj, ImmutableList immutableList, String str) {
        C65054Vlt.A14(immutableList);
        this.A00 = c56312Rsj;
        this.A01 = immutableList;
        this.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public ROF(String str) {
        this.A00 = null;
        this.A01 = ImmutableList.of();
        this.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
