package X;

import androidx.compose.foundation.gestures.AnchoredDraggableKt;
import androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iVg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100678iVg extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100678iVg(C4I3 c4i3, C4JG c4jg, Function1 function1) {
        super(c4i3, c4jg);
        this.$t = 4;
        this.A01 = function1;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A01 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return AnchoredDraggableKt.A03(this, null, null);
            case 1:
                this.A01 = obj;
                int i = this.A00 | Integer.MIN_VALUE;
                this.A00 = i;
                int i2 = i - Integer.MIN_VALUE;
                this.A00 = i2;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    throw AnonymousClass001.A0V("getView");
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                throw AbstractC23093Bab.A0y();
            case 2:
                this.A01 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return AndroidTextInputSession_androidKt.A00(null, null, null, null, null, null, null, this, null, null, null, null);
            case 3:
                this.A01 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return androidx.compose.material3.internal.AnchoredDraggableKt.A01(this, null, null);
            default:
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AnonymousClass001.A0R(AbstractC213419v.A00(729));
                    }
                    this.A00 = 2;
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                this.A00 = 1;
                AnonymousClass054.A01(obj);
                C65054Vlt.A18(this.A01, "null cannot be cast to non-null type kotlin.Function1<kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
                Function1 function1 = (Function1) this.A01;
                C39311zv.A06(function1, 1);
                return function1.invoke(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100678iVg(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
