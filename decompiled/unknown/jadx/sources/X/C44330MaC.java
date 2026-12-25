package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MaC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44330MaC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44330MaC(C190729aX c190729aX) {
        super(0);
        this.$t = 5;
        this.A01 = c190729aX;
        this.A00 = null;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C1HM[] c1hmArr;
        C1HM A26;
        switch (this.$t) {
            case 0:
                C42449LcD c42449LcD = ((KPB) this.A01).A04;
                InterfaceC90694fm interfaceC90694fm = c42449LcD.A09;
                if (interfaceC90694fm != null) {
                    ((C51462kF) this.A00).A01.A0Z = interfaceC90694fm;
                }
                InterfaceC83324Cg interfaceC83324Cg = c42449LcD.A05;
                if (interfaceC83324Cg != null) {
                    ((C51462kF) this.A00).A01.A0U = interfaceC83324Cg;
                }
                return Unit.INSTANCE;
            case 1:
                return null;
            case 2:
                return KPB.A02((L4K) this.A00);
            case 3:
                c1hmArr = new C1HM[3];
                CDH cdh = (CDH) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                C25611Wa c25611Wa = c2kw.A0E;
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A2b(cdh.A02);
                A08.A2T(2132024458);
                A08.A2E();
                A08.A2L();
                A08.A2A();
                A08.A1i(C2LD.A09, 0);
                c1hmArr[0] = AbstractC23095Bad.A0b(A08);
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                A082.A2b(cdh.A02);
                A082.A2T(2132024457);
                A082.A2D();
                A082.A2K();
                A082.A2A();
                A082.A1i(C2LD.A03, C2ZY.A06.sizeRes);
                c1hmArr[1] = AbstractC23095Bad.A0b(A082);
                String A0H = C2a9.A0H(c2kw, 2132024456);
                Integer num = C0PC.A00;
                A26 = new FDSButton(null, (KQ1) KDN.A08(KQ1.A00, AbstractC23098Bag.A0a()), num, num, num, A0H, null, new VUS(cdh, 26), false, true, false);
                break;
            case 4:
                c1hmArr = new C1HM[3];
                CDN cdn = (CDN) this.A01;
                C25611Wa c25611Wa2 = ((C2KW) this.A00).A0E;
                C50932jE A083 = C50922jD.A08(c25611Wa2, 0);
                A083.A2b(cdn.A02);
                A083.A2T(2132023306);
                A083.A2E();
                A083.A2L();
                A083.A2A();
                A083.A1i(C2LD.A09, 0);
                c1hmArr[0] = AbstractC23095Bad.A0b(A083);
                C50932jE A084 = C50922jD.A08(c25611Wa2, 0);
                A084.A2b(cdn.A02);
                A084.A2T(2132023305);
                A084.A2D();
                A084.A2K();
                A084.A2A();
                C2LD c2ld = C2LD.A03;
                A084.A1i(c2ld, C2ZY.A06.sizeRes);
                c1hmArr[1] = AbstractC23095Bad.A0b(A084);
                C23997BsU A085 = C23998BsV.A08(c25611Wa2);
                A085.A2A(cdn.A02);
                A085.A29(2132023304);
                AbstractC23097Baf.A1J(A085, new VUS(cdn, 27));
                AbstractC23095Bad.A1N(A085, C2ZY.A03, c2ld);
                A26 = A085.A26();
                break;
            case 5:
                return AbstractC57732wO.A0O(new C190729aX[]{(C190729aX) this.A01, (C190729aX) this.A00});
            default:
                c1hmArr = new C1HM[3];
                CE8 ce8 = (CE8) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                C23I c23i = C23I.A07;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = ce8.A02;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                String A0H2 = C2a9.A0H(c2kw2, 2132039770);
                C23J c23j = C1Yw.A02;
                C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23096Bae.A0r(c2kw2, 0));
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                c1hmArr[0] = new C50822j3(alignment, truncateAt, interfaceC83324Cg2, (C3E7) null, A0O, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false);
                C23I c23i2 = C23I.A02;
                c1hmArr[1] = new C50822j3(alignment, truncateAt, interfaceC83324Cg2, (C3E7) null, AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0r(c2kw2, C2ZY.A06.sizeRes)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, ce8.A02, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw2, 2132039769), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false);
                String A0H3 = C2a9.A0H(c2kw2, 2132039768);
                Integer num2 = C0PC.A00;
                A26 = new FDSButton(null, (KQ1) KDN.A08(KQ1.A00, AbstractC23098Bag.A0a()), num2, num2, num2, A0H3, null, new DpN(ce8, 10), false, true, false);
                break;
        }
        c1hmArr[2] = A26;
        return AbstractC57732wO.A0O(c1hmArr);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44330MaC(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
