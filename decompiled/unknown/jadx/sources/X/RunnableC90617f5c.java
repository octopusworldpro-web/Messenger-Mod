package X;

import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.IOException;

/* renamed from: X.f5c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90617f5c implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamesFileUploadHelper$uploadFile$1";
    public final /* synthetic */ InterfaceC91606fOC A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ File A02;
    public final /* synthetic */ String A03;

    public RunnableC90617f5c(InterfaceC91606fOC interfaceC91606fOC, SettableFuture settableFuture, File file, String str) {
        this.A02 = file;
        this.A03 = str;
        this.A00 = interfaceC91606fOC;
        this.A01 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        try {
            String canonicalPath = this.A02.getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            str = AbstractC197869nG.A00(canonicalPath);
        } catch (IOException unused) {
            str = null;
        }
        File file = this.A02;
        if (str == null) {
            str = "text/plain";
        }
        try {
            this.A00.Gdu(new C86329dnW(new C87337e7e(EnumC47747Ns4.A0D)), new C87320e7J(file, str, this.A03), new C88343eRx(this.A01, 3));
        } catch (C154237mk e) {
            this.A01.setException(e);
        }
    }
}
