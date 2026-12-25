package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.7WR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7WR {
    public String A00;

    @NeverInline
    public C7WR(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
