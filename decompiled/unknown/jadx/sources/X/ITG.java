package X;

import java.io.File;
import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public class ITG extends ITH {
    public final File A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ITG(File file, String str, String str2) {
        super(str);
        long length = file.length();
        ((ITH) this).A00 = length;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = file;
    }

    @Override // X.ITH
    public void A05(OutputStream outputStream) {
        new C99384wI(this.A00).A01(outputStream);
    }
}
