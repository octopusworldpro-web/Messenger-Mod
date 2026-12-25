package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.7Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144077Io implements InterfaceC08380dm {
    public C7IN A00;
    public QuickPerformanceLogger A01;

    private void A00(String str, String str2, String str3) {
        EventBuilder markEventBuilder = this.A01.markEventBuilder(21371569, "");
        if (markEventBuilder.isSampled()) {
            markEventBuilder.annotate(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
            markEventBuilder.annotate("new_state", str2);
            markEventBuilder.annotate("reason", str3);
            markEventBuilder.annotate("summary", C0PJ.A0q(str, JavaProcFileReader.LS_SYMLINK_ARROW, str2));
            markEventBuilder.report();
        }
    }

    @Override // X.InterfaceC08350dj
    public void Et1(C0D1 c0d1) {
        A00("address_space", c0d1.name(), "natural");
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        String name = c0d1.name();
        C7IN c7in = this.A00;
        A00("java", name, c7in.A0E ? "anr_warning" : c7in.A0F ? "main_thread_state" : "natural");
    }

    @Override // X.InterfaceC08370dl
    public void Fjl(C0D1 c0d1) {
        String name = c0d1.name();
        C7IN c7in = this.A00;
        A00("system", name, c7in.A0G ? "anr_warning" : c7in.A0H ? "main_thread_state" : "natural");
    }
}
