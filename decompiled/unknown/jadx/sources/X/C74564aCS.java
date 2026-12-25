package X;

import java.io.BufferedOutputStream;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPOutputStream;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aCS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74564aCS {
    public File A00;
    public Function0 A01;

    public final void A00(String str, String str2, String str3, List list, int i, int i2) {
        AbstractC23096Bae.A1U(str, str2, str3);
        C65054Vlt.A0y(list);
        File A0E = AnonymousClass001.A0E(this.A00, C0PJ.A0M(i, str, "/", str2, "/"));
        File A0E2 = AnonymousClass001.A0E(A0E, C0PJ.A0D(i2, ".ndjson.gz"));
        try {
            if (!A0E.exists() && !A0E.mkdirs()) {
                return;
            }
            OutputStream fileOutputStream = new FileOutputStream(A0E2);
            if (!(fileOutputStream instanceof BufferedOutputStream)) {
                fileOutputStream = new BufferedOutputStream(fileOutputStream, 8192);
            }
            Writer outputStreamWriter = new OutputStreamWriter(new GZIPOutputStream(fileOutputStream), C31D.A05);
            if (!(outputStreamWriter instanceof BufferedWriter)) {
                outputStreamWriter = new BufferedWriter(outputStreamWriter, 8192);
            }
            try {
                outputStreamWriter.append((CharSequence) str3);
                outputStreamWriter.append('\n');
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    outputStreamWriter.append(AnonymousClass001.A0p(it));
                    outputStreamWriter.append('\n');
                }
                outputStreamWriter.close();
            } finally {
            }
        } catch (IOException unused) {
            A0E2.delete();
        }
    }
}
