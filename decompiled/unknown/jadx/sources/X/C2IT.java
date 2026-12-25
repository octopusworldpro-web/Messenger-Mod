package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.2IT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IT {
    public final C13X A01 = new C57742wP(18151);
    public final C13Y A00 = new C57742wP(114747);

    public static final EnumC15320s4 A00(C2IT c2it) {
        Object DrS = c2it.A00.DrS();
        if (DrS != null) {
            return (EnumC15320s4) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC71780YoH A01(C2IT c2it) {
        return (InterfaceC71780YoH) c2it.A01.DrS();
    }

    public static final java.util.Set A02() {
        List A0H = AbstractC61833Aw.A0H(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72906743432610445L));
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            Integer A1d = AbstractC71823YpB.A1d(AbstractC61833Aw.A0F(it));
            if (A1d != null) {
                A12.add(A1d);
            }
        }
        return A12;
    }

    public static final boolean A03() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36321529105892664L);
    }

    public static final boolean A04(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36321529105302836L);
    }

    @NeverInline
    public final void A05() {
        ((MobileConfigUnsafeContext) A01(this)).EhA(36321529106285882L);
        if (A06()) {
            ((MobileConfigUnsafeContext) A01(this)).EhA(36321529106613567L);
        }
    }

    @NeverInline
    public final boolean A06() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, A01(this), 36321529106285882L);
    }

    public final boolean A07() {
        return !A08() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163394233L);
    }

    public final boolean A08() {
        if (A00(this) == EnumC15320s4.A09 || A00(this) == EnumC15320s4.A05) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343793480514509L);
        }
        return false;
    }

    public final boolean A09() {
        return AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false)) || MobileConfigUnsafeContext.A0C(A01(this), 36315645006718677L);
    }

    @NeverInline
    public final boolean A0A() {
        if (A06()) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, A01(this), 36321529106613567L);
        }
        return false;
    }

    @NeverInline
    public final boolean A0B(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C135976sA c135976sA;
        C65054Vlt.A17(fbUserSession, 0);
        if (!(interfaceC57532Sa7 instanceof C115225nh) || (c135976sA = (C135976sA) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C111975hi.A00)) == null) {
            return false;
        }
        return AbstractC213719y.A1Y(A02(), c135976sA.A00);
    }

    public final boolean A0C(List list) {
        C65054Vlt.A17(list, 1);
        if (!list.isEmpty()) {
            java.util.Set A02 = A02();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (AbstractC213719y.A1Y(A02, AbstractC213719y.A07(it))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
