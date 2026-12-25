package X;

import java.io.File;

/* loaded from: classes11.dex */
public final class RIK {
    public final C7Sp A00;
    public final File A01;
    public final File A02;

    public RIK(C7Sp c7Sp, File file, String str) {
        C65054Vlt.A14(c7Sp);
        C65054Vlt.A0v(str);
        this.A02 = file;
        this.A00 = c7Sp;
        this.A01 = AnonymousClass001.A0E(file, str);
    }

    public final void A00(boolean z) {
        File file = this.A01;
        if (!file.delete() && file.exists()) {
            throw AnonymousClass001.A0H(C0PJ.A0q("The engine mark ", file.getName(), " stays"));
        }
        if (z) {
            this.A00.A02(this.A02);
        }
    }
}
