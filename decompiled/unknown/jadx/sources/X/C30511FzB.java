package X;

import android.content.Context;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;

/* renamed from: X.FzB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30511FzB implements Closeable {
    public Context A00;
    public HatchNetworkClient A01;
    public C3F1 A02;
    public InterfaceC27704DxS A03;
    public C3F6 A04;
    public InterfaceC32163Gph A05;
    public InterfaceC23883BqS A06;
    public C4N8 A07;
    public InterfaceC27615Dvv A08;

    public final boolean A00(android.net.Uri uri, String str) {
        C65054Vlt.A17(str, 0);
        C3F6 c3f6 = this.A04;
        if (c3f6 != null && c3f6.EMz()) {
            return false;
        }
        this.A06.GXE(C30472FyH.A00);
        this.A04 = C1FN.A05(new JdG(uri, this, str, null, 10), this.A03);
        return true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A04 = null;
        this.A06.GXE(C30471FyG.A00);
        C1F3.A04(null, this.A03);
    }
}
