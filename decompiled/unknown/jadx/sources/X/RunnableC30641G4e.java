package X;

import com.google.common.util.concurrent.SettableFuture;
import java.io.File;

/* renamed from: X.G4e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30641G4e implements Runnable {
    public static final String __redex_internal_original_name = "CloakingProactiveGraphQL$uploadFile$1";
    public final /* synthetic */ InterfaceC91606fOC A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ File A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC30641G4e(InterfaceC91606fOC interfaceC91606fOC, SettableFuture settableFuture, File file, String str, String str2) {
        this.A02 = file;
        this.A04 = str;
        this.A00 = interfaceC91606fOC;
        this.A01 = settableFuture;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87320e7J c87320e7J = new C87320e7J(this.A02, this.A04);
        try {
            this.A00.Gdu(new C86329dnW(new C87337e7e(EnumC47747Ns4.A0D)), c87320e7J, new C29975Fm5(this.A01, this.A03, 1));
        } catch (Exception e) {
            this.A01.setException(e);
        }
    }
}
