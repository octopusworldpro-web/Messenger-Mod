package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OvH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50032OvH implements InterfaceC50977PUp, PUX {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public PUX A04;
    public List A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public volatile InterfaceC50977PUp A09;

    public static final void A00(C50032OvH c50032OvH) {
        int size = c50032OvH.A05.size();
        int i = c50032OvH.A03;
        boolean z = true;
        boolean A1R = AbstractC166118Or.A1R(size, i);
        List list = c50032OvH.A05;
        if (A1R) {
            list = AbstractC65056Vlv.A1I(list, i);
        }
        PUX pux = c50032OvH.A04;
        if (!A1R && !c50032OvH.A08) {
            z = false;
        }
        pux.FN1(list, c50032OvH.A06, z, c50032OvH.A07);
    }

    @Override // X.InterfaceC50977PUp
    public Integer C4t() {
        InterfaceC50977PUp interfaceC50977PUp = this.A09;
        return interfaceC50977PUp != null ? interfaceC50977PUp.C4t() : C0PC.A01;
    }

    @Override // X.InterfaceC50977PUp
    public /* bridge */ Integer C4u() {
        Integer C4u;
        synchronized (this) {
            if (this.A05.size() > this.A03) {
                C4u = C0PC.A00;
            } else {
                InterfaceC50977PUp interfaceC50977PUp = this.A09;
                C4u = interfaceC50977PUp != null ? interfaceC50977PUp.C4u() : C0PC.A0C;
            }
        }
        return C4u;
    }

    @Override // X.PUX
    public synchronized void FN1(List list, List list2, boolean z, boolean z2) {
        int min;
        boolean A1X = AbstractC27621Dw1.A1X(list, list2);
        int i = this.A01;
        this.A01 = list.size();
        if (i < 0) {
            min = Math.min(this.A00, list.size());
        } else {
            min = Math.min(this.A03 + Math.max(A1X ? 1 : 0, AbstractC45133MnC.A04(list, i)), list.size());
        }
        this.A03 = min;
        this.A05 = list;
        this.A06 = list2;
        this.A08 = z;
        this.A07 = z2;
        A00(this);
    }

    @Override // X.PUX
    public void FPu() {
        this.A04.FPu();
    }

    @Override // X.InterfaceC50977PUp
    public void FtZ(Function1 function1) {
        InterfaceC50977PUp interfaceC50977PUp = this.A09;
        if (interfaceC50977PUp == null) {
            throw AnonymousClass001.A0R("bindInner() must be called before paginating");
        }
        interfaceC50977PUp.FtZ(function1);
    }

    @Override // X.InterfaceC50977PUp
    public synchronized void Fta(Function1 function1) {
        int size = this.A05.size();
        int i = this.A03;
        int i2 = size - i;
        if (i2 > 0) {
            int i3 = this.A02;
            this.A03 = i2 <= (i3 * 3) / 2 ? this.A05.size() : i + i3;
            A00(this);
            Integer num = C0PC.A00;
            function1.invoke(new C48583OFp(num, num, true));
        } else {
            InterfaceC50977PUp interfaceC50977PUp = this.A09;
            if (interfaceC50977PUp == null) {
                throw AnonymousClass001.A0R("bindInner() must be called before paginating");
            }
            interfaceC50977PUp.Fta(function1);
        }
    }

    @Override // X.InterfaceC50977PUp
    public void Gkq() {
        InterfaceC50977PUp interfaceC50977PUp = this.A09;
        if (interfaceC50977PUp != null) {
            interfaceC50977PUp.Gkq();
        }
    }

    @Override // X.PUX
    public void onError(Throwable th) {
        this.A04.onError(th);
    }
}
