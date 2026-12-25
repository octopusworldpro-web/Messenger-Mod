package X;

import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dnO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86322dnO {
    public int A00;
    public BOM A01;
    public Boolean A02;
    public Long A03;
    public Future A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public BOM A0G;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (r0.booleanValue() != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C86322dnO c86322dnO) {
        Integer num;
        boolean z;
        Integer num2;
        C8sB c8sB;
        Integer num3;
        C8sB c8sB2;
        Integer num4;
        C8sB c8sB3;
        BOM bom = c86322dnO.A01;
        if (c86322dnO.A0E && AbstractC213719y.A1a(c86322dnO.A06)) {
            if (!(bom instanceof C8sB) || (c8sB3 = (C8sB) bom) == null || (num4 = c8sB3.A00) == null) {
                num4 = C0PC.A00;
            }
            if (num4 == C0PC.A01 || num4 == C0PC.A0j ? !(!c86322dnO.A0D || AbstractC213719y.A1a(c86322dnO.A07)) : !(num4 != C0PC.A0C || !c86322dnO.A0F)) {
                Boolean bool = c86322dnO.A02;
                if (bool == null) {
                    bool = (Boolean) c86322dnO.A08.invoke();
                    c86322dnO.A02 = bool;
                }
            }
        }
        bom = null;
        if (bom != c86322dnO.A0G) {
            c86322dnO.A0G = bom;
            if (!(bom instanceof C8sB) || (c8sB2 = (C8sB) bom) == null || (num = c8sB2.A00) == null) {
                num = C0PC.A00;
            }
            Integer num5 = C0PC.A01;
            if (num == num5 || num == (num2 = C0PC.A0j)) {
                z = true;
            } else {
                if (bom == null) {
                    BOM bom2 = c86322dnO.A01;
                    if ((bom2 instanceof C8sB) && (c8sB = (C8sB) bom2) != null && (num3 = c8sB.A00) != null && (num3 == num5 || num3 == num2)) {
                        z = false;
                    }
                }
                z = c86322dnO.A0F;
            }
            c86322dnO.A0F = z;
            c86322dnO.A0A.invoke(bom);
        }
        if (c86322dnO.A0C || !AbstractC213719y.A1X(c86322dnO.A02, false)) {
            return;
        }
        c86322dnO.A0C = true;
        c86322dnO.A09.invoke();
    }
}
