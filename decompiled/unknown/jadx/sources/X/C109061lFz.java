package X;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.lFz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109061lFz extends C68287XDa implements InterfaceC71091Ycc {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        InterfaceC71091Ycc[] A08 = AbstractC68936Xek.A08(C109063lG1.class, byteBuffer, i, 0);
        if (A08 != null) {
            this.A00 = new ArrayList(Arrays.asList(A08));
        }
        this.A01 = (XAT[]) AbstractC68936Xek.A08(C109062lG0.class, byteBuffer, i, 1);
    }
}
