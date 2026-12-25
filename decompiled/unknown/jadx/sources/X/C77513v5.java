package X;

import com.facebook.pando.IPandoGraphQLService;

/* renamed from: X.3v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77513v5 implements IPandoGraphQLService.Token {
    public IPandoGraphQLService.Token A00;
    public InterfaceC84254Hf strongCallbacks;

    @Override // X.VZO
    public void cancel() {
        IPandoGraphQLService.Token token = this.A00;
        if (token != null) {
            token.cancel();
        }
    }
}
