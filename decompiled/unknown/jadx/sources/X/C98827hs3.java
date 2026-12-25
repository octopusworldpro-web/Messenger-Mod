package X;

import android.graphics.PathMeasure;
import redex.C$StoreFenceHelper;

/* renamed from: X.hs3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98827hs3 implements BP6 {
    public C166618Qv A00;
    public C166618Qv A01;
    public C166618Qv A02;
    public C166618Qv A03;
    public C166618Qv A04;
    public C166618Qv A05;
    public BTZ A06;
    public Integer A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        C167388Ur c167388Ur;
        C98820hrw c98820hrw = new C98820hrw();
        c98820hrw.A01 = AbstractC57875Sfu.A0H();
        c98820hrw.A00 = AbstractC57875Sfu.A0H();
        c98820hrw.A02 = new PathMeasure();
        c98820hrw.A0H = new float[2];
        c98820hrw.A04 = new C167438Uw();
        c98820hrw.A03 = c8q2;
        c98820hrw.A0D = this.A08;
        Integer num = this.A07;
        c98820hrw.A0C = num;
        c98820hrw.A0E = this.A09;
        c98820hrw.A0G = this.A0A;
        C167388Ur A03 = AbstractC93187fqq.A03(this.A04);
        c98820hrw.A09 = A03;
        AbstractC92451fcb Ahh = this.A06.Ahh();
        c98820hrw.A0A = Ahh;
        C167388Ur A032 = AbstractC93187fqq.A03(this.A05);
        c98820hrw.A0B = A032;
        C167388Ur A033 = AbstractC93187fqq.A03(this.A02);
        c98820hrw.A07 = A033;
        C167388Ur A034 = AbstractC93187fqq.A03(this.A03);
        c98820hrw.A08 = A034;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            c98820hrw.A05 = AbstractC93187fqq.A03(this.A00);
            c167388Ur = AbstractC93187fqq.A03(this.A01);
        } else {
            c167388Ur = null;
            c98820hrw.A05 = null;
        }
        c98820hrw.A06 = c167388Ur;
        abstractC21999AuF.A09(A03);
        abstractC21999AuF.A09(Ahh);
        abstractC21999AuF.A09(A032);
        abstractC21999AuF.A09(A033);
        abstractC21999AuF.A09(A034);
        if (num == num2) {
            abstractC21999AuF.A09(c98820hrw.A05);
            abstractC21999AuF.A09(c98820hrw.A06);
        }
        AbstractC92451fcb.A02(A03, c98820hrw);
        AbstractC92451fcb.A02(Ahh, c98820hrw);
        AbstractC92451fcb.A02(A032, c98820hrw);
        AbstractC92451fcb.A02(A033, c98820hrw);
        AbstractC92451fcb.A02(A034, c98820hrw);
        if (num == num2) {
            AbstractC92451fcb.A02(c98820hrw.A05, c98820hrw);
            AbstractC92451fcb.A02(c98820hrw.A06, c98820hrw);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98820hrw;
    }
}
