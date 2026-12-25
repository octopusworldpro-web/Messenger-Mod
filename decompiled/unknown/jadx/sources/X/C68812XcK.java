package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import java.util.EnumSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XcK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68812XcK {
    public InterfaceC71457Yio A00;
    public YC1 A01;
    public Integer A02;
    public EnumSet A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        if (X.C68800Xc7.A01(((X.C69786Xus) r7).A00) != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC70965YaX A00(C68812XcK c68812XcK, InterfaceC71457Yio interfaceC71457Yio) {
        if (interfaceC71457Yio != null) {
            C68800Xc7 c68800Xc7 = C68800Xc7.A00;
            Integer num = c68812XcK.A02;
            Integer num2 = AbstractC65049Vln.A0a(c68812XcK.A01).A01;
            C65054Vlt.A17(num, 1);
            if (num == C0PC.A00) {
                int intValue = num2.intValue();
                if (intValue == 0 || intValue == 1 || intValue == 2) {
                    if (!interfaceC71457Yio.equals(C69784Xuq.A00)) {
                        if (interfaceC71457Yio instanceof C69786Xus) {
                        }
                    }
                } else if (intValue != 3 && intValue != 4) {
                    throw AbstractC213519w.A1A();
                }
            }
            return c68800Xc7.A02(interfaceC71457Yio);
        }
        return C69779Xul.A00;
    }

    public static final InterfaceC71457Yio A01(C68812XcK c68812XcK) {
        InterfaceC71457Yio A01;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) c68812XcK.A04.invoke();
        if (msgrQuicksnapAudienceDialView == null) {
            A01 = AbstractC65049Vln.A0a(c68812XcK.A01).A00();
        } else {
            C68715XaL c68715XaL = msgrQuicksnapAudienceDialView.A02;
            A01 = C68715XaL.A00(c68715XaL).A04.A01(C68715XaL.A00(c68715XaL).A01.A07());
        }
        c68812XcK.A01.A04();
        return A01;
    }

    public static final void A02(C68812XcK c68812XcK, boolean z) {
        YC1 yc1 = c68812XcK.A01;
        if (yc1.A0C != z) {
            yc1.A0C = z;
            if (z) {
                yc1.A04();
            } else if (yc1.A0A) {
                YC1.A03(yc1);
            }
        }
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) c68812XcK.A04.invoke();
        if (msgrQuicksnapAudienceDialView != null) {
            C67871Wyc c67871Wyc = msgrQuicksnapAudienceDialView.A03;
            c67871Wyc.A0D = z;
            if (z || c67871Wyc.A0C) {
                return;
            }
            C68715XaL.A00(msgrQuicksnapAudienceDialView.A02).A04.A02();
        }
    }

    public static boolean A03(C68812XcK c68812XcK) {
        EnumSet enumSet = c68812XcK.A03;
        C65054Vlt.A0q(enumSet);
        return enumSet.isEmpty();
    }

    public final InterfaceC70965YaX A04() {
        InterfaceC71457Yio A02;
        if (A03(this)) {
            MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) this.A04.invoke();
            if (msgrQuicksnapAudienceDialView == null) {
                A02 = AbstractC65049Vln.A0a(this.A01).A00();
            } else {
                XNG xng = C68715XaL.A00(msgrQuicksnapAudienceDialView.A02).A04;
                C67871Wyc c67871Wyc = xng.A03;
                A02 = c67871Wyc.A08.A02(c67871Wyc.A02);
                if (A02 == null) {
                    Integer A00 = XNG.A00(xng, xng.A02.A07());
                    if (A00 != null) {
                        A02 = c67871Wyc.A08.A02(A00.intValue());
                    } else {
                        A02 = null;
                    }
                }
            }
        } else {
            A02 = this.A00;
        }
        return A00(this, A02);
    }

    public final void A05() {
        if (A03(this)) {
            MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView = (MsgrQuicksnapAudienceDialView) this.A04.invoke();
            if (msgrQuicksnapAudienceDialView != null) {
                C68715XaL.A00(msgrQuicksnapAudienceDialView.A02).A04.A01(0.0f);
            }
            this.A01.A04();
        }
    }

    public final void A06(EnumC67003WjT enumC67003WjT) {
        EnumSet enumSet = this.A03;
        if (enumSet.remove(enumC67003WjT) && enumSet.isEmpty()) {
            this.A00 = null;
            this.A07 = false;
            A02(this, false);
            this.A06.invoke();
        }
    }
}
