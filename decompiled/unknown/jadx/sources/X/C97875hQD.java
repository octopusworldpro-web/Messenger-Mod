package X;

import com.meta.maps.fancypins.FancyPin;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97875hQD {
    public int A00;
    public C99623i8H A01;
    public String A02;
    public String A03;
    public String A04;
    public LinkedHashMap A05;
    public List A06;
    public List A07;
    public java.util.Map A08;
    public long A09;
    public FancyPin A0A;
    public volatile InterfaceC101047iem A0B;

    private final void A00(InterfaceC101047iem interfaceC101047iem, C95755gjt c95755gjt) {
        FancyPin fancyPin;
        String str = c95755gjt.A00.id;
        if (C65054Vlt.areEqual(this.A03, str)) {
            return;
        }
        A01(this, null);
        if (this.A0B == interfaceC101047iem && this.A03 == null) {
            C98973huU c98973huU = (C98973huU) interfaceC101047iem;
            C65054Vlt.A13(str);
            if (c98973huU.A00.pin(str) == null && ((fancyPin = (FancyPin) this.A08.get(str)) == null || AbstractC92363fas.A0P(fancyPin) == null)) {
                return;
            }
            this.A03 = str;
            String str2 = null;
            if (c95755gjt.A02) {
                str2 = str;
            }
            this.A04 = str2;
            List list = c95755gjt.A01;
            this.A07 = list != null ? AbstractC65056Vlv.A19(list) : null;
            c98973huU.A01.setPinAccessibilityDelegate(this.A01);
        }
    }

    public static final void A01(C97875hQD c97875hQD, FancyPin fancyPin) {
        FancyPin fancyPin2;
        String str = c97875hQD.A03;
        if (str != null) {
            String str2 = c97875hQD.A04;
            List list = c97875hQD.A07;
            if (fancyPin == null || !str.equals(fancyPin.id)) {
                fancyPin = (str2 == null || !str2.equals(str) || (fancyPin2 = (FancyPin) c97875hQD.A08.get(str2)) == null) ? null : AbstractC92363fas.A0P(fancyPin2);
            }
            c97875hQD.A03 = null;
            c97875hQD.A04 = null;
            c97875hQD.A07 = null;
            InterfaceC101047iem interfaceC101047iem = c97875hQD.A0B;
            if (interfaceC101047iem != null) {
                ((C98973huU) interfaceC101047iem).A01.setPinAccessibilityDelegate(c97875hQD.A01);
            }
            FancyPin fancyPin3 = c97875hQD.A0A;
            String str3 = c97875hQD.A02;
            List list2 = c97875hQD.A06;
            c97875hQD.A0A = fancyPin;
            if (str2 == null || !str2.equals(str)) {
                str2 = null;
            }
            c97875hQD.A02 = str2;
            c97875hQD.A06 = list != null ? AbstractC65056Vlv.A19(list) : null;
            c97875hQD.A0A = fancyPin3;
            c97875hQD.A02 = str3;
            c97875hQD.A06 = list2;
        }
    }

    public final void A02() {
        InterfaceC101047iem interfaceC101047iem = this.A0B;
        this.A0B = null;
        this.A03 = null;
        this.A04 = null;
        this.A07 = null;
        this.A0A = null;
        this.A02 = null;
        this.A06 = null;
        this.A08 = C92366faw.A00;
        this.A09++;
        this.A05.clear();
        this.A00++;
        if (interfaceC101047iem != null) {
            try {
                ((C98973huU) interfaceC101047iem).A01.setAppliedFrameListener(null);
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            try {
                ((C98973huU) interfaceC101047iem).A00.setRuntimeClusterPinsChangedListener(null);
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else if (th != th2) {
                    C0TD.A01(th, th2);
                }
            }
            try {
                ((C98973huU) interfaceC101047iem).A01.setPinAccessibilityDelegate(null);
                if (th == null) {
                    return;
                }
            } catch (Throwable th3) {
                if (th == null) {
                    throw th3;
                }
                if (th != th3) {
                    C0TD.A01(th, th3);
                    throw th;
                }
            }
            throw th;
        }
    }

    public final boolean A03(String str) {
        List list;
        C95755gjt c95755gjt;
        List list2;
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("FancyPinsController must be used on the Android main thread");
        }
        InterfaceC101047iem interfaceC101047iem = this.A0B;
        if (interfaceC101047iem == null) {
            throw AnonymousClass001.A0R("FancyPinsController is no longer valid");
        }
        FancyPin fancyPin = (FancyPin) this.A08.get(str);
        if (fancyPin != null) {
            FancyPin A0P = AbstractC92363fas.A0P(fancyPin);
            list = null;
            if (C65054Vlt.areEqual(this.A02, str)) {
                list2 = this.A06;
            } else if (C65054Vlt.areEqual(this.A04, str)) {
                list2 = this.A07;
            } else {
                list = ((C98973huU) interfaceC101047iem).A00.clusterMemberPinIds(str);
                c95755gjt = new C95755gjt();
                c95755gjt.A00 = A0P;
                c95755gjt.A02 = true;
            }
            if (list2 != null) {
                list = AbstractC65056Vlv.A19(list2);
            }
            c95755gjt = new C95755gjt();
            c95755gjt.A00 = A0P;
            c95755gjt.A02 = true;
        } else {
            FancyPin pin = ((C98973huU) interfaceC101047iem).A00.pin(str);
            list = null;
            if (pin == null) {
                return false;
            }
            c95755gjt = new C95755gjt();
            c95755gjt.A00 = pin;
            c95755gjt.A02 = false;
        }
        c95755gjt.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!c95755gjt.A02) {
            A00(interfaceC101047iem, c95755gjt);
            return true;
        }
        FancyPin fancyPin2 = this.A0A;
        String str2 = this.A02;
        List list3 = this.A06;
        FancyPin fancyPin3 = c95755gjt.A00;
        this.A0A = fancyPin3;
        this.A02 = fancyPin3.id;
        this.A06 = list != null ? AbstractC65056Vlv.A19(list) : null;
        try {
            A00(interfaceC101047iem, c95755gjt);
            return true;
        } finally {
            this.A0A = fancyPin2;
            this.A02 = str2;
            this.A06 = list3;
        }
    }
}
