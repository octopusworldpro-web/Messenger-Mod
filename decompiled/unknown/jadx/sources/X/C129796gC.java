package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.6gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129796gC implements InterfaceC100794zH {
    public final InterfaceC100794zH[] A00;

    public C129796gC(InterfaceC100794zH... interfaceC100794zHArr) {
        C65054Vlt.A17(interfaceC100794zHArr, 0);
        this.A00 = interfaceC100794zHArr;
    }

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        C65054Vlt.A17(resources, 0);
        C65054Vlt.A17(interfaceC57872Sfr, 1);
        C65054Vlt.A17(c51192jn, 2);
        for (InterfaceC100794zH interfaceC100794zH : this.A00) {
            Drawable AiZ = interfaceC100794zH.AiZ(resources, c51192jn, interfaceC57872Sfr);
            if (AiZ != null) {
                return AiZ;
            }
        }
        return null;
    }
}
