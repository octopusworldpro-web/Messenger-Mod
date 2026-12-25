package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Collections;
import java.util.List;

/* loaded from: classes9.dex */
public final class KFJ extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65076VmJ A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55072rC A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C4KD A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A05;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "items")
    public List A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public KFJ() {
        super("MigListItemRecycler");
        this.A07 = true;
        this.A08 = true;
        this.A09 = false;
        this.A06 = Collections.EMPTY_LIST;
    }

    public static KFL A08(C25611Wa c25611Wa) {
        KFJ kfj = new KFJ();
        KFL kfl = new KFL(kfj, c25611Wa, 0);
        kfl.A01 = kfj;
        kfl.A00 = c25611Wa;
        return kfl;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        List list = this.A06;
        AbstractC65076VmJ abstractC65076VmJ = this.A01;
        int i = this.A00;
        boolean z = this.A07;
        C4KD c4kd = this.A04;
        boolean z2 = this.A08;
        C55072rC c55072rC = this.A03;
        boolean z3 = this.A09;
        CharSequence charSequence = this.A05;
        FbUserSession fbUserSession = this.A02;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, list);
        if (fbUserSession == null) {
            fbUserSession = AbstractC23098Bag.A09(c25611Wa);
        }
        C54852qm A08 = C54772qd.A08(c25611Wa);
        AbstractC23093Bab.A1T(c25611Wa);
        C24001BsY c24001BsY = new C24001BsY();
        c24001BsY.A01 = fbUserSession;
        if (c24001BsY.A02.isEmpty()) {
            c24001BsY.A02 = list;
        } else {
            c24001BsY.A02.addAll(list);
        }
        A08.A2E(c24001BsY);
        A08.A2I(A1N);
        C54772qd c54772qd = A08.A01;
        c54772qd.A0W = z;
        c54772qd.A06 = 0;
        c54772qd.A00 = i;
        A08.A2A(abstractC65076VmJ);
        A08.A28(null);
        c54772qd.A0b = z2;
        A08.A2F(c55072rC);
        c54772qd.A0c = z3;
        c54772qd.A0O = charSequence;
        A08.A1t("mig_list");
        if (c4kd != null) {
            A08.A2G(c4kd);
        }
        return A08.A27();
    }
}
