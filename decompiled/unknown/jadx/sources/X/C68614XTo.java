package X;

import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XTo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68614XTo {
    public C109958lUo A00;
    public InterfaceC71376YhN A01;
    public InterfaceC71179Ye3 A02;
    public XHA A03;
    public List A04;
    public List A05;
    public List A06;

    public static File A00(C68614XTo c68614XTo, File file, List list) {
        File A0E = AnonymousClass001.A0E(file, "redblock_logs.txt");
        try {
            FileWriter fileWriter = new FileWriter(A0E);
            fileWriter.write("Bug Reporter logs\n\n");
            c68614XTo.A00.A00(fileWriter);
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                C109606lOr c109606lOr = (C109606lOr) it.next();
                fileWriter.write(C0PJ.A0l("\nTask ", " logs\n\n", i));
                c109606lOr.A00.A00(fileWriter);
                i++;
            }
            fileWriter.close();
            return A0E;
        } catch (IOException e) {
            AbstractC15760sp.A03("UIQRReportGenerator", "Failed to write log file", e);
            return null;
        }
    }

    public static void A01(C68614XTo c68614XTo, String str) {
        c68614XTo.A00.A00.add(C0PJ.A0c("ERROR: ", str));
    }
}
