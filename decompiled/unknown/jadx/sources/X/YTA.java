package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YTA extends Throwable implements InterfaceC71361Yh6 {
    public InterfaceC71398Yhk mSourceMapNode;

    @NeverInline
    public YTA(InterfaceC71398Yhk interfaceC71398Yhk, Throwable th) {
        super(th);
        this.mSourceMapNode = interfaceC71398Yhk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC71361Yh6
    public List BIr() {
        InterfaceC71398Yhk interfaceC71398Yhk = this.mSourceMapNode;
        if (interfaceC71398Yhk != null) {
            return interfaceC71398Yhk.BIq();
        }
        return null;
    }

    @Override // X.InterfaceC71361Yh6
    public String Bru() {
        Throwable cause = getCause();
        if (cause == null) {
            return null;
        }
        return cause.getMessage();
    }

    @Override // X.InterfaceC71361Yh6
    public Throwable Ced() {
        return getCause();
    }

    @Override // X.InterfaceC71361Yh6
    public String getLoggingId() {
        InterfaceC71398Yhk interfaceC71398Yhk = this.mSourceMapNode;
        if (interfaceC71398Yhk != null) {
            return interfaceC71398Yhk.getLoggingId();
        }
        return null;
    }
}
