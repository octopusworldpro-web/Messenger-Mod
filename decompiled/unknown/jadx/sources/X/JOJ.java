package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JOJ implements InterfaceC83754Ed {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C202629yD A02;
    public final /* synthetic */ C36581IlU A03;
    public final /* synthetic */ C6G7 A04;
    public final /* synthetic */ C36019IYt A05;

    public JOJ(ThreadKey threadKey, C202629yD c202629yD, C36581IlU c36581IlU, C6G7 c6g7, C36019IYt c36019IYt, int i) {
        this.A04 = c6g7;
        this.A03 = c36581IlU;
        this.A05 = c36019IYt;
        this.A00 = i;
        this.A02 = c202629yD;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC83754Ed
    public final void F1h(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        C6G7 c6g7 = this.A04;
        C36581IlU c36581IlU = this.A03;
        C36019IYt c36019IYt = this.A05;
        c6g7.A00(new C64196VUv(this.A00, 12, c36019IYt, this.A01, c36581IlU, this.A02), true, false).invoke(immutableList);
    }
}
