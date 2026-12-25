package X;

import java.nio.charset.Charset;

/* renamed from: X.5u5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5u5 {
    public static final C8EM A01 = new C8EM() { // from class: X.5u6
        @Override // X.C8EM
        public boolean EaV(Class clazz) {
            return false;
        }

        @Override // X.C8EM
        public C121045za EoL(Class clazz) {
            throw AnonymousClass001.A0R("This should never be called.");
        }
    };
    public final C8EM A00;

    public C5u5() {
        C8EM c8em;
        C117935u7 c117935u7 = C117935u7.A00;
        C117915u4 c117915u4 = C117915u4.A02;
        try {
            c8em = (C8EM) Class.forName("com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            c8em = A01;
        }
        C117945uB c117945uB = new C117945uB();
        c117945uB.A00 = new C8EM[]{c117935u7, c8em};
        Charset charset = AbstractC117755tb.A04;
        this.A00 = c117945uB;
    }
}
