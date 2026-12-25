package X;

import java.util.concurrent.Executors;

/* renamed from: X.bDF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77417bDF implements InterfaceC91461fLM {
    public final InterfaceC12850nX A00 = new C02550Cx(Executors.newSingleThreadExecutor());

    @Override // X.InterfaceC91461fLM
    public void F9G(String str, String str2, String str3, Throwable th, java.util.Map map) {
        AbstractC213719y.A1I(str, str2, str3);
        this.A00.softReport(C0PJ.A11("hero_", str, "_", str2), str3, th);
    }
}
