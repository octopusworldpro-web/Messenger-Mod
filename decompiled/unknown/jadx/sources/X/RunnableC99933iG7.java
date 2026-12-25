package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.iG7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99933iG7 implements Runnable {
    public static final String __redex_internal_original_name = "ReactContext$1";
    public final /* synthetic */ InterfaceC101398imo A00;
    public final /* synthetic */ AbstractC92574ffB A01;

    public RunnableC99933iG7(InterfaceC101398imo interfaceC101398imo, AbstractC92574ffB abstractC92574ffB) {
        this.A00 = interfaceC101398imo;
        this.A01 = abstractC92574ffB;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC92574ffB abstractC92574ffB = this.A01;
        CopyOnWriteArraySet copyOnWriteArraySet = abstractC92574ffB.A0C;
        InterfaceC101398imo interfaceC101398imo = this.A00;
        if (copyOnWriteArraySet.contains(interfaceC101398imo)) {
            try {
                interfaceC101398imo.onHostResume();
            } catch (RuntimeException e) {
                abstractC92574ffB.A0E(e);
            }
        }
    }
}
