package X;

import com.google.common.base.Function;
import kotlin.Unit;

/* renamed from: X.Pw6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52375Pw6 implements Function {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C32386GuH A02;
    public final /* synthetic */ C74m A03;
    public final /* synthetic */ C6NV A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ byte[] A08;

    public C52375Pw6(C32386GuH c32386GuH, C74m c74m, C6NV c6nv, Long l, byte[] bArr, int i, long j, boolean z, boolean z2) {
        this.A03 = c74m;
        this.A01 = j;
        this.A08 = bArr;
        this.A04 = c6nv;
        this.A05 = l;
        this.A07 = z;
        this.A06 = z2;
        this.A00 = i;
        this.A02 = c32386GuH;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        SZZ szz = (SZZ) obj;
        AbstractC02420Ci.A05("onMultiwayMessage.run", -673442895);
        try {
            AbstractC213619x.A1O(this.A03.A09);
            long j = this.A01;
            if (j < -99 || j > 500000) {
                j = -94;
            }
            byte[] bArr = this.A08;
            C6NV c6nv = this.A04;
            Long l = this.A05;
            boolean z = this.A07;
            boolean z2 = this.A06;
            szz.EBG(this.A02, c6nv, l, bArr, this.A00, j, z, z2);
            AbstractC02420Ci.A00(1196403101);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(512317841);
            throw th;
        }
    }
}
