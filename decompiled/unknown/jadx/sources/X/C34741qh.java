package X;

import android.content.Context;

/* renamed from: X.1qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34741qh {
    public static volatile InterfaceC15540sS A00;

    public static final InterfaceC15540sS A00(Context context) {
        InterfaceC15540sS interfaceC15540sS;
        if (A00 != null) {
            interfaceC15540sS = A00;
            if (interfaceC15540sS == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            synchronized (C34741qh.class) {
                if (A00 != null) {
                    interfaceC15540sS = A00;
                    if (interfaceC15540sS == null) {
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    C15570sV c15570sV = new C15570sV(context);
                    c15570sV.A00 = 1;
                    c15570sV.A03 = true;
                    A00 = c15570sV.A01().A01("secureMessagePrefs");
                    interfaceC15540sS = A00;
                    if (interfaceC15540sS == null) {
                        throw AnonymousClass001.A0Q();
                    }
                }
            }
        }
        return interfaceC15540sS;
    }
}
