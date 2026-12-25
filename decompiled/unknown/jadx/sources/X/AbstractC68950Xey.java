package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xey, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68950Xey {
    public static final InterfaceC22863BRt A00 = new C65310VqW(1);

    public static WZR A00(C8P1 c8p1, String str) {
        AbstractC65818Vyr A0y = AbstractC65048Vlm.A0y(c8p1);
        if (A0y instanceof WZR) {
            return (WZR) A0y;
        }
        AbstractC68755XbD.A01(c8p1, C0PJ.A06("Trying to access a Bloks only universalTemplateContextStore in :", str));
        return null;
    }

    @NeverInline
    public static C65401Vs0 A01(C8P1 c8p1) {
        return (C65401Vs0) c8p1.A00(2131430676);
    }

    public static Y95 A02(C8P1 c8p1) {
        return (Y95) c8p1.A00(2131430671);
    }

    public static XPF A03(C8P1 c8p1) {
        return (XPF) c8p1.A00(2131430672);
    }

    public static C65403Vs2 A04(C8P1 c8p1) {
        return (C65403Vs2) c8p1.A00(2131430675);
    }

    public static C8P1 A05(Context context, FbUserSession fbUserSession, C65401Vs0 c65401Vs0, C8P1 c8p1, InterfaceC71421YiC interfaceC71421YiC, String str, String str2, boolean z) {
        boolean A0v = AnonymousClass002.A0v(z ? 1 : 0);
        C65403Vs2 c65403Vs2 = new C65403Vs2();
        XPF xpf = new XPF();
        xpf.A03 = AnonymousClass001.A0W();
        xpf.A00 = fbUserSession;
        xpf.A01 = new C68638XUy();
        Y8C A002 = X51.A00(56, 10);
        A002.put(32, Collections.EMPTY_LIST);
        A002.A02 = true;
        A002.A03 = AbstractC65428VsR.A00.incrementAndGet();
        xpf.A02 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Y95 y95 = new Y95();
        y95.A07 = AbstractC65048Vlm.A1G();
        y95.A00 = Y95.A09.incrementAndGet();
        y95.A04 = new XKs();
        y95.A03 = xpf;
        y95.A06 = str2;
        y95.A01 = c65401Vs0;
        y95.A05 = interfaceC71421YiC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65401Vs0.A03.A01.DrS();
        if (c8p1 != null) {
            c8p1.hashCode();
        }
        SparseArray A0S = AbstractC65048Vlm.A0S();
        A0S.put(2131430676, c65401Vs0);
        if (str != null) {
            A0S.put(2131430668, str);
        }
        if (str2 != null) {
            A0S.put(2131430670, str2);
        }
        A0S.put(2131430671, y95);
        A0S.put(2131430672, xpf);
        A0S.put(2131430675, c65403Vs2);
        A0S.put(2131430674, Boolean.valueOf(z));
        if (c8p1 != null) {
            A0S.put(2131430673, c8p1);
        }
        A0S.put(2131427927, fbUserSession);
        A0S.put(2131427885, interfaceC71421YiC);
        C8P1 c8p12 = new C8P1(context, A0S, c65401Vs0);
        if (A0v) {
            AbstractC65818Vyr abstractC65818Vyr = c65401Vs0.A02;
            if (abstractC65818Vyr instanceof WZR) {
                WZR wzr = (WZR) abstractC65818Vyr;
                LinkedList linkedList = ((AbstractC65818Vyr) wzr).A01;
                synchronized (linkedList) {
                    int i = wzr.A01 + 1;
                    wzr.A01 = i;
                    if (i == 1024) {
                        wzr.A01 = 0;
                        Iterator it = linkedList.iterator();
                        while (it.hasNext()) {
                            if (((WeakReference) it.next()).get() == null) {
                                it.remove();
                            }
                        }
                    }
                    linkedList.addFirst(AbstractC213519w.A0y(c8p12));
                }
                return c8p12;
            }
            AbstractC65444Vsh.A01(c8p12, "NTContextUtils", C0PJ.A0c("bloks_unsupported_global_mutation: callsite=", AbstractC65050Vlo.A0s(c8p12, 2131430668)), null);
        }
        return c8p12;
    }

    public static InterfaceC71421YiC A06(C8P1 c8p1) {
        return (InterfaceC71421YiC) c8p1.A00(2131427885);
    }

    public static Object A07(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        if (!(interfaceC71458Yip instanceof Y8C) || ((Y8C) interfaceC71458Yip).A02) {
            return c8p1.A01(interfaceC71458Yip, A00, 2131427866);
        }
        return null;
    }

    public static String A08(C8P1 c8p1) {
        SparseArray sparseArray = c8p1.A01;
        String str = (String) sparseArray.get(2131430670);
        return str == null ? (String) sparseArray.get(2131427880) : str;
    }

    public static String A09(C8P1 c8p1) {
        return AbstractC65050Vlo.A0s(c8p1, 2131430668);
    }
}
