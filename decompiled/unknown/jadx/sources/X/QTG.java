package X;

import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTG extends C1U5 {
    public static final ColorDrawable A0B = new ColorDrawable(0);
    public static final List A0C;
    public static final List A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A06;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A07;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "faceUri")
    public List A08;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "face")
    public List A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0A;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A0D = c92368fay;
        A0C = c92368fay;
    }

    public QTG() {
        super("Facepile");
        this.A00 = -1;
        this.A01 = Integer.MIN_VALUE;
        this.A03 = 4;
        this.A08 = A0C;
        this.A09 = A0D;
        this.A0A = true;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        int size;
        AnonymousClass789 anonymousClass789;
        QOY qoy;
        CallerContext callerContext = this.A06;
        List list = this.A09;
        List list2 = this.A08;
        int i = this.A04;
        int i2 = this.A02;
        int i3 = this.A05;
        boolean z2 = this.A0A;
        C1HM c1hm = this.A07;
        int i4 = this.A03;
        int i5 = this.A00;
        int i6 = this.A01;
        C5NA.A19(0, c25611Wa, list, list2);
        C57742wP A0L = C5NA.A0L();
        if (i4 < 0) {
            throw AnonymousClass001.A0P("faceCount cannot be < 0");
        }
        if (!list.isEmpty() && !list2.isEmpty()) {
            throw AnonymousClass001.A0P("only pass in faces or faceUris");
        }
        Resources A04 = c25611Wa.A04();
        if (i6 == Integer.MIN_VALUE) {
            i6 = A04.getDimensionPixelSize(2132410376);
        }
        int dimensionPixelSize = A04.getDimensionPixelSize(2132410393);
        if (list2.size() > list.size()) {
            z = true;
            size = list2.size();
        } else {
            z = false;
            size = list.size();
        }
        int max = Math.max(0, size);
        int i7 = (!z2 || (max <= i4 && 0 <= size)) ? 0 : 1;
        int min = Math.min(Math.min(max, i4) - i7, size);
        ArrayList A11 = AnonymousClass001.A11();
        if (i7 != 0) {
            if (c1hm == null) {
                C53227QSl c53227QSl = new C53227QSl();
                qoy = new QOY(c53227QSl, c25611Wa, 0);
                qoy.A03 = new String[]{"size"};
                BitSet A112 = AbstractC23095Bad.A11();
                qoy.A02 = A112;
                qoy.A00 = c53227QSl;
                qoy.A01 = c25611Wa;
                A112.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53227QSl.A01 = i;
                A112.set(0);
                c53227QSl.A00 = max - min;
                c53227QSl.A02 = AnonymousClass002.A0w(i2);
            } else {
                qoy = null;
            }
            anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            ((C2L4) anonymousClass789).A02 = C2LQ.A07;
            anonymousClass789.A04 = C2LP.A02;
            ((C2L4) anonymousClass789).A03 = C2LQ.A04;
            anonymousClass789.A1H(null);
            anonymousClass789.A13(i);
            anonymousClass789.A1B(i);
            anonymousClass789.A2B(c1hm);
            anonymousClass789.A2B(qoy != null ? qoy.A26() : null);
            if (i3 != 0) {
                anonymousClass789.A1h(C2LD.A08, i3);
            }
        } else {
            anonymousClass789 = null;
        }
        for (int i8 = 0; i8 < min; i8++) {
            AbstractC65056Vlv.A0p(list, i8);
            if (!z) {
                C011005y A02 = C010905x.A02("facepileSpec", "Null URL for Facepile!");
                A02.A00 = 1;
                A02.A05 = true;
                ((InterfaceC12850nX) A0L.DrS()).Gd5(new C010905x(A02));
            }
            C23J c23j = C1Yw.A02;
            C197349mI c197349mI = new C197349mI(c25611Wa);
            C2LD c2ld = C2LD.A02;
            c197349mI.A07(c2ld, 0);
            c197349mI.A08(c2ld, 0);
            c197349mI.A04(C4PP.A01(c25611Wa).A09(C4PL.A0p, c25611Wa));
            C1Yw A00 = AbstractC46112Zk.A00(c197349mI.A01(), c23j);
            if (i8 > 0 && i3 != 0) {
                A00 = AbstractC43162Ke.A0J(A00, AbstractC166128Os.A0P(i3));
            }
            C1Yw A002 = c23j.A00(A00);
            ArrayList A113 = AnonymousClass001.A11();
            C53232QSq c53232QSq = new C53232QSq();
            QOO qoo = new QOO(c53232QSq, c25611Wa, 0);
            qoo.A00 = c53232QSq;
            qoo.A01 = c25611Wa;
            c53232QSq.A06 = callerContext;
            qoo.A24(null);
            String obj = z ? list2.get(i8).toString() : null;
            C53232QSq c53232QSq2 = qoo.A00;
            c53232QSq2.A07 = obj;
            c53232QSq2.A05 = z ? A0B : null;
            c53232QSq2.A04 = i;
            c53232QSq2.A03 = i2;
            c53232QSq2.A00 = i5;
            c53232QSq2.A02 = i6;
            c53232QSq2.A01 = dimensionPixelSize;
            qoo.A1M(null);
            qoo.A0E();
            C53232QSq c53232QSq3 = qoo.A00;
            if (c53232QSq3 != null) {
                A113.add(c53232QSq3);
            }
            A11.add(new C2LR(A002, null, null, null, null, null, null, null, null, A113, false));
        }
        if (anonymousClass789 != null) {
            A11.add(anonymousClass789.A26());
        }
        C2LQ c2lq = C2LQ.A07;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A114, A09);
        }
        return new C2LR(A0Q, null, null, null, c2lq, null, null, null, null, A114, false);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1828344308 && i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        QTG qtg = (QTG) super.makeShallowCopy();
        qtg.A07 = AbstractC23099Bah.A0E(qtg.A07);
        return qtg;
    }
}
