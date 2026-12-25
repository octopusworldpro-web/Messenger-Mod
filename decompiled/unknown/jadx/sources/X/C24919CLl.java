package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24919CLl extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public List A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        Object[] objArr16 = 0;
        Object[] objArr17 = 0;
        Object[] objArr18 = 0;
        Object[] objArr19 = 0;
        Object[] objArr20 = 0;
        Object[] objArr21 = 0;
        Object[] objArr22 = 0;
        Object[] objArr23 = 0;
        Object[] objArr24 = 0;
        Object[] objArr25 = 0;
        Object[] objArr26 = 0;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        boolean z = true;
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A00(c23j), true);
        ArrayList A11 = AnonymousClass001.A11();
        C2ZY c2zy = C2ZY.A03;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C2ZY c2zy2 = C2ZY.A05;
        Layout.Alignment alignment = null;
        Object[] objArr27 = 0;
        Object[] objArr28 = 0;
        Object[] objArr29 = 0;
        Object[] objArr30 = 0;
        Object[] objArr31 = 0;
        Object[] objArr32 = 0;
        Object[] objArr33 = 0;
        Object[] objArr34 = 0;
        Object[] objArr35 = 0;
        Object[] objArr36 = 0;
        Object[] objArr37 = 0;
        Object[] objArr38 = 0;
        Object[] objArr39 = 0;
        Object[] objArr40 = 0;
        Object[] objArr41 = 0;
        Object[] objArr42 = 0;
        Object[] objArr43 = 0;
        Object[] objArr44 = 0;
        Object[] objArr45 = 0;
        Object[] objArr46 = 0;
        Object[] objArr47 = 0;
        Object[] objArr48 = 0;
        Object[] objArr49 = 0;
        Object[] objArr50 = 0;
        Object[] objArr51 = 0;
        Object[] objArr52 = 0;
        Object[] objArr53 = 0;
        C1Yw A0n = AbstractC43162Ke.A0n(c23j, A06, C1Z2.A06(c2zy2));
        ArrayList A112 = AnonymousClass001.A11();
        C55353Rc5 c55353Rc5 = new C55353Rc5(this, 11);
        MigColorScheme migColorScheme = this.A00;
        Context context = c2kw.A0E.A0B;
        C3E7 c3e7 = null;
        A112.add(new C41140KoE(null, new C43582Lz(null, null, new VVD(this, 94)), AbstractC43162Ke.A0W(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(c2zy2)), migColorScheme, null, context.getString(2132041643), Collections.singletonList(c55353Rc5), true, false));
        C1Yw c1Yw = null;
        A11.add(new C43342Ky(A0n, null, null, null, null, null, null, null, A112, false));
        List list = this.A02;
        if (!list.isEmpty()) {
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy2));
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2));
            ArrayList A113 = AnonymousClass001.A11();
            for (D3L d3l : this.A02) {
                String str = d3l.A02;
                MigColorScheme migColorScheme2 = this.A00;
                C64013VNt c64013VNt = new C64013VNt(this, d3l, 25);
                C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC23098Bag.A0c());
                C65054Vlt.A17(migColorScheme2, 1);
                CGX cgx = new CGX();
                cgx.A01 = d3l;
                cgx.A02 = migColorScheme2;
                cgx.A03 = c64013VNt;
                cgx.A00 = A0N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(cgx, str);
                A113.add(cgx);
            }
            c3e7 = null;
            c1Yw = null;
            A11.add(new C130986io(new C2LR(A0o, null, null, null, null, null, null, null, null, A113, false), A0S, null, null, null, 1, AbstractC166118Or.A09(), C2LC.A0f(-1), false, false, false, false));
        }
        if (this.A09) {
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2ZY.A08);
            ArrayList A114 = AnonymousClass001.A11();
            MigColorScheme migColorScheme3 = this.A00;
            A114.add(AbstractC23096Bae.A0Y(EnumC34401pt.A28, AnonymousClass234.A07, AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0c()), EnumC43222Km.A0K, migColorScheme3));
            String A0H = C2a9.A0H(c2kw, 2132041641);
            C23I c23i = C23I.A0D;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A02;
            float f = 0.0f;
            A114.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr53 == true ? 1 : 0), c3e7, c1Yw, c2a0, (EnumC50812j2) (objArr52 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr51 == true ? 1 : 0), c23i, migColorScheme3, (InterfaceC90704fn) (objArr50 == true ? 1 : 0), (InterfaceC90694fm) (objArr49 == true ? 1 : 0), (CharSequence) A0H, (CharSequence) (objArr48 == true ? 1 : 0), (CharSequence) (objArr47 == true ? 1 : 0), f, i, (int) (objArr26 == true ? 1 : 0), (int) (objArr25 == true ? 1 : 0), -272, 127, (boolean) (objArr24 == true ? 1 : 0), (boolean) (objArr23 == true ? 1 : 0), (boolean) (objArr22 == true ? 1 : 0), (boolean) (objArr21 == true ? 1 : 0), (boolean) (objArr20 == true ? 1 : 0)));
            String A0H2 = C2a9.A0H(c2kw, 2132041640);
            C25214CbO c25214CbO = new C25214CbO(this, A0H2);
            C02390Ce A0C = AbstractC23097Baf.A0C(context);
            A0C.A01(2132041639);
            SpannableString A0O2 = C5NB.A0O(A0C, c25214CbO, "[[create group]]", A0H2, 33);
            A114.add(new C50822j3((Layout.Alignment) (objArr46 == true ? 1 : 0), (TextUtils.TruncateAt) (objArr45 == true ? 1 : 0), c3e7, AbstractC23098Bag.A0N(c23j, c2zy2), c2a0, (EnumC50812j2) (objArr44 == true ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (objArr43 == true ? 1 : 0), C23I.A02, migColorScheme3, (InterfaceC90704fn) (objArr42 == true ? 1 : 0), (InterfaceC90694fm) (objArr41 == true ? 1 : 0), (CharSequence) A0O2, (CharSequence) (objArr40 == true ? 1 : 0), (CharSequence) (objArr39 == true ? 1 : 0), f, (int) (objArr19 == true ? 1 : 0), (int) (objArr18 == true ? 1 : 0), (int) (objArr17 == true ? 1 : 0), -8464, 125, (boolean) (objArr16 == true ? 1 : 0), z, (boolean) (objArr15 == true ? 1 : 0), (boolean) (objArr14 == true ? 1 : 0), (boolean) (objArr13 == true ? 1 : 0)));
            A11.add(new C43342Ky(A0O, null, null, null, c2lq2, c2lp, null, null, A114, false));
        } else {
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null);
            C1Yw A0O3 = AbstractC23098Bag.A0O(AbstractC46112Zk.A0R(c23j, c2lq), c2zy);
            ArrayList A115 = AnonymousClass001.A11();
            if (this.A0A) {
                A115.add(new C41069Kn4(AbstractC43162Ke.A0W(c23j, C1Z2.A06(C2ZY.A06)), EnumC43222Km.A02, this.A00, C2LP.A02, null));
            } else {
                C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
                ArrayList A116 = AnonymousClass001.A11();
                MigColorScheme migColorScheme4 = this.A00;
                AbstractC23095Bad.A1R(AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy2)), migColorScheme4, A116, 0);
                String A0H3 = C2a9.A0H(c2kw, 2132041644);
                C23I c23i2 = C23I.A0C;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C2ZY c2zy3 = C2ZY.A04;
                A116.add(new C50822j3((Layout.Alignment) (objArr35 == true ? 1 : 0), (TextUtils.TruncateAt) (objArr34 == true ? 1 : 0), c3e7, AbstractC23096Bae.A0U(c23j, C1Z2.A06(c2zy3), AbstractC166118Or.A0B(c2zy3)), (C2a0) (objArr33 == true ? 1 : 0), (EnumC50812j2) (objArr32 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) (objArr31 == true ? 1 : 0), c23i2, migColorScheme4, (InterfaceC90704fn) (objArr30 == true ? 1 : 0), (InterfaceC90694fm) (objArr29 == true ? 1 : 0), (CharSequence) A0H3, (CharSequence) (objArr28 == true ? 1 : 0), (CharSequence) (objArr27 == true ? 1 : 0), 0.0f, (int) (objArr8 == true ? 1 : 0), (int) (objArr7 == true ? 1 : 0), (int) (objArr6 == true ? 1 : 0), -16, 125, (boolean) (objArr5 == true ? 1 : 0), (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0)));
                A115.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A116, false));
                for (D3L d3l2 : this.A01) {
                    MigColorScheme migColorScheme5 = this.A00;
                    boolean A01 = AbstractC48766OOi.A01(d3l2, list);
                    C64013VNt c64013VNt2 = new C64013VNt(this, d3l2, 26);
                    C65054Vlt.A17(migColorScheme5, 1);
                    CGW cgw = new CGW();
                    cgw.A00 = d3l2;
                    cgw.A01 = migColorScheme5;
                    cgw.A03 = A01;
                    cgw.A02 = c64013VNt2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(cgw);
                }
            }
            A11.add(new C1Ys(new C43342Ky(A0O3, null, null, null, null, null, null, null, A115, false), A0Q, objArr38 == true ? 1 : 0, objArr37 == true ? 1 : 0, objArr36 == true ? 1 : 0, 32762, objArr12 == true ? 1 : 0, z, objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0));
        }
        String A0H4 = C2a9.A0H(c2kw, this.A0B ? 2132041674 : 2132041656);
        boolean z2 = !this.A02.isEmpty();
        A11.add(new CPX(AbstractC23096Bae.A0V(AbstractC46112Zk.A0R(c23j, c2lq), C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), AbstractC166118Or.A0B(C2ZY.A04)), EnumC43312Kv.A0D, C26580Db9.A00(this, 63), C8UT.A02, this.A00, A0H4, null, null, z2));
        return new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A11, false);
    }
}
