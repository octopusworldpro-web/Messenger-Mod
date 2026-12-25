package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RJI {
    public int A00;
    public C37117Iv4 A01;
    public BOM A02;
    public Boolean A03;
    public Long A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public BOM A0E;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0037, code lost:
    
        if (r0.booleanValue() != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(RJI rji) {
        Integer num;
        boolean z;
        C8sB c8sB;
        Integer num2;
        Integer num3;
        C8sB c8sB2;
        BOM bom = rji.A02;
        String str = rji.A05;
        if (str != null) {
            if (!(bom instanceof C8sB) || (c8sB2 = (C8sB) bom) == null || (num3 = c8sB2.A00) == null) {
                num3 = C0PC.A00;
            }
            if (num3 == C0PC.A01 || num3 == C0PC.A0j ? !(!rji.A0B || AbstractC213719y.A1W(str, rji.A08)) : !(num3 != C0PC.A0C || !rji.A0D)) {
                Boolean bool = rji.A03;
                if (bool == null) {
                    bool = (Boolean) rji.A07.invoke();
                    rji.A03 = bool;
                }
            }
        }
        bom = null;
        if (bom != rji.A0E) {
            rji.A0E = bom;
            if (bom != null) {
                if (!(bom instanceof C8sB) || (num2 = ((C8sB) bom).A00) == null) {
                    num2 = C0PC.A00;
                }
                if (num2 == C0PC.A01 || num2 == C0PC.A0j) {
                    z = true;
                    rji.A0D = z;
                }
            } else {
                BOM bom2 = rji.A02;
                if (!(bom2 instanceof C8sB) || (c8sB = (C8sB) bom2) == null || (num = c8sB.A00) == null) {
                    num = C0PC.A00;
                }
                if (num == C0PC.A01 || num == C0PC.A0j) {
                    z = false;
                    rji.A0D = z;
                }
            }
            rji.A09.invoke(bom);
        }
    }

    public final void A01(String str) {
        long A09;
        if (this.A0C && C65054Vlt.areEqual(str, this.A05)) {
            return;
        }
        C37117Iv4 c37117Iv4 = this.A01;
        if (c37117Iv4 != null) {
            c37117Iv4.A00.cancel(false);
        }
        this.A01 = null;
        this.A0C = true;
        this.A00++;
        this.A05 = str;
        this.A0B = false;
        this.A0D = false;
        A00(this);
        if (str == null || AbstractC213719y.A1W(str, this.A08)) {
            return;
        }
        int i = this.A00;
        InterfaceC102348j4H interfaceC102348j4H = this.A0A;
        Long l = this.A04;
        if (l != null) {
            A09 = l.longValue();
        } else {
            A09 = C1IJ.A09(AbstractC213719y.A0F(this.A06), 10000L);
            this.A04 = Long.valueOf(A09);
        }
        this.A01 = (C37117Iv4) interfaceC102348j4H.invoke(Long.valueOf(A09), new YYT(this, i, 39));
    }
}
