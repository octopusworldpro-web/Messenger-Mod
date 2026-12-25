package X;

import android.content.Context;
import android.graphics.drawable.StateListDrawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KQB extends KP1 {
    public final Integer A00;

    public KQB(C25611Wa c25611Wa, Integer num) {
        super(c25611Wa);
        this.A05 = c25611Wa;
        this.A0E = C92368fay.A00;
        this.A0F = true;
        ((KP1) this).A01 = new C61598UFj();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = num;
        this.A0F = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r13.A07 != null) goto L12;
     */
    @Override // X.KP1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0Z() {
        Object Gii;
        Integer num;
        Integer num2;
        Integer num3;
        C43582Lz c43582Lz;
        C41993LJu c41993LJu;
        Integer num4;
        C3G4 c3g4;
        C9fT A00;
        boolean z;
        C43582Lz c43582Lz2;
        if (this.A04 == null) {
            return null;
        }
        boolean z2 = (this.A0F && this.A06 == null) ? false : true;
        if (this.A00 != C0PC.A00 || (z2 && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72342693967442093L))) {
            C38591yZ A002 = C38591yZ.A00();
            InterfaceC44659MfW interfaceC44659MfW = A002.A00;
            if (interfaceC44659MfW.EWY()) {
                C3G4 c3g42 = this.A04;
                Gii = null;
                if (c3g42 != null) {
                    CharSequence charSequence = this.A0A;
                    if (charSequence != null) {
                        c3g42.A24(charSequence);
                    }
                    c3g42.A20(true);
                    c3g42.A1r(this.A0D);
                    c3g42.A22(this.A0G);
                    C43073Lra c43073Lra = ((KP1) this).A02;
                    if (c43073Lra != null && (num3 = c43073Lra.A09) != null && AbstractC42694LiQ.A01(num3)) {
                        C25611Wa c25611Wa = this.A05;
                        C65054Vlt.A13(c25611Wa);
                        Float valueOf = Float.valueOf(c43073Lra.A02);
                        L4M l4m = c43073Lra.A06;
                        C65054Vlt.A13(l4m);
                        AbstractC42994Lp4.A02(l4m, c3g42, c25611Wa, valueOf);
                    }
                    C3E7 c3e7 = this.A06;
                    C3E7 A0L = c3e7 != null ? AbstractC166108Oq.A0L(new VSH(2, ((KP1) this).A01, AbstractC32165Gq0.A0Z(), c3e7)) : null;
                    if (this.A06 != null) {
                        C3G4 c3g43 = ((KP1) this).A03;
                        C40013KOi c40013KOi = ((KP1) this).A00;
                        float f = 0.0f;
                        if (c3g43 == null || c3g43 == this.A04 || c40013KOi == null) {
                            C25611Wa c25611Wa2 = this.A05;
                            StateListDrawable A05 = C43151Ltf.A05(c40013KOi, c25611Wa2);
                            c3g42.A1R(null);
                            c3g42.A1G(C43151Ltf.A02(A05, ((KP1) this).A00, c43073Lra, c25611Wa2, this.A09));
                            c3g42.A1I(A05);
                            c3g42.A1K(c43073Lra != null ? c43073Lra.A03(c25611Wa2) : null);
                            if (c43073Lra != null && (num = c43073Lra.A09) != null && AbstractC42694LiQ.A01(num)) {
                                f = C43073Lra.A00(c43073Lra.A06, c25611Wa2);
                            }
                            c3g42.A0h(f);
                        } else {
                            C9fT A003 = c40013KOi.A00();
                            A003.setAlpha(0);
                            c3g43.A1I(A003);
                            c3g42.A1R(null);
                            C25611Wa c25611Wa3 = this.A05;
                            c3g42.A1G(C43151Ltf.A03(c40013KOi, c43073Lra, c25611Wa3, A003, this.A09));
                            c3g42.A1K(c43073Lra != null ? c43073Lra.A03(c25611Wa3) : null);
                            if (c43073Lra != null && (num2 = c43073Lra.A09) != null && AbstractC42694LiQ.A01(num2)) {
                                f = C43073Lra.A00(c43073Lra.A06, c25611Wa3);
                            }
                            c3g42.A0h(f);
                        }
                    }
                    C3E7 A0L2 = this.A07 != null ? AbstractC166108Oq.A0L(new C91126fFR(this, 0)) : null;
                    if (this.A0F) {
                        if (!(this.A06 == null && this.A07 == null) && LLY.A00()) {
                            KDD.A18(c3g42, new M6K(this.A05, this.A08, AnonymousClass002.A10(A0L), A0L2 != null));
                            if (A0L != null) {
                                c3g42.A1M(A0L);
                            }
                        } else if (A0L != null) {
                            c3g42.A1M(A0L);
                            c3g42.A1U(this.A08);
                        }
                        if (A0L2 != null) {
                            c3g42.A1S(A0L2);
                        }
                    } else {
                        C25611Wa c25611Wa4 = this.A05;
                        C65054Vlt.A17(c25611Wa4, 0);
                        M6I m6i = new M6I();
                        m6i.A00 = c25611Wa4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        KDD.A18(c3g42, m6i);
                    }
                    if (this.A0C != null || this.A0B != null || !this.A0E.isEmpty()) {
                        c3g42.A1T(AbstractC166108Oq.A0L(new VRJ(this, 1)));
                    }
                    A0b(c3g42);
                    Gii = c3g42;
                }
            } else {
                Gii = interfaceC44659MfW.Gii("fds_pressed_state_experimental_render", new C44357Mad(A002, this, 0));
            }
            return (C3G4) Gii;
        }
        C3G4 c3g44 = this.A04;
        C43582Lz c43582Lz3 = null;
        C3G4 c3g45 = null;
        if (c3g44 != null) {
            CharSequence charSequence2 = this.A0A;
            if (charSequence2 != null) {
                c3g44.A24(charSequence2);
            }
            c3g44.A20(true);
            String str = this.A0D;
            if (str != null) {
                c3g44.A1r(str);
            }
            c3g44.A22(this.A0G);
            C43073Lra c43073Lra2 = ((KP1) this).A02;
            if (c43073Lra2 != null && AbstractC42694LiQ.A01(c43073Lra2.A09)) {
                C25611Wa c25611Wa5 = this.A05;
                C65054Vlt.A13(c25611Wa5);
                C3G4 c3g46 = this.A04;
                if (c3g46 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Float valueOf2 = Float.valueOf(c43073Lra2.A02);
                L4M l4m2 = c43073Lra2.A06;
                C65054Vlt.A13(l4m2);
                AbstractC42994Lp4.A02(l4m2, c3g46, c25611Wa5, valueOf2);
                this.A04 = c3g46;
            }
            C3G4 c3g47 = this.A04;
            if (c3g47 != null) {
                if (this.A0F) {
                    C3E7 c3e72 = this.A06;
                    if (c3e72 != null) {
                        c43582Lz2 = new C43582Lz(null, null, new VSH(3, ((KP1) this).A01, AbstractC32165Gq0.A0Z(), c3e72));
                        C3G4 c3g48 = this.A04;
                        if (c3g48 != null) {
                            c3g48.A1M(c43582Lz2);
                        }
                    } else {
                        if (this.A07 == null) {
                            return c3g47;
                        }
                        c43582Lz2 = null;
                    }
                    C3E7 c3e73 = this.A07;
                    if (c3e73 != null) {
                        c43582Lz = new C43582Lz(null, null, new C44338MaK(c3e73, 0));
                        C3G4 c3g49 = this.A04;
                        if (c3g49 != null) {
                            c3g49.A1S(c43582Lz);
                        }
                    } else {
                        c43582Lz = null;
                    }
                    C3G4 c3g410 = this.A04;
                    if (this.A0C != null || this.A0B != null || !this.A0E.isEmpty()) {
                        if (c3g410 != null) {
                            c3g410.A1T(AbstractC166108Oq.A0L(new VRJ(this, 2)));
                        } else {
                            c3g410 = null;
                        }
                        this.A04 = c3g410;
                    }
                    C3G4 c3g411 = this.A04;
                    if (c3g411 != null) {
                        A0b(c3g411);
                        c3g45 = c3g411;
                    }
                    this.A04 = c3g45;
                    c3g47 = c3g45;
                    c43582Lz3 = c43582Lz2;
                } else {
                    c43582Lz = null;
                }
                C25611Wa c25611Wa6 = this.A05;
                C40013KOi c40013KOi2 = ((KP1) this).A00;
                C3G4 c3g412 = ((KP1) this).A03;
                if (c3g47 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c40013KOi2 == null || c3g412 == null) {
                    c41993LJu = null;
                } else {
                    if (c3g47 == c3g412) {
                        A00 = null;
                        z = true;
                    } else {
                        A00 = c40013KOi2.A00();
                        c3g412.A1I(A00);
                        z = false;
                    }
                    c41993LJu = new C41993LJu();
                    c41993LJu.A01 = A00;
                    c41993LJu.A00 = c40013KOi2;
                    c41993LJu.A02 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C43073Lra c43073Lra3 = ((KP1) this).A02;
                C3E7 c3e74 = this.A08;
                Boolean bool = this.A09;
                C65054Vlt.A17(c25611Wa6, 0);
                M6J m6j = new M6J();
                m6j.A0A = C0T0.A00(C0PC.A0C, new C50763PMh(m6j, 5));
                m6j.A04 = c25611Wa6;
                m6j.A02 = c41993LJu;
                m6j.A03 = c43073Lra3;
                m6j.A05 = c43582Lz3;
                m6j.A06 = c43582Lz;
                m6j.A07 = c3e74;
                m6j.A08 = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C43073Lra c43073Lra4 = ((KP1) this).A02;
                if (c43073Lra4 != null && (c3g4 = this.A04) != null) {
                    c3g4.A0g(c43073Lra4.A02(c25611Wa6));
                }
                C39883KHq c39883KHq = null;
                C3E7 c3e75 = new C3E7(new C1HR(null, m6j), C1HP.A02, null, 0);
                C3G4 c3g413 = this.A04;
                if (c3g413 != null) {
                    c3g413.A1U(c3e75);
                }
                if (c43073Lra4 == null || 1 - c43073Lra4.A09.intValue() != 0) {
                    return c3g413;
                }
                AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa6, null);
                A04.A27(this.A04);
                if ((1 - c43073Lra4.A09.intValue() == 0) && (num4 = c43073Lra4.A08) != null) {
                    int intValue = num4.intValue();
                    if (intValue == 1) {
                        Context context = c25611Wa6.A0B;
                        c39883KHq = new C39883KHq(new int[]{C0CO.A00(context, c43073Lra4.A03), C0CO.A00(context, c43073Lra4.A04), C0CO.A00(context, c43073Lra4.A01), C0CO.A00(context, c43073Lra4.A00)}, AbstractC23095Bad.A00(c43073Lra4.A05, c25611Wa6));
                    } else {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        c39883KHq = new C39883KHq(new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE}, AbstractC23095Bad.A00(c43073Lra4.A05, c25611Wa6));
                    }
                }
                A04.A1I(c39883KHq);
                A04.A1y(true);
                this.A04 = A04;
                return A04;
            }
        }
        return null;
    }
}
