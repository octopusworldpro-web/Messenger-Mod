package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hCB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97230hCB {
    public long A00;
    public long A01;
    public AbstractC96250gt9 A02;
    public final long A03;
    public final InterfaceC31677Ggk A04;
    public final MutableState A05;
    public final MutableState A06;
    public final Object A07;
    public final Function0 A08;

    public C97230hCB(AbstractC96250gt9 abstractC96250gt9, InterfaceC31677Ggk interfaceC31677Ggk, Object obj, Object obj2, Function0 function0, long j, long j2) {
        this.A04 = interfaceC31677Ggk;
        this.A07 = obj2;
        this.A03 = j2;
        this.A08 = function0;
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A06 = AbstractC27617Dvx.A09(c98580hnl, obj);
        this.A02 = AbstractC96272gtW.A00(abstractC96250gt9);
        this.A01 = j;
        this.A00 = Long.MIN_VALUE;
        this.A05 = AbstractC27617Dvx.A09(c98580hnl, true);
    }

    public final void A00() {
        AbstractC27618Dvy.A1O(this.A05, false);
        this.A08.invoke();
    }
}
