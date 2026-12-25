package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.fBV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90937fBV implements A9D {
    public final /* synthetic */ boolean A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C90937fBV(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A00 = z;
        this.A03 = z2;
        this.A02 = z3;
        this.A01 = z4;
        this.A04 = z5;
    }

    @Override // X.A9D
    public List Bg2(String str, boolean z, boolean z2) {
        ArrayList A13 = AnonymousClass001.A13(((A9D) Objects.requireNonNull(A9D.A00)).Bg2(str, z, z2));
        boolean z3 = this.A00;
        A9C.A04(str, A13, z3, this.A03, this.A02);
        if ("video/av01".equals(str)) {
            Collections.sort(A13, new C90840f9p(this, str, this.A01, z3, this.A04));
            AbstractC127826bv.A02("MediaCodecSelectorHelper", "%s dec order (sw first) %s", str, A13);
        }
        return A13;
    }
}
