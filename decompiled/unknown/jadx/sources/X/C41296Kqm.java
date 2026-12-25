package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Kqm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41296Kqm extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;
    public C3E7 A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C131266jH A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0B;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    public C41296Kqm() {
        super("MigSegmentedControlRecycler");
        this.A0D = true;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C41404KsW c41404KsW = (C41404KsW) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A04;
        List list = this.A0C;
        List list2 = this.A0B;
        C131266jH c131266jH = this.A09;
        C4KD c4kd = this.A07;
        int i = this.A03;
        MigColorScheme migColorScheme = this.A08;
        int i2 = this.A01;
        int i3 = this.A02;
        int i4 = this.A00;
        String str = this.A0A;
        boolean z = this.A0D;
        int i5 = c41404KsW.A00;
        C55072rC c55072rC = c41404KsW.A01;
        int A06 = AbstractC166118Or.A06(fbUserSession, list, 1);
        AbstractC23096Bae.A1T(list2, c131266jH, c4kd);
        C65054Vlt.A10(migColorScheme);
        boolean z2 = c4kd.DBi().A02.A0P;
        C2LP c2lp = z2 ? C2LP.A02 : null;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0N = AbstractC23093Bab.A0N();
        ArrayList A11 = AnonymousClass001.A11();
        C54852qm A08 = C54772qd.A08(c25611Wa);
        AbstractC23093Bab.A1T(c25611Wa);
        C41431Ksx c41431Ksx = new C41431Ksx();
        int A00 = C0CO.A00(c25611Wa.A0B, AbstractC107315Ww.A00);
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = list.size();
        int i6 = i / 2;
        for (int i7 = 0; i7 < size; i7++) {
            boolean A0w = AnonymousClass002.A0w(i7);
            boolean A0y = AnonymousClass002.A0y(i7, size - 1);
            int i8 = i6;
            if (A0w) {
                i8 = A00;
            }
            int i9 = i6;
            if (A0y) {
                i9 = A00;
            }
            InterfaceC44651MfO interfaceC44651MfO = (InterfaceC44651MfO) list.get(i7);
            boolean A0y2 = AnonymousClass002.A0y(i7, i5);
            C65054Vlt.A17(interfaceC44651MfO, 0);
            C131326jO c131326jO = new C131326jO();
            c131326jO.A06 = A0y2;
            c131326jO.A01 = i8;
            c131326jO.A02 = i9;
            c131326jO.A03 = i3;
            c131326jO.A00 = i4;
            c131326jO.A05 = interfaceC44651MfO;
            c131326jO.A04 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c131326jO);
        }
        c41431Ksx.A01 = AbstractC61853Ay.A00(builder);
        if (i5 != i2) {
            ArrayList A112 = AnonymousClass001.A11();
            int size2 = list.size();
            int i10 = 0;
            while (i10 < size2) {
                A112.add(i10 == i2 ? ((InterfaceC44651MfO) list.get(i10)).G78(fbUserSession, c131266jH, false) : i10 == i5 ? ((InterfaceC44651MfO) list.get(i10)).G78(fbUserSession, c131266jH, true) : list2.get(i10));
                i10++;
            }
            list2 = A112;
        }
        c41431Ksx.A02 = list2;
        c41431Ksx.A00 = c25611Wa.A0C(C41296Kqm.class, "MigSegmentedControlRecycler", AnonymousClass001.A1W(i5), 1560631762);
        c41431Ksx.A03 = z;
        A08.A2E(c41431Ksx);
        A08.A2I(true);
        A08.A2G(c4kd);
        A08.A2F(c55072rC);
        A08.A01.A02 = A06;
        A08.A0U(z2 ? 0.0f : 1.0f);
        A08.A13(i4);
        A08.A1s(str);
        A08.A0R(z ? 1.0f : 0.34f);
        KD9.A1O(A08, A11);
        return new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41404KsW();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        AbstractC65066Vm9 abstractC65066Vm9;
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 1560631762) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            int i2 = ((LX4) obj).A00;
            int A00 = AnonymousClass001.A00(c3e7.A03[0]);
            C41404KsW c41404KsW = (C41404KsW) KDB.A0R(c25611Wa);
            C55072rC c55072rC = c41404KsW.A01;
            C131626js c131626js = c41404KsW.A02;
            C65054Vlt.A0w(c55072rC);
            C65054Vlt.A0x(c131626js);
            if (A00 != i2) {
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KD9.A0H(AnonymousClass001.A1W(i2), 0), C41296Kqm.class, "updateState:MigSegmentedControlRecycler.updateSelectedTabState");
                }
                RecyclerView A02 = c55072rC.A02();
                if (A02 != null && (abstractC65066Vm9 = A02.A0L) != null && !A02.A0d) {
                    ((W3F) c131626js).A00 = i2;
                    abstractC65066Vm9.A1a(c131626js);
                }
                C1HM c1hm = c25611Wa.A01;
                if (c1hm != null && (c3e72 = ((C41296Kqm) c1hm).A05) != null) {
                    LX4 lx4 = new LX4();
                    lx4.A00 = i2;
                    c3e72.A00(lx4);
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        AbstractC65066Vm9 abstractC65066Vm9;
        if (c1xg.A02 == -1676137196) {
            C25611Wa c25611Wa = c1xg.A00;
            int i = ((LX4) obj).A00;
            int i2 = ((C41404KsW) KDB.A0R(c25611Wa)).A00;
            C55072rC c55072rC = ((C41404KsW) KDB.A0R(c25611Wa)).A01;
            C131626js c131626js = ((C41404KsW) KDB.A0R(c25611Wa)).A02;
            C65054Vlt.A0w(c55072rC);
            C65054Vlt.A0x(c131626js);
            if (i2 != i) {
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDC.A0U(Integer.valueOf(i)), C41296Kqm.class, "updateState:MigSegmentedControlRecycler.updateSelectedTabState");
                }
                RecyclerView A02 = c55072rC.A02();
                if (A02 != null && (abstractC65066Vm9 = A02.A0L) != null && !A02.A0d) {
                    ((W3F) c131626js).A00 = i;
                    abstractC65066Vm9.A1a(c131626js);
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A06;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41404KsW c41404KsW = (C41404KsW) abstractC614739f;
        int i = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        Integer valueOf = Integer.valueOf(i);
        C55072rC c55072rC = new C55072rC();
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C131626js c131626js = new C131626js(context);
        c131626js.A01 = 0;
        c131626js.A00 = 100.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41404KsW.A00 = valueOf.intValue();
        c41404KsW.A01 = c55072rC;
        c41404KsW.A02 = c131626js;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
