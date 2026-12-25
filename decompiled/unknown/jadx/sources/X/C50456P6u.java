package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P6u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50456P6u implements Function1 {
    public Function1 A00;
    public boolean A01;

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (!this.A01) {
            this.A01 = true;
            this.A00.invoke(obj);
        }
        return Unit.INSTANCE;
    }
}
