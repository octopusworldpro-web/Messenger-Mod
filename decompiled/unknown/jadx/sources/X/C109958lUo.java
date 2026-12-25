package X;

import java.io.FileWriter;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lUo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109958lUo {
    public final List A00 = AnonymousClass001.A11();
    public final List A01 = AnonymousClass001.A11();

    public final void A00(FileWriter fileWriter) {
        fileWriter.write("LOGS\n----\n\n");
        List list = this.A00;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fileWriter.write(C0PJ.A0c(AnonymousClass001.A0p(it), "\n"));
        }
        if (!list.isEmpty()) {
            fileWriter.write("\n");
        }
        fileWriter.write("THROWABLES\n----------\n\n");
        List<Throwable> list2 = this.A01;
        for (Throwable th : list2) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(th);
            fileWriter.write(AnonymousClass001.A0k("\n", A0s));
            StackTraceElement[] stackTrace = th.getStackTrace();
            C65054Vlt.A0r(stackTrace);
            for (StackTraceElement stackTraceElement : stackTrace) {
                fileWriter.write(AnonymousClass001.A0k("\n", AnonymousClass001.A0v(stackTraceElement, "\t")));
            }
            fileWriter.write("\n");
        }
        if (list2.isEmpty()) {
            return;
        }
        fileWriter.write("\n");
    }
}
