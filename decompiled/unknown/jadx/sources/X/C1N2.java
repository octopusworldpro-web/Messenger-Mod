package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.1N2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1N2 {
    public final /* synthetic */ InterfaceC12850nX A00;

    public C1N2(InterfaceC12850nX interfaceC12850nX) {
        this.A00 = interfaceC12850nX;
    }

    public void A00(Throwable th) {
        this.A00.softReport("qpl", SmartCaptureErrorFields.ERROR, th);
    }
}
