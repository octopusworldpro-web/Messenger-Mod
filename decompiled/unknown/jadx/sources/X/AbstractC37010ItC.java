package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.ItC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37010ItC {
    public static C37941JVz A00(Context context, PTU ptu) {
        C65054Vlt.A13(context);
        C37941JVz c37941JVz = new C37941JVz();
        c37941JVz.A00 = ptu;
        c37941JVz.A01 = new C0SE(new PL6(c37941JVz, 18));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37941JVz;
    }
}
