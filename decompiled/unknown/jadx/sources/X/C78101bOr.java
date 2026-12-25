package X;

import java.nio.charset.Charset;

/* renamed from: X.bOr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78101bOr implements InterfaceC80439c3y {
    public static final InterfaceC80674c80 A01 = new C78094bOk();
    public final InterfaceC80674c80 A00;

    public C78101bOr() {
        InterfaceC80674c80 interfaceC80674c80;
        C78095bOl c78095bOl = C78095bOl.A00;
        try {
            interfaceC80674c80 = (InterfaceC80674c80) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            interfaceC80674c80 = A01;
        }
        C78093bOj c78093bOj = new C78093bOj();
        c78093bOj.A00 = new InterfaceC80674c80[]{c78095bOl, interfaceC80674c80};
        Charset charset = AbstractC76181aii.A04;
        this.A00 = c78093bOj;
    }
}
