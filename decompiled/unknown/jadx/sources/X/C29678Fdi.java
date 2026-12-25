package X;

import android.webkit.WebResourceResponse;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.io.FileNotFoundException;

/* renamed from: X.Fdi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29678Fdi implements InterfaceC31854Gjj {
    public File A00;

    @Override // X.InterfaceC31854Gjj
    public WebResourceResponse EAN(String str) {
        C65054Vlt.A17(str, 0);
        if (!"current.docx".equals(AbstractC27628Dw9.A0f(1, str))) {
            return null;
        }
        try {
            return AbstractC27625Dw5.A0E(AnonymousClass001.A0G(this.A00), "application/vnd.openxmlformats-officedocument.wordprocessingml.document", null, C3B2.A03("Cache-Control", "no-store"));
        } catch (FileNotFoundException e) {
            C15700sj.A0F("DocxWebViewer", C0PJ.A0c("Staged document is gone: ", e.getMessage()));
            return new WebResourceResponse("text/plain", LogCatCollector.UTF_8_ENCODING, 404, "Not Found", C3B2.A03("Cache-Control", "no-store"), AbstractC27625Dw5.A0e());
        }
    }
}
