package X;

import android.graphics.Paint;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hs4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98828hs4 implements BP6 {
    public float A00;
    public C166618Qv A01;
    public C166618Qv A02;
    public C92501fdW A03;
    public C166598Qt A04;
    public C93189fqs A05;
    public C93189fqs A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public String A0A;
    public List A0B;
    public boolean A0C;

    @Override // X.BP6
    public BS9 GiA(C166438Qd c166438Qd, C8Q2 c8q2, AbstractC21999AuF abstractC21999AuF) {
        int intValue = this.A07.intValue();
        Paint.Cap cap = intValue != 0 ? intValue != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int intValue2 = this.A09.intValue();
        C93184fqn c93184fqn = new C93184fqn(cap, intValue2 != 2 ? intValue2 != 0 ? intValue2 != 1 ? null : Paint.Join.ROUND : Paint.Join.MITER : Paint.Join.BEVEL, c8q2, this.A02, this.A01, this.A04, abstractC21999AuF, this.A0B, this.A00);
        c93184fqn.A02 = new C02510Ct();
        c93184fqn.A03 = new C02510Ct();
        c93184fqn.A01 = AbstractC51768PlK.A0G();
        c93184fqn.A08 = this.A0A;
        c93184fqn.A07 = this.A08;
        c93184fqn.A09 = this.A0C;
        C166438Qd c166438Qd2 = c8q2.A0D;
        c93184fqn.A00 = (int) (((long) (((c166438Qd2.A00 - c166438Qd2.A03) / c166438Qd2.A01) * 1000.0f)) / 32.0f);
        C92498fdT c92498fdT = new C92498fdT(this.A03.A00);
        c93184fqn.A04 = c92498fdT;
        AbstractC92451fcb.A02(c92498fdT, c93184fqn);
        abstractC21999AuF.A09(c92498fdT);
        C167358Uo c167358Uo = new C167358Uo(this.A06.A00);
        c93184fqn.A06 = c167358Uo;
        AbstractC92451fcb.A02(c167358Uo, c93184fqn);
        abstractC21999AuF.A09(c167358Uo);
        C167358Uo c167358Uo2 = new C167358Uo(this.A05.A00);
        c93184fqn.A05 = c167358Uo2;
        AbstractC92451fcb.A02(c167358Uo2, c93184fqn);
        abstractC21999AuF.A09(c167358Uo2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93184fqn;
    }
}
