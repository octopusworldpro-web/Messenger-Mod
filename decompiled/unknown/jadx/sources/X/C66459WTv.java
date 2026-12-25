package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WTv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66459WTv extends AbstractC24801Rh {
    public C1HM A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(833366346, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C57886Sg6(this, 384), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            return this.A00;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
