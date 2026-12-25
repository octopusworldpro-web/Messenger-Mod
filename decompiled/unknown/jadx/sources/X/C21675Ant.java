package X;

import java.io.File;
import java.util.concurrent.ExecutorService;

/* renamed from: X.Ant, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21675Ant {
    public final File A00;
    public final ExecutorService A01;

    public C21675Ant(File file, ExecutorService executorService) {
        this.A00 = file;
        this.A01 = executorService;
    }

    public static final File A00(C21675Ant c21675Ant, String str) {
        File file = c21675Ant.A00;
        if (file == null) {
            return null;
        }
        return new File(file, C0PJ.A11("callSummaryInfo", ".", str, ".callsum"));
    }
}
