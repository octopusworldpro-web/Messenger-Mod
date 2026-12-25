package com.google.mlkit.vision.barcode.internal;

import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.C32091lH;
import X.C32131lL;
import X.C73138Zfq;
import X.C73203my;
import X.C74275a7d;
import X.C74359a8z;
import X.C78290bRz;
import X.C78291bS0;
import X.ZXQ;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;

/* loaded from: classes14.dex */
public class BarcodeRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        C32131lL A0V = AbstractC71804Yoh.A0V(C73138Zfq.class);
        AbstractC71804Yoh.A1F(A0V, C73203my.class);
        C32091lH A0W = AbstractC71804Yoh.A0W(A0V, C78290bRz.A00);
        C32131lL A0I = AbstractC71805Yoi.A0I(C74359a8z.class, C73138Zfq.class);
        AbstractC71804Yoh.A1F(A0I, C74275a7d.class);
        return ZXQ.A00(A0W, AbstractC71804Yoh.A0W(A0I, C78291bS0.A00));
    }
}
