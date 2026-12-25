package X;

import android.content.res.loader.ResourcesProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C05970Th extends C92372fb2 implements Function0 {
    public C05970Th(Object obj) {
        super(0, obj, ResourcesProvider.class, "close", "close()V", 0);
    }

    private final void A00() {
        ((ResourcesProvider) this.receiver).close();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
