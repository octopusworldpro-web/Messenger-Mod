package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VW6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $loadGeneration;
    public final /* synthetic */ Function1 $onReady;
    public final /* synthetic */ C2MW $remaining;
    public final /* synthetic */ Bitmap[] $results;
    public final /* synthetic */ C5V8 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW6(C5V8 c5v8, Function1 function1, C2MW c2mw, Bitmap[] bitmapArr, int i) {
        super(2);
        this.this$0 = c5v8;
        this.$loadGeneration = i;
        this.$results = bitmapArr;
        this.$remaining = c2mw;
        this.$onReady = function1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj);
        C5V8 c5v8 = this.this$0;
        Function1 function1 = c5v8.A03;
        int i = this.$loadGeneration;
        Bitmap[] bitmapArr = this.$results;
        function1.invoke(new VF7((Bitmap) obj2, c5v8, this.$onReady, this.$remaining, bitmapArr, i, A00));
        return Unit.INSTANCE;
    }
}
