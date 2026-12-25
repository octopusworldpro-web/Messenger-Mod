package X;

import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MVm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44231MVm implements Function0 {
    public Function0 A00;
    public Object[] A01;

    public boolean equals(Object obj) {
        return (obj instanceof C44231MVm) && Arrays.equals(this.A01, ((C44231MVm) obj).A01);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A01);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.A00.invoke();
        return Unit.INSTANCE;
    }
}
