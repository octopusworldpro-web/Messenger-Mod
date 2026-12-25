package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;

@Deprecated
/* renamed from: X.Kr5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41315Kr5 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42394LaJ A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A07;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A08;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A09;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public int[] A0C;
    public static final CallerContext A0F = CallerContext.A05(M1A.class);
    public static final int A0D = C2ZY.A06.A00();
    public static final int A0E = C2ZY.A04.A00();

    public C41315Kr5() {
        super("LegacyMigSegmentedTabs");
        this.A02 = A0E;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A03;
        List list = this.A0A;
        int i = this.A00;
        MigColorScheme migColorScheme = this.A05;
        boolean z = this.A0B;
        List list2 = this.A09;
        List list3 = this.A08;
        Integer num = this.A06;
        Integer num2 = this.A07;
        int i2 = this.A02;
        int[] iArr = this.A0C;
        int i3 = this.A01;
        KDC.A1L(c25611Wa, fbUserSession, list, migColorScheme);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            A0g.add((Object) M1A.A00(c25611Wa, c25611Wa.A0C(C41315Kr5.class, "LegacyMigSegmentedTabs", AnonymousClass001.A1W(i4), -1351902487), migColorScheme, (CharSequence) list.get(i4), num, num2, list2, list3, iArr != null ? iArr[i4] : 0, i2, i4, AnonymousClass002.A0y(i4, i), z));
        }
        return new C46322aJ(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23097Baf.A0k(A0D)), A0g.build(), c25611Wa.A0E.A01(i3));
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            int A00 = AnonymousClass001.A00(c3e7.A03[0]);
            C42394LaJ c42394LaJ = ((C41315Kr5) c4e3).A04;
            C65054Vlt.A14(c42394LaJ);
            C65054Vlt.A0v(view);
            C61601UFm c61601UFm = c42394LaJ.A02;
            int left = view.getLeft();
            int width = view.getWidth() + left;
            int i2 = left - 64;
            if (width < c42394LaJ.A00) {
                i2 = 0;
            }
            C6j8 c6j8 = c61601UFm.A00;
            if (c6j8 != null) {
                c6j8.smoothScrollTo(i2, 0);
            }
            C25611Wa c25611Wa = c42394LaJ.A01;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(KD9.A0H(AnonymousClass001.A1W(A00), 0), C41349Krd.class, "updateState:LegacyMigSegmentedControl.updateSelectedTabState");
            }
            InterfaceC44575MeA interfaceC44575MeA = c42394LaJ.A03;
            if (interfaceC44575MeA != null) {
                interfaceC44575MeA.Fjp(A00);
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
