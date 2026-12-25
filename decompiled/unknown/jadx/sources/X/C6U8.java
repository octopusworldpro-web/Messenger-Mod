package X;

import java.nio.charset.Charset;

/* renamed from: X.6U8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6U8 {
    public static final C8EN A01 = new C8EN() { // from class: X.6U9
        @Override // X.C8EN
        public boolean EaV(Class clazz) {
            return false;
        }

        @Override // X.C8EN
        public C6UN EoM(Class clazz) {
            throw AnonymousClass001.A0R("This should never be called.");
        }
    };
    public final C8EN A00;

    public C6U8() {
        C8EN c8en;
        C6UA c6ua = C6UA.A00;
        try {
            c8en = (C8EN) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            c8en = A01;
        }
        C6UB c6ub = new C6UB();
        c6ub.A00 = new C8EN[]{c6ua, c8en};
        Charset charset = C6UC.A04;
        this.A00 = c6ub;
    }
}
