package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import java.util.concurrent.Executor;

/* renamed from: X.b2f, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76805b2f implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    public C76805b2f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A06 = str;
        this.A03 = obj4;
        this.A01 = obj;
        this.A04 = obj6;
        this.A05 = obj3;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r2.code == 13) goto L20;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Object obj2;
        C76505aqG c76505aqG;
        C76684av3 c76684av3 = (C76684av3) obj;
        if (this.$t != 0) {
            if (C76684av3.A07(c76684av3)) {
                AbstractC71803Yog.A1D(this, this.A02);
                ((C76581aru) this.A00).A0A.execute(new RunnableC79390bkn((C1GI) this.A03, this, c76684av3, (InterfaceC80623c79) this.A04, this.A06, (java.util.Set) this.A05, (Executor) this.A01));
                return;
            } else {
                if (C76684av3.A05(c76684av3)) {
                    AbstractC71803Yog.A1D(this, this.A02);
                    C76581aru.A03((InterfaceC80623c79) this.A04, (C76581aru) this.A00, null, c76684av3.A02, (Executor) this.A01);
                    return;
                }
                return;
            }
        }
        Throwable th = c76684av3.A02;
        if (th instanceof C79907bti) {
            C79907bti c79907bti = (C79907bti) th;
            int i = c79907bti.code;
            if (i != 7 && i != 9) {
                C65054Vlt.A13(c79907bti);
            }
            AbstractC71803Yog.A1D(this, this.A02);
            C76578arp c76578arp = (C76578arp) this.A00;
            C76214ajH c76214ajH = (C76214ajH) c76578arp.A03.A04.getValue();
            if (c76214ajH != null && (obj2 = c76214ajH.A00) != null && (c76505aqG = ((C75846abW) obj2).A03) != null) {
                c76505aqG.A01();
            }
            String str = this.A06;
            C76578arp.A00((C0QM) this.A01, (MediatorLiveData) this.A05, (C74287a7p) this.A03, c76578arp, this.A04, str);
            return;
        }
        if ((th instanceof C79907bti) && ((C79907bti) th).code == 104) {
            return;
        }
        ((LiveData) this.A05).postValue(c76684av3);
    }
}
