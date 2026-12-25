package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kr1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41311Kr1 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public C41311Kr1() {
        super("MigListRadioButton");
        this.A04 = true;
        this.A06 = true;
    }

    public static C40602Kew A08(C25611Wa c25611Wa) {
        C41311Kr1 c41311Kr1 = new C41311Kr1();
        C40602Kew c40602Kew = new C40602Kew(c41311Kr1, c25611Wa, 0);
        c40602Kew.A03 = new String[]{"checked", "colorScheme", "fbUserSession"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40602Kew.A02 = A13;
        c40602Kew.A01 = c41311Kr1;
        c40602Kew.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40602Kew;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A05;
        boolean z2 = this.A06;
        boolean z3 = this.A04;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        View.OnClickListener onClickListener = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, fbUserSession);
        C65054Vlt.A17(migColorScheme, 2);
        if (interfaceC108139kzS == null) {
            interfaceC108139kzS = EnumC43222Km.A02;
        }
        C40615Kf9 A08 = C41338KrS.A08(c25611Wa);
        C41338KrS c41338KrS = A08.A01;
        c41338KrS.A03 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(3);
        c41338KrS.A07 = migColorScheme;
        bitSet.set(2);
        c41338KrS.A08 = Boolean.valueOf(z);
        A08.A01.A04 = onClickListener != null ? c25611Wa.A0B(C41311Kr1.class, "MigListRadioButton", -1904285062) : null;
        A08.A27(2132478506);
        A08.A28(2132478505);
        C41338KrS c41338KrS2 = A08.A01;
        c41338KrS2.A05 = interfaceC108139kzS;
        A08.A02.set(0);
        c41338KrS2.A0C = A1N;
        A08.A01.A00 = AbstractC23093Bab.A00(A08, 24.0f);
        A08.A02.set(4);
        A08.A25(z2);
        A08.A01.A09 = z3;
        AbstractC23095Bad.A1O(A08, C2ZY.A07, C2LD.A02);
        C41338KrS A04 = C40615Kf9.A04(A08);
        C65054Vlt.A0r(A04);
        return A04;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1904285062) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((UIN) obj).A00;
            View.OnClickListener onClickListener = ((C41311Kr1) c4e3).A00;
            if (onClickListener != null) {
                onClickListener.onClick(view);
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
