package X;

import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;

/* loaded from: classes7.dex */
public final class FlR implements InterfaceC31961GlZ {
    public final /* synthetic */ InterfaceC31878Gk7 A00;
    public final /* synthetic */ File A01;

    public FlR(InterfaceC31878Gk7 interfaceC31878Gk7, File file) {
        this.A00 = interfaceC31878Gk7;
        this.A01 = file;
    }

    @Override // X.InterfaceC31961GlZ
    public void FAU() {
        this.A00.FBw(null);
    }

    @Override // X.InterfaceC31961GlZ
    public void FaZ(String str) {
        OutputStreamWriter outputStreamWriter;
        try {
            if (str == null) {
                this.A00.FBw(null);
                return;
            }
            try {
                File A0E = AnonymousClass001.A0E(this.A01, "iab_source.html");
                outputStreamWriter = new OutputStreamWriter(new FileOutputStream(A0E), LogCatCollector.UTF_8_ENCODING);
                try {
                    outputStreamWriter.write(str);
                    this.A00.FBw(A0E);
                } catch (Exception unused) {
                    this.A00.FBw(null);
                    if (outputStreamWriter == null) {
                        return;
                    }
                    outputStreamWriter.close();
                }
            } catch (Exception unused2) {
                outputStreamWriter = null;
            } catch (Throwable th) {
                throw th;
            }
            try {
                outputStreamWriter.close();
            } catch (IOException unused3) {
            }
        } finally {
        }
    }
}
