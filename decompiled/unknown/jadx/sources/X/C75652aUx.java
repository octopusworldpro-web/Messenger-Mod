package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aUx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75652aUx {
    public Integer A00;
    public String A01;
    public String A02 = null;

    public C75652aUx(Integer num, String str) {
        this.A00 = num;
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
