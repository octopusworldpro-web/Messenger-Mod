package com.facebook.fbui.drawable.custom;

import X.AbstractC57802wV;
import X.C0PS;
import X.C33K;
import X.C33M;
import X.C33N;
import X.C4NC;
import X.C57822wX;
import X.C58122x2;
import X.C58812yH;
import X.C61713Ah;
import X.C65054Vlt;
import X.InterfaceC57531Sa6;
import android.content.res.Resources;
import android.util.AttributeSet;
import java.util.concurrent.Executor;
import org.xmlpull.v1.XmlPullParser;

/* loaded from: classes3.dex */
public final class AppKfNetworkDrawable extends C33K {
    @Override // X.C33K
    public void A02(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        Object DrS = C33M.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C4NC c4nc = new C4NC(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(((C33N) DrS).A00)), (InterfaceC57531Sa6) C57822wX.A01(18198), (C61713Ah) AbstractC57802wV.A02(18290), (Executor) C57822wX.A01(17933));
        c4nc.inflate(resources, xmlPullParser, attributeSet);
        this.A00 = c4nc;
        c4nc.setCallback(this);
    }
}
