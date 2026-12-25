package X;

import com.google.common.base.Function;

/* renamed from: X.bR7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78239bR7 implements Function {
    public static final C78239bR7 A00 = new C78239bR7();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String str;
        C95274oV c95274oV = (C95274oV) obj;
        if (c95274oV == null || (str = c95274oV.result.A03()) == null) {
            str = "";
        }
        return new C96951h5x(new C79927bu2(0, "", str), null);
    }
}
