package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KrS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41338KrS extends C1U5 {
    public static final InterfaceC108139kzS A0D = EnumC43222Km.A0K;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C3E7 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C41338KrS() {
        super("BaseMigCompoundButton");
        this.A09 = true;
        this.A06 = A0D;
    }

    public static C40615Kf9 A08(C25611Wa c25611Wa) {
        C41338KrS c41338KrS = new C41338KrS();
        C40615Kf9 c40615Kf9 = new C40615Kf9(c41338KrS, c25611Wa, 0);
        c40615Kf9.A03 = new String[]{"checkedColor", "checkedDrawable", "colorScheme", "fbUserSession", "size", "uncheckedDrawable"};
        BitSet A14 = AbstractC166108Oq.A14(6);
        c40615Kf9.A02 = A14;
        c40615Kf9.A01 = c41338KrS;
        c40615Kf9.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40615Kf9;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C3E7 c3e7;
        FbUserSession fbUserSession = this.A03;
        Drawable drawable = this.A01;
        Drawable drawable2 = this.A02;
        int i = this.A00;
        InterfaceC108139kzS interfaceC108139kzS = this.A05;
        MigColorScheme migColorScheme = this.A07;
        Boolean bool = this.A08;
        boolean z = this.A0B;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A06;
        boolean z2 = this.A0C;
        boolean z3 = this.A09;
        boolean z4 = this.A0A;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, drawable, drawable2);
        C65054Vlt.A0y(interfaceC108139kzS);
        C65054Vlt.A0z(migColorScheme);
        C65054Vlt.A12(interfaceC108139kzS2);
        int BjO = migColorScheme.BjO();
        if (z4) {
            C1HM c1hm = c25611Wa.A01;
            if (c1hm == null || (c3e7 = ((C41338KrS) c1hm).A04) == null) {
                c3e7 = c25611Wa.A0B(C41338KrS.class, "BaseMigCompoundButton", -952092468);
            }
        } else {
            c3e7 = null;
        }
        int GAC = migColorScheme.GAC(interfaceC108139kzS);
        int GAC2 = migColorScheme.GAC(interfaceC108139kzS2);
        C23J c23j = C1Yw.A02;
        C41004Kly c41004Kly = new C41004Kly();
        c41004Kly.A0C = fbUserSession;
        c41004Kly.A08 = drawable;
        c41004Kly.A0A = drawable2;
        c41004Kly.A0F = bool;
        c41004Kly.A01 = GAC;
        c41004Kly.A00 = BjO;
        c41004Kly.A06 = GAC2;
        c41004Kly.A05 = BjO;
        c41004Kly.A07 = null;
        c41004Kly.A09 = null;
        c41004Kly.A0B = null;
        c41004Kly.A03 = i;
        c41004Kly.A04 = 0;
        c41004Kly.A02 = 0;
        c41004Kly.A0I = z2;
        c41004Kly.A0G = z3;
        c41004Kly.A0H = z;
        c41004Kly.A0D = c3e7;
        c41004Kly.A0E = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41004Kly;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        if (c3e7.A01 == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
