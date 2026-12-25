package X;

import kotlin.Deprecated;

/* renamed from: X.4f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC90324f0 {
    @Deprecated(message = "Legacy transition API. Use Style.transition { } to animate changes to a component's properties or bounds, and AnimatedVisibility or AnimatedContent for enter and exit animations, all in com.facebook.litho.animation.")
    public static final C1Yw A00(final C25611Wa c25611Wa, C1Yw c1Yw, final EnumC52852mj enumC52852mj, final String str) {
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A17(c25611Wa, 1);
        InterfaceC26311Yz interfaceC26311Yz = new InterfaceC26311Yz(c25611Wa, enumC52852mj, str) { // from class: X.4f1
            public final C25611Wa A00;
            public final EnumC52852mj A01;
            public final String A02;

            {
                this.A00 = c25611Wa;
                this.A02 = str;
                this.A01 = enumC52852mj;
            }

            @Override // X.InterfaceC26311Yz
            public void ACi(C1UW c1uw, C25611Wa c25611Wa2) {
                C65054Vlt.A17(c1uw, 1);
                c1uw.A0F(this.A02, this.A00.A02);
                c1uw.A0D(this.A01);
            }

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof C90334f1) {
                        C90334f1 c90334f1 = (C90334f1) obj;
                        if (!this.A00.equals(c90334f1.A00) || !C65054Vlt.areEqual(this.A02, c90334f1.A02) || this.A01 != c90334f1.A01) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return AbstractC213519w.A05(this.A01, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31);
            }

            public String toString() {
                C25611Wa c25611Wa2 = this.A00;
                String str2 = this.A02;
                EnumC52852mj enumC52852mj2 = this.A01;
                StringBuilder A0v = AnonymousClass001.A0v(c25611Wa2, "TransitionKeyStyleItem(context=");
                A0v.append(", transitionKey=");
                A0v.append(str2);
                return AbstractC213819z.A0Y(enumC52852mj2, ", transitionKeyType=", A0v);
            }
        };
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, interfaceC26311Yz);
    }

    public static final C1Yw A01(C25611Wa c25611Wa, C1Yw c1Yw, String str) {
        return A00(c25611Wa, c1Yw, EnumC52852mj.A03, str);
    }

    public static final C1Yw A02(C25611Wa c25611Wa, C1Yw c1Yw, String str) {
        return A00(c25611Wa, c1Yw, EnumC52852mj.A02, str);
    }
}
