package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OrL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49815OrL implements PTF {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ Function1 A01;

    public C49815OrL(C25611Wa c25611Wa, Function1 function1) {
        this.A01 = function1;
        this.A00 = c25611Wa;
    }

    @Override // X.PTF
    public void F2I() {
        this.A01.invoke(this.A00);
    }
}
