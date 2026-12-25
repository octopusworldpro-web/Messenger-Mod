package com.facebook.quickpromotion.event;

import X.AbstractC06760Xh;
import X.C0PC;
import X.C13Y;
import X.C57742wP;
import X.C57822wX;
import X.C59682zx;
import X.C8EU;
import X.InterfaceC57546SaM;
import X.InterfaceC84834Kh;
import android.app.Application;
import android.content.Context;

/* loaded from: classes4.dex */
public final class QuickPromotionEventManager {
    public long A00;
    public C8EU A01;
    public Integer A02;
    public final InterfaceC57546SaM A03;
    public final InterfaceC84834Kh A04;
    public final C13Y A05;
    public final Context A06;

    public QuickPromotionEventManager() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = application;
        this.A03 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A04 = (InterfaceC84834Kh) C57822wX.A01(16607);
        this.A05 = new C57742wP(114753);
        this.A02 = C0PC.A00;
    }
}
