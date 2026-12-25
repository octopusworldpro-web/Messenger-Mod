package com.facebook.xapp.applaunch.strategy.externalbrowser;

import X.AbstractC14900rL;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.AnonymousClass020;
import X.AnonymousClass054;
import X.C100688iVq;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C71857Ypp;
import X.C96874h4a;
import X.C97638hKo;
import X.C97902hQj;
import X.C99280i0E;
import X.C99281i0F;
import X.C99282i0G;
import X.C99285i0J;
import X.C99286i0K;
import X.EnumC23891Lj;
import X.InterfaceC101093ifX;
import X.InterfaceC101358ilo;
import X.InterfaceC101513ipi;
import X.RRT;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ExternalBrowserStrategy implements InterfaceC101358ilo {
    public static final ExternalBrowserStrategy $redex_init_class = null;
    public C96874h4a A00;

    static {
        C97902hQj.A00("external_browser");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002e  */
    @Override // X.InterfaceC101358ilo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuS(Context context, InterfaceC101093ifX interfaceC101093ifX, RRT rrt, C4I3 c4i3) {
        C100688iVq c100688iVq;
        int i;
        String str;
        if (c4i3 instanceof C100688iVq) {
            c100688iVq = (C100688iVq) c4i3;
            if (c100688iVq.$t == 4) {
                int i2 = c100688iVq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100688iVq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100688iVq.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100688iVq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C99281i0F c99281i0F = (C99281i0F) interfaceC101093ifX;
                        if (((C99280i0E) c99281i0F.A00).A04 != null) {
                            str = "activity result is not supported";
                        } else {
                            Uri data = rrt.A00.getData();
                            if (data == null) {
                                str = "target has no URI";
                            } else if (AnonymousClass020.A06(data)) {
                                Intent addCategory = new Intent("android.intent.action.VIEW", AbstractC14900rL.A00(data, this.A00.A00, ((C99280i0E) c99281i0F.A00).A08)).addCategory(AbstractC27616Dvw.A00(4));
                                C65054Vlt.A0r(addCategory);
                                c99281i0F.A04.Fyc(new OnExternalBrowserLaunchRequest());
                                C97638hKo c97638hKo = InterfaceC101513ipi.A00;
                                C3F1 A02 = C1EJ.A02();
                                C71857Ypp c71857Ypp = new C71857Ypp(context, addCategory, null, 22);
                                c100688iVq.A01 = null;
                                c100688iVq.A02 = null;
                                c100688iVq.A03 = null;
                                c100688iVq.A04 = null;
                                c100688iVq.A05 = null;
                                c100688iVq.A06 = c97638hKo;
                                c100688iVq.A00 = 1;
                                obj = C1FN.A00(c100688iVq, A02, c71857Ypp);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                str = "target is not a web URL";
                            }
                        }
                        C99282i0G c99282i0G = new C99282i0G();
                        c99282i0G.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99282i0G;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return !AnonymousClass001.A1T(obj) ? C99286i0K.A00 : C99285i0J.A00;
                }
            }
        }
        c100688iVq = new C100688iVq(this, c4i3, 4);
        Object obj2 = c100688iVq.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100688iVq.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj2)) {
        }
    }

    @Override // X.InterfaceC101358ilo
    public String C9g() {
        return "external_browser";
    }
}
