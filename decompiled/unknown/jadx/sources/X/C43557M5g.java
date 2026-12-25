package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.M5g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43557M5g implements InterfaceC71086YcW {
    public final /* synthetic */ InterfaceC45105Mmk A00;
    public final /* synthetic */ InterfaceC44523MdK A01;
    public final /* synthetic */ C42960LoU A02;
    public final /* synthetic */ ImmutableList A03;

    public C43557M5g(InterfaceC45105Mmk interfaceC45105Mmk, InterfaceC44523MdK interfaceC44523MdK, C42960LoU c42960LoU, ImmutableList immutableList) {
        this.A02 = c42960LoU;
        this.A00 = interfaceC45105Mmk;
        this.A03 = immutableList;
        this.A01 = interfaceC44523MdK;
    }

    @Override // X.InterfaceC71086YcW
    public void FZI(boolean z, String str) {
        C42960LoU c42960LoU = this.A02;
        if (z) {
            C42960LoU.A00(this.A00, this.A01, c42960LoU, this.A03);
        } else {
            C42960LoU.A01(c42960LoU, str != null ? new Throwable(str) : null);
        }
    }
}
