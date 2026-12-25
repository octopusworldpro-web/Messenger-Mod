package X;

import android.content.Intent;
import com.facebook.browser.lite.extensions.browserhistory.LinkHistorySignalsWriter;

/* renamed from: X.FkF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29885FkF implements InterfaceC31959GlX {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r1.getBooleanExtra("is_link_logging_enabled", false) != false) goto L10;
     */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        C65054Vlt.A17(ewn, 0);
        if (!ewn.A01.getBooleanExtra("BrowserLiteIntent.IAB_UX_FEATURES_ENABLED", false)) {
            InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
            if (interfaceC32065Gnq != null && interfaceC32065Gnq.isLinkHistorySignalDataLoggingEnabled()) {
                Intent intent = ewn.A01;
                C65054Vlt.A17(intent, 0);
            }
            return null;
        }
        return new LinkHistorySignalsWriter(ewn.A08, ewn.A0C, (String) null, ewn.A04);
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
