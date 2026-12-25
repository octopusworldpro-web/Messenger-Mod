package X;

import android.os.Handler;

/* renamed from: X.eZu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88816eZu implements InterfaceC91425fKl, InterfaceC91508fML {
    public int A00;
    public Handler A01;
    public AXZ A02;
    public AXP A03;
    public InterfaceC81251cJ5 A04;
    public InterfaceC81254cJ8 A05;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r2 == 4) goto L8;
     */
    @Override // X.InterfaceC91508fML
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A9Q(InterfaceC91351fJT interfaceC91351fJT, Object obj) {
        int i;
        C81762cRf c81762cRf = (C81762cRf) obj;
        if (c81762cRf != null) {
            c81762cRf.A07 = -this.A00;
            c81762cRf.A08 = 1;
            int BwQ = (int) this.A05.BwQ(10019);
            int i2 = 3;
            if (BwQ != 3) {
                i2 = 4;
                i = 2;
            }
            i = i2;
            c81762cRf.A0A = i;
            this.A04.A9R(new C88813eZr(interfaceC91351fJT, this), c81762cRf);
        }
        if (this.A05.ESP(10071)) {
            return;
        }
        this.A02.FYp(new C110659lgb());
    }

    @Override // X.InterfaceC91425fKl
    public void FRF(int i, int i2, int i3, int i4) {
        this.A00 = i4;
    }

    @Override // X.InterfaceC91508fML
    public /* bridge */ /* synthetic */ void G6G(Object obj) {
        this.A04.G6F((C81762cRf) obj);
        this.A02.FYp(new C110660lgc());
    }
}
