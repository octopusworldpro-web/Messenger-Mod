package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.messaging.navigation.home.drawer.fragment.HomeDrawerSwipeStateController$DrawerSwipeAction;
import redex.C$StoreFenceHelper;

/* renamed from: X.amA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76341amA {
    public C13Y A00;
    public UQO A01;
    public C4YG A02;
    public HomeDrawerSwipeStateController$DrawerSwipeAction A03;
    public InterfaceC64342VaB A04;
    public InterfaceC64343VaC A05;
    public InterfaceC64343VaC A06;
    public float A07;

    public static final float A00(Context context, C76341amA c76341amA, float f) {
        float f2;
        float A02 = c76341amA.A02(AbstractC213619x.A07(context));
        int ordinal = c76341amA.A03.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            f2 = ((C38601ya.A01(context) ? -1 : 1) * f) + A02;
        } else {
            f2 = (C38601ya.A01(context) ? -1 : 1) * f;
        }
        if (A02 <= 0.0f) {
            StringBuilder A0x = AnonymousClass001.A0x("Received drawer content width < 0: ");
            A0x.append(A02);
            A0x.append(", raw translation: ");
            A0x.append(f);
            A0x.append(", transformedX: ");
            A0x.append(f2);
            C15700sj.A0G("HomeDrawerSwipeStateController", A0x.toString());
        }
        return C1IJ.A03(f2, 0.0f, A02);
    }

    public static final void A01(C76341amA c76341amA, InterfaceC64342VaB interfaceC64342VaB, InterfaceC64343VaC interfaceC64343VaC) {
        InterfaceC102348j4H interfaceC102348j4H;
        c76341amA.A04 = interfaceC64342VaB;
        AbstractC213619x.A1O(c76341amA.A00);
        UQO uqo = c76341amA.A01;
        C65054Vlt.A13(uqo);
        C61113Ty6 c61113Ty6 = uqo.A00;
        if (c61113Ty6 == null || (interfaceC102348j4H = c61113Ty6.A01) == null) {
            return;
        }
        interfaceC102348j4H.invoke(interfaceC64342VaB, interfaceC64343VaC);
    }

    public final float A02(Resources resources) {
        float f = this.A07;
        if (f > 0.0f) {
            return f;
        }
        float A01 = OW6.A00.A01(resources);
        this.A07 = A01;
        return A01;
    }

    public final void A03() {
        C77243bAC c77243bAC = new C77243bAC();
        c77243bAC.A00 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(this, c77243bAC, this.A05);
    }
}
