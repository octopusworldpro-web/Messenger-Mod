package X;

import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7Pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145257Pr {
    public final String A00;
    public final String A01;

    public C145257Pr(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x005d, code lost:
    
        if (r4 == null) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(List list) {
        BufferedWriter bufferedWriter;
        BufferedWriter bufferedWriter2 = null;
        try {
            try {
                try {
                    String str = this.A00;
                    File file = new File(str);
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    File file2 = new File(str, this.A01);
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    bufferedWriter = new BufferedWriter(new FileWriter(file2));
                } catch (IOException unused) {
                    C145217Pn c145217Pn = C145217Pn.A08;
                    return;
                }
            } catch (IOException | NullPointerException | SecurityException unused2) {
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                bufferedWriter.write(C0PJ.A0c((String) it.next(), "\n"));
            }
            bufferedWriter.flush();
            bufferedWriter.close();
        } catch (IOException | NullPointerException | SecurityException unused3) {
            bufferedWriter2 = bufferedWriter;
            C145217Pn c145217Pn2 = C145217Pn.A08;
            if (bufferedWriter2 != null) {
                bufferedWriter2.close();
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedWriter2 = bufferedWriter;
            try {
                bufferedWriter2.close();
                throw th;
            } catch (IOException unused4) {
                C145217Pn c145217Pn3 = C145217Pn.A08;
                throw th;
            }
        }
    }
}
