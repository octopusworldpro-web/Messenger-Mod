package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02960Ev extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C12680n8 this$0;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // kotlin.jvm.functions.Function1
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C03190Fz invoke(C14170q3 c14170q3) {
        C65054Vlt.A17(c14170q3, 0);
        Context context = this.this$0.A00.getContext();
        if (context != null) {
            return C03190Fz.A00(context, c14170q3.A00);
        }
        throw AnonymousClass001.A0R("Null context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02960Ev(C12680n8 c12680n8) {
        super(1);
        this.this$0 = c12680n8;
    }
}
