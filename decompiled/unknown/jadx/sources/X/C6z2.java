package X;

import android.os.Handler;
import android.os.Looper;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6z2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6z2 extends C7Xw implements InterfaceC27473DtM {
    public final C8FP A00;
    public final java.util.Set A01 = new C0QQ(0);
    public final java.util.Set A03 = new C0QQ(0);
    public final Handler A02 = new Handler(Looper.getMainLooper());

    public C6z2(InterfaceC163648Dx interfaceC163648Dx, C8FP c8fp) {
        interfaceC163648Dx.G2F(this);
        this.A00 = c8fp;
    }

    public static final ImmutableList A00(C6z2 c6z2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(c6z2.A03);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // X.InterfaceC27473DtM
    public void FpP(C55050RHx c55050RHx) {
        C65054Vlt.A13(c55050RHx);
        this.A03.remove(c55050RHx);
    }

    @Override // X.InterfaceC27473DtM
    public void FpQ(C55050RHx c55050RHx) {
        C65054Vlt.A13(c55050RHx);
        this.A03.add(c55050RHx);
    }

    @Override // X.InterfaceC27473DtM
    public void FpR(String str) {
        this.A01.remove(str);
    }

    @Override // X.InterfaceC27473DtM
    public void FpS(String str) {
        this.A02.post(new RunnableC27031DjH(this, str));
    }

    @Override // X.InterfaceC27473DtM
    public void FpU(String str) {
        this.A01.add(str);
    }
}
