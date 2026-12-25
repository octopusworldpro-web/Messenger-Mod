package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class YT1 extends RuntimeException implements InterfaceC71361Yh6 {
    public List bloksStackTrace;
    public String errorMessage;
    public String loggingId;

    @Override // X.InterfaceC71361Yh6
    public List BIr() {
        return this.bloksStackTrace;
    }

    @Override // X.InterfaceC71361Yh6
    public String Bru() {
        return this.errorMessage;
    }

    @Override // X.InterfaceC71361Yh6
    public Throwable Ced() {
        return null;
    }

    @Override // X.InterfaceC71361Yh6
    public String getLoggingId() {
        return this.loggingId;
    }
}
