package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.BsO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23991BsO extends C1U5 {
    public static final int A0J;
    public static final EnumC34381pr A0K;
    public static final Integer A0L;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;
    public C1XG A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C39071zV A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34381pr A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27485Dtc A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27485Dtc A08;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A09;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0B;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "actionButton")
    public List A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC102348j4H A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    static {
        int A00 = C2ZY.A05.A00();
        A0K = EnumC34381pr.A02;
        A0L = C0PC.A00;
        A0J = A00;
    }

    public C23991BsO() {
        super("MigTitleBar");
        this.A0C = Collections.EMPTY_LIST;
        this.A0E = true;
        this.A0F = true;
        this.A0G = false;
        this.A06 = A0K;
        this.A0H = false;
        this.A0I = true;
        this.A01 = 0;
        this.A02 = A0J;
        this.A0B = A0L;
    }

    public static C201519wK A08(C25611Wa c25611Wa) {
        return new C201519wK(c25611Wa, new C23991BsO());
    }

    public static void A09(C25611Wa c25611Wa, C1X4 c1x4, boolean z) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1786156681, c1x4);
        if (eventTrigger != null) {
            DD8 dd8 = new DD8();
            dd8.A00 = z;
            eventTrigger.A00(dd8, new Object[0]);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c0, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321584939550042L) != false) goto L17;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C43342Ky c43342Ky;
        C23I c23i;
        C201529wL c201529wL = (C201529wL) AbstractC23096Bae.A0E(c25611Wa).A00();
        MigColorScheme migColorScheme = this.A05;
        CharSequence charSequence = this.A0A;
        CharSequence charSequence2 = this.A09;
        EnumC34381pr enumC34381pr = this.A06;
        boolean z = this.A0I;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A08;
        InterfaceC27485Dtc interfaceC27485Dtc2 = this.A07;
        InterfaceC102348j4H interfaceC102348j4H = this.A0D;
        int i = this.A01;
        int i2 = this.A00;
        List list = this.A0C;
        boolean z2 = this.A0E;
        boolean z3 = this.A0F;
        C39071zV c39071zV = this.A04;
        Integer num = this.A0B;
        boolean z4 = this.A0H;
        boolean z5 = this.A0G;
        int i3 = this.A02;
        C1X4 c1x4 = c201529wL.A00;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0x(enumC34381pr);
        C65054Vlt.A17(num, 16);
        C65054Vlt.A17(c1x4, 20);
        if (i == 0) {
            i = migColorScheme.D1i();
        }
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        A08.A28(A09);
        A08.A1Z(c1x4);
        if ((charSequence == null || charSequence.length() == 0) && (charSequence2 == null || charSequence2.length() == 0)) {
            c43342Ky = null;
        } else {
            C1Yw A0A = C2LX.A0A(C2LX.A0B(AbstractC43162Ke.A0K(C1Yw.A02, AbstractC23097Baf.A0k(i3)), true), true);
            ArrayList A11 = AnonymousClass001.A11();
            if (charSequence != null && charSequence.length() != 0) {
                C23994BsR c23994BsR = new C23994BsR(c25611Wa, new KFC());
                int intValue = num.intValue();
                if (intValue == 1) {
                    c23i = C23I.A07;
                } else {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    c23i = C23I.A08;
                }
                KFC kfc = c23994BsR.A01;
                kfc.A00 = c23i;
                BitSet bitSet = c23994BsR.A02;
                bitSet.set(1);
                kfc.A01 = migColorScheme;
                bitSet.set(0);
                kfc.A02 = charSequence;
                bitSet.set(2);
                C3G4.A06(bitSet, c23994BsR.A03);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    c23994BsR.A0E();
                }
                A11.add(kfc);
            }
            if (charSequence2 != null && charSequence2.length() != 0) {
                C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, charSequence2);
                A0f.A2I();
                A0f.A2D();
                A0f.A2S(1);
                A0f.A29();
                A0f.A2O(0.0f);
                AbstractC166128Os.A10(A0f, A11);
            }
            c43342Ky = new C43342Ky(A0A, null, null, null, null, null, null, null, A11, false);
        }
        A08.A29(c43342Ky);
        A08.A2B(enumC34381pr);
        AnonymousClass786 anonymousClass786 = A08.A01;
        anonymousClass786.A0J = z;
        anonymousClass786.A02 = i;
        anonymousClass786.A01 = i2;
        A08.A2A(migColorScheme);
        A08.A2C(interfaceC27485Dtc);
        anonymousClass786.A0A = interfaceC27485Dtc2;
        anonymousClass786.A0E = interfaceC102348j4H;
        A08.A2E(list);
        A08.A2F(z3);
        anonymousClass786.A0F = z2;
        anonymousClass786.A00 = 0;
        anonymousClass786.A07 = c39071zV;
        anonymousClass786.A0I = z4;
        boolean z6 = z5;
        anonymousClass786.A0L = z6;
        return A08.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C201529wL();
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == -1786156681) {
            C25611Wa c25611Wa = c1xg.A00;
            boolean z = ((DD8) obj).A00;
            C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1671105658, ((C201529wL) AbstractC23096Bae.A0E(c25611Wa).A00()).A00);
            if (eventTrigger != null) {
                DD8 dd8 = new DD8();
                dd8.A00 = z;
                eventTrigger.A00(dd8, new Object[0]);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A03;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C201529wL) abstractC614739f).A00 = new C1X4();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
