package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickEventImpl;

/* renamed from: X.1bJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27181bJ implements InterfaceC85174Lw {
    @Override // X.InterfaceC85174Lw
    public long DrK(C18b c18b) {
        return (int) (((QuickEventImpl) c18b).A05 / 1000000);
    }

    @Override // X.C4Fb
    public String getName() {
        return TraceFieldType.Duration;
    }
}
