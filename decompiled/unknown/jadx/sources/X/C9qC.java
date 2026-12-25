package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.9qC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qC extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UT A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;
    public static final C8UT A0D = C8UT.A02;
    public static final C23I A0C = C23I.A03;
    public static final InterfaceC108139kzS A0B = new C90004eR(EnumC43222Km.A04.CKT(), EnumC43222Km.A0N.Bej());

    public C9qC() {
        super("MigTintableFilledPrimaryButton");
        this.A0A = true;
        this.A00 = Integer.MIN_VALUE;
        this.A07 = A0D;
    }

    public static C9qD A08(C25611Wa c25611Wa) {
        return new C9qD(c25611Wa, new C9qC());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A03;
        CharSequence charSequence = this.A09;
        InterfaceC108139kzS interfaceC108139kzS = this.A05;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A06;
        MigColorScheme migColorScheme = this.A08;
        C8UT c8ut = this.A07;
        int i = this.A00;
        boolean z = this.A0A;
        Drawable drawable = this.A01;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A04;
        View.OnClickListener onClickListener = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC108139kzS, 3);
        C65054Vlt.A17(interfaceC108139kzS2, 4);
        C65054Vlt.A17(migColorScheme, 5);
        C65054Vlt.A17(c8ut, 6);
        C9qF c9qF = new C9qF(c25611Wa, new C199009qE());
        C199009qE c199009qE = c9qF.A01;
        c199009qE.A03 = fbUserSession;
        BitSet bitSet = c9qF.A02;
        bitSet.set(1);
        C23I c23i = A0C;
        c199009qE.A0E = AbstractC50992jK.A03(c23i);
        bitSet.set(4);
        c199009qE.A0C = AbstractC50992jK.A02(c23i);
        bitSet.set(5);
        c199009qE.A0D = charSequence;
        c199009qE.A07 = interfaceC108139kzS;
        bitSet.set(2);
        c199009qE.A08 = interfaceC108139kzS2;
        bitSet.set(3);
        c199009qE.A0B = migColorScheme;
        bitSet.set(0);
        c199009qE.A09 = A0B;
        c9qF.A25(z);
        c199009qE.A0A = c8ut;
        c199009qE.A01 = drawable;
        c199009qE.A00 = i;
        c199009qE.A06 = interfaceC108139kzS3;
        c199009qE.A02 = onClickListener;
        C3G4.A07(bitSet, c9qF.A03, 6);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c9qF.A0E();
        }
        return c9qF.A01;
    }
}
