package X;

import com.facebook.smartcapture.logging.SmartCaptureLogger;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bD3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77408bD3 implements InterfaceC80547c5l {
    public SmartCaptureLogger A00;
    public Collection A01;

    @Override // X.InterfaceC80547c5l
    public void Ezn() {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            try {
                AnonymousClass001.A0F(AnonymousClass001.A0p(it)).delete();
            } catch (Exception e) {
                SmartCaptureLogger smartCaptureLogger = this.A00;
                if (smartCaptureLogger != null) {
                    smartCaptureLogger.logError("Unable to delete temp file", e);
                }
            }
        }
    }
}
