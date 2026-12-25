package X;

import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17n, reason: invalid class name */
/* loaded from: classes.dex */
public final class C17n extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C209117u $attempt;
    public final /* synthetic */ FileOutputStream $fos;
    public final /* synthetic */ AnonymousClass017 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17n(AnonymousClass017 anonymousClass017, C209117u c209117u, FileOutputStream fileOutputStream) {
        super(0);
        this.$fos = fileOutputStream;
        this.this$0 = anonymousClass017;
        this.$attempt = c209117u;
    }

    private final void A00() {
        Function1 function1;
        try {
            this.$fos.close();
        } catch (IOException unused) {
        }
        function1 = this.this$0.A03;
        function1.invoke(this.$attempt);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
