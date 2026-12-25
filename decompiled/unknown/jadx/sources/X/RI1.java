package X;

import com.google.common.util.concurrent.SettableFuture;
import java.io.File;

/* loaded from: classes11.dex */
public final class RI1 {
    public final C13Y A00 = AbstractC32165Gq0.A0V();
    public final C13Y A01 = C57742wP.A02(49575);

    public final SettableFuture A00(File file, String str) {
        C125026Oj c125026Oj = ((C6OY) this.A01.DrS()).A00;
        SettableFuture A0h = C5N9.A0h();
        AbstractC213719y.A10(this.A00).execute(new RunnableC90617f5c(c125026Oj, A0h, file, str));
        return A0h;
    }
}
