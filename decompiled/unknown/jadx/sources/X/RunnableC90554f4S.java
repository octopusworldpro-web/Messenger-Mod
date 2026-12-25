package X;

import java.io.File;
import java.util.EnumSet;

/* renamed from: X.f4S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90554f4S implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$initializeMediaAccuracySpec$1";
    public final /* synthetic */ InterfaceC91612fOI A00;
    public final /* synthetic */ C86690du8 A01;
    public final /* synthetic */ C88464eU2 A02;

    public RunnableC90554f4S(InterfaceC91612fOI interfaceC91612fOI, C86690du8 c86690du8, C88464eU2 c88464eU2) {
        this.A02 = c88464eU2;
        this.A01 = c86690du8;
        this.A00 = interfaceC91612fOI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C88464eU2 c88464eU2 = this.A02;
            EnumSet enumSet = C88464eU2.A1V;
            c88464eU2.A1A.compareAndSet(false, true);
            if (this.A01.A00() <= 0) {
                String A09 = C88464eU2.A09(c88464eU2);
                InterfaceC91612fOI interfaceC91612fOI = this.A00;
                C65054Vlt.A17(A09, 0);
                C65054Vlt.A13(A09);
                try {
                    File A0E = AnonymousClass001.A0E(interfaceC91612fOI.Byy(), C0PJ.A0q("media_composition_and_media_metadata_spec_wf", A09, ".json"));
                    A0E.delete();
                    A0E.getCanonicalPath();
                } catch (Exception unused) {
                }
                if (interfaceC91612fOI.AkZ("media_composition_and_media_metadata_spec_wf", ".json", A09) == null) {
                    throw AnonymousClass001.A0H("Failed to create spec file");
                }
            }
        } catch (Throwable th) {
            C88464eU2.A0c(this.A02, "Failed to init media accuracy spec file", th);
        }
    }
}
