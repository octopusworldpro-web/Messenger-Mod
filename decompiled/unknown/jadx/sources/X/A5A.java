package X;

import android.content.Context;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class A5A implements BU9 {
    public final InterfaceC27468DtH A00;
    public final int A01;

    @NeverInline
    public A5A(InterfaceC27468DtH interfaceC27468DtH, int i) {
        this.A00 = interfaceC27468DtH;
        this.A01 = i;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r0 != false) goto L6;
     */
    @Override // X.BU9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        List list = ((C137636vB) interfaceC64471VcI.BfK()).A0A;
        if (!list.contains(EnumC136106sN.A2G)) {
            boolean contains = list.contains(EnumC136106sN.A2Z);
            z = false;
        }
        z = true;
        return (this.A00 == null || !z || interfaceC64471VcI.DD3().BOE().A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) ? false : true;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A14(view);
        InterfaceC27468DtH interfaceC27468DtH = this.A00;
        if (interfaceC27468DtH != null) {
            interfaceC27468DtH.ExH(view, null, this.A01);
        }
    }
}
