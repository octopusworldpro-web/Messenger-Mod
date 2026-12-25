package X;

import java.util.concurrent.Executor;

/* renamed from: X.0N3, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0N3 {
    public final InterfaceC07010Yz A00;
    public final Executor A01;

    public final void A00(final String str) {
        C65054Vlt.A17(str, 0);
        this.A01.execute(new Runnable() { // from class: X.0NI
            public static final String __redex_internal_original_name = "AppModuleCacheManager$ModuleListenerSender$moduleOnLoaded$1";

            @Override // java.lang.Runnable
            public final void run() {
                C0N3.this.A00.FKO(str);
            }
        });
    }

    public C0N3(InterfaceC07010Yz interfaceC07010Yz, Executor executor) {
        this.A01 = executor;
        this.A00 = interfaceC07010Yz;
    }
}
