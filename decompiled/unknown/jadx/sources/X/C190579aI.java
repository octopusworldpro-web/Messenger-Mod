package X;

import com.google.common.base.Function;
import com.google.common.base.Optional;

/* renamed from: X.9aI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190579aI implements Function {
    public final /* synthetic */ C2X9 A00;
    public final /* synthetic */ String A01;

    public C190579aI(C2X9 c2x9, String str) {
        this.A00 = c2x9;
        this.A01 = str;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C2X9 c2x9 = this.A00;
        c2x9.A04.put(this.A01, Optional.fromNullable(obj));
        Object DrS = c2x9.A03.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((C26R) DrS).A01()) {
            c2x9.A07.set(false);
        }
        return obj;
    }
}
