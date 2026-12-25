package X;

import java.io.IOException;

/* loaded from: classes7.dex */
public final class EDM extends IOException {
    public final EnumC28104EFm error;
    public final EFn noUsableVm;

    public EDM(EnumC28104EFm enumC28104EFm, EFn eFn, String str, Throwable th) {
        super(str, th);
        this.error = enumC28104EFm;
        this.noUsableVm = eFn;
    }
}
