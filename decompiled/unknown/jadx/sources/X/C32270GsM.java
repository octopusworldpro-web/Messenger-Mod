package X;

import android.content.Context;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GsM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32270GsM {
    public final InterfaceC38709Jnv A00;
    public final C55044RHq A01;
    public final Object A02;
    public final LinkedHashMap A03;
    public final Function1 A04;
    public final Context A05;

    public C32270GsM(Context context, InterfaceC38709Jnv interfaceC38709Jnv) {
        C65054Vlt.A13(context);
        this.A05 = context;
        this.A04 = new C45161Mnf(328);
        this.A01 = (C55044RHq) C57822wX.A01(116150);
        this.A02 = new Object();
        this.A03 = AbstractC213519w.A11();
        C59682zx.A00(context, 163843);
        this.A00 = interfaceC38709Jnv;
    }

    public final void A00() {
        synchronized (this.A02) {
            this.A03.clear();
        }
    }
}
