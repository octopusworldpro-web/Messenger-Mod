package X;

import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.text.Collator;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28011EAs extends M0B {
    public C27654Dwb A00;
    public ENT A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        ENT ent = this.A01;
        C27654Dwb c27654Dwb = this.A00;
        boolean A1V = AbstractC213719y.A1V(ent, c27654Dwb);
        E1T e1t = new E1T();
        e1t.A00 = ent;
        C29161F2m c29161F2m = new C29161F2m();
        c29161F2m.A01 = c27654Dwb;
        c29161F2m.A00 = SystemClock.elapsedRealtimeNanos();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e1t.A01 = c29161F2m;
        C62403Db A00 = C3DZ.A00(null);
        e1t.A06 = A00;
        C62403Db A19 = AbstractC27620Dw0.A19(A1V);
        e1t.A05 = A19;
        C62403Db A002 = C3DZ.A00(C30364Fue.A00);
        e1t.A08 = A002;
        C62403Db A003 = C3DZ.A00(null);
        e1t.A07 = A003;
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -2);
        e1t.A03 = A01;
        e1t.A04 = C20R.A02(A01);
        e1t.A02 = Collator.getInstance();
        InterfaceC27615Dvv interfaceC27615Dvv = ent.A03;
        C3BY c3by = new C3BY(new PHP(e1t, null, 2), new InterfaceC27418DsM[]{interfaceC27615Dvv, A00, A19, A003, A002}, 9);
        e1t.A09 = C20D.A02(E1T.A00(e1t, (C29320FNy) interfaceC27615Dvv.getValue(), null, null, A1V, A1V), ViewModelKt.getViewModelScope(e1t), c3by, AnonymousClass209.A00);
        ent.A01.Eee();
        AbstractC27617Dvx.A1G(num, GT0.A05(e1t, null, 55), ViewModelKt.getViewModelScope(e1t));
        E1T.A01(e1t);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1t;
    }
}
