package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146047Tu {
    public static C146047Tu A01;
    public InterfaceC15540sS A00;

    public static synchronized C146047Tu A00(Context context) {
        C146047Tu c146047Tu;
        synchronized (C146047Tu.class) {
            c146047Tu = A01;
            if (c146047Tu == null) {
                c146047Tu = new C146047Tu();
                C15570sV c15570sV = new C15570sV(context);
                c15570sV.A03 = true;
                c146047Tu.A00 = c15570sV.A01().A01("overtheair_prefs");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = c146047Tu;
            }
        }
        return c146047Tu;
    }

    public InterfaceC15540sS A01() {
        return this.A00;
    }
}
