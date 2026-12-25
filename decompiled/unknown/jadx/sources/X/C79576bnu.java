package X;

import java.util.function.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.bnu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79576bnu implements Function {
    public final /* synthetic */ String A00;

    public C79576bnu(String str) {
        this.A00 = str;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String str = this.A00;
        C156437rI c156437rI = new C156437rI();
        c156437rI.A01 = str;
        c156437rI.A05 = false;
        c156437rI.A03 = false;
        c156437rI.A04 = false;
        c156437rI.A02 = null;
        c156437rI.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156437rI;
    }
}
