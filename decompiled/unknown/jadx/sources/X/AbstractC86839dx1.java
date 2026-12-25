package X;

import java.io.File;
import java.io.FileInputStream;

/* renamed from: X.dx1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86839dx1 {
    public static final C605334c A00 = new C605334c("SVG", "svg");
    public static final C602833a A01;

    static {
        C33b c33b = new C33b();
        c33b.A05 = C110166lYe.A00;
        A01 = new C602833a(c33b);
    }

    public static final boolean A00(File file) {
        byte[] bArr = new byte[256];
        FileInputStream A0G = AnonymousClass001.A0G(file);
        try {
            int read = A0G.read(bArr);
            A0G.close();
            if (read < 0) {
                read = 0;
            }
            return C88386eSe.A00.Ane(bArr, read).equals(A00);
        } finally {
        }
    }
}
