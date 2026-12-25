package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.ProtanopiaColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C64003Kr extends C92372fb2 implements Function1 {
    public static final C64003Kr A00 = new C64003Kr();

    public C64003Kr() {
        super(1, ProtanopiaColorScheme.class, "<init>", "<init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MigColorScheme migColorScheme = (MigColorScheme) obj;
        if (migColorScheme != null) {
            return new ProtanopiaColorScheme(migColorScheme);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
