package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.FileOutputStream;

/* renamed from: X.f5I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90600f5I implements Runnable {
    public static final String __redex_internal_original_name = "CustomThemeImageUploader$uploadThemeImageLegacy$1";
    public final /* synthetic */ InterfaceC91606fOC A00;
    public final /* synthetic */ C86898dy7 A01;
    public final /* synthetic */ MediaResource A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC90600f5I(InterfaceC91606fOC interfaceC91606fOC, C86898dy7 c86898dy7, MediaResource mediaResource, SettableFuture settableFuture) {
        this.A01 = c86898dy7;
        this.A02 = mediaResource;
        this.A00 = interfaceC91606fOC;
        this.A03 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file;
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            C86898dy7 c86898dy7 = this.A01;
            MediaResource mediaResource = this.A02;
            C86329dnW c86329dnW = C86898dy7.A04;
            ITC A00 = ((C37386J0o) AbstractC213519w.A0l(c86898dy7.A02)).A00(mediaResource);
            File createTempFile = File.createTempFile("CustomThemeImageUploader_tmp", ".tmp");
            try {
                FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                try {
                    A00.A04(A19);
                    A19.close();
                    C65054Vlt.A16(createTempFile);
                    String str = mediaResource.A0y;
                    if (str == null) {
                        str = "image/jpeg";
                    }
                    C87320e7J c87320e7J = new C87320e7J(createTempFile, str);
                    A1C.element = c87320e7J;
                    this.A00.Gdu(C86898dy7.A04, c87320e7J, new C29974Fm4(A1C, this.A03, 1));
                } finally {
                }
            } catch (Throwable th) {
                createTempFile.delete();
                throw th;
            }
        } catch (Throwable th2) {
            C87320e7J c87320e7J2 = (C87320e7J) A1C.element;
            if (c87320e7J2 != null && (file = c87320e7J2.A01) != null) {
                file.delete();
            }
            this.A03.setException(th2);
        }
    }
}
