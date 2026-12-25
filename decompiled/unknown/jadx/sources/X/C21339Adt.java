package X;

import android.content.Context;
import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.Adt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21339Adt implements InterfaceC22751BNf {
    public final Context A00;
    public final PVK A01;
    public final BVW A02;
    public final java.util.Map A03;

    public C21339Adt(Context context, PVK pvk, BVW bvw) {
        C65054Vlt.A17(pvk, 0);
        this.A01 = pvk;
        this.A00 = context;
        this.A02 = bvw;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A03 = synchronizedMap;
    }
}
