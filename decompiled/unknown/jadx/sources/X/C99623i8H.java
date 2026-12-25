package X;

import com.meta.maps.fancypins.FancyPin;
import com.meta.maps.fancypins.FancyPinAccessibilityDelegate;

/* renamed from: X.i8H, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99623i8H implements FancyPinAccessibilityDelegate {
    public final /* synthetic */ C97875hQD A00;

    public C99623i8H(C97875hQD c97875hQD) {
        this.A00 = c97875hQD;
    }

    @Override // com.meta.maps.fancypins.FancyPinAccessibilityDelegate
    public boolean activatePin(String str) {
        C65054Vlt.A13(str);
        return this.A00.A03(str);
    }

    @Override // com.meta.maps.fancypins.FancyPinAccessibilityDelegate
    public boolean isPinSelected(String str) {
        C65054Vlt.A13(str);
        return str.equals(this.A00.A03);
    }

    @Override // com.meta.maps.fancypins.FancyPinAccessibilityDelegate
    public CharSequence labelForPin(String str) {
        FancyPin fancyPin;
        C65054Vlt.A13(str);
        C97875hQD c97875hQD = this.A00;
        String A0h = AnonymousClass001.A0h(str, c97875hQD.A05);
        if (A0h == null) {
            InterfaceC101047iem interfaceC101047iem = c97875hQD.A0B;
            A0h = null;
            if (interfaceC101047iem != null) {
                C65054Vlt.A13(str);
                if (((C98973huU) interfaceC101047iem).A00.pin(str) == null && (fancyPin = (FancyPin) c97875hQD.A08.get(str)) != null) {
                    AbstractC92363fas.A0P(fancyPin);
                }
            }
        }
        return A0h;
    }
}
