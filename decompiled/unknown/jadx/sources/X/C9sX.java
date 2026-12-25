package X;

import android.app.Application;
import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.9sX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9sX {
    public Context A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;

    public C9sX() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A03 = new C59342zF(application, 163843);
        this.A02 = new C57742wP(21);
        this.A01 = new C57742wP(81939);
    }

    public C36081Iaa A00(InterfaceC12850nX interfaceC12850nX, InterfaceC38712Jny interfaceC38712Jny, C199729sY c199729sY, String str) {
        C36081Iaa c36081Iaa = new C36081Iaa((InterfaceC57546SaM) this.A03.DrS(), interfaceC12850nX, (InterfaceC14320qL) this.A01.DrS(), c199729sY, str);
        c36081Iaa.A00 = interfaceC38712Jny;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36081Iaa;
    }

    public C36081Iaa A01(InterfaceC38712Jny interfaceC38712Jny, String str) {
        C36081Iaa c36081Iaa = new C36081Iaa((InterfaceC57546SaM) this.A03.DrS(), null, (InterfaceC14320qL) this.A01.DrS(), null, str);
        c36081Iaa.A00 = interfaceC38712Jny;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36081Iaa;
    }
}
