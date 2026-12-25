package X;

import android.os.Handler;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Oq3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49749Oq3 implements InterfaceC91480fLf {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LifecycleOwner A01;
    public final /* synthetic */ C36781v5 A02;
    public final /* synthetic */ InterfaceC83804Ei A03;
    public final /* synthetic */ C108645bN A04;

    public C49749Oq3(LifecycleOwner lifecycleOwner, C36781v5 c36781v5, InterfaceC83804Ei interfaceC83804Ei, C108645bN c108645bN, int i) {
        this.A02 = c36781v5;
        this.A00 = i;
        this.A04 = c108645bN;
        this.A01 = lifecycleOwner;
        this.A03 = interfaceC83804Ei;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C108675bQ c108675bQ = (C108675bQ) obj;
        C65054Vlt.A13(c108675bQ);
        C36781v5 c36781v5 = this.A02;
        Handler handler = c36781v5.A05;
        int i = this.A00;
        handler.post(new P64(this.A01, c36781v5, this.A03, this.A04, c108675bQ, i));
    }
}
