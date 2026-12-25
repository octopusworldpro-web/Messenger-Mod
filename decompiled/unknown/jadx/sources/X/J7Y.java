package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7Y {
    public long A00;
    public Context A01;
    public C8EU A02;
    public InterfaceC57546SaM A03;
    public C4MA A04;
    public C13Y A05;
    public C13Y A06;
    public InterfaceC39178JvY A07;
    public C36640ImZ A08;
    public C36641Ima A09;
    public boolean A0A;

    public static final synchronized ListenableFuture A00(J7Y j7y, Integer num, int i, int i2) {
        ListenableFuture A0f;
        synchronized (j7y) {
            if (j7y.A08 != null) {
                j7y.A08 = null;
            }
            A0f = C5NA.A0f(j7y.A04, C13H.A02("MessengerSettingsKidsDataStore", new CallableC38081Jak(j7y, num, i, i2), 0));
            C36640ImZ c36640ImZ = new C36640ImZ();
            c36640ImZ.A01 = num;
            c36640ImZ.A00 = A0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            j7y.A08 = c36640ImZ;
        }
        return A0f;
    }

    public static final ArrayList A01(InterfaceC39178JvY interfaceC39178JvY) {
        InterfaceC39172JvS D4R;
        InterfaceC39176JvW B3t;
        InterfaceC39175JvV ANK;
        InterfaceC39174JvU CPv;
        InterfaceC39177JvX DvT = interfaceC39178JvY.DvT();
        ImmutableList of = (DvT == null || (B3t = DvT.B3t()) == null || (ANK = B3t.ANK()) == null || (CPv = ANK.CPv()) == null) ? ImmutableList.of() : CPv.Blj();
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
        while (A0I.hasNext()) {
            KB7 Chk = ((InterfaceC39173JvT) A0I.next()).Chk();
            if (Chk != null && Chk.getId() != null && Chk.getName() != null && (D4R = Chk.D4R()) != null && D4R.getUri() != null) {
                HashSet A15 = AnonymousClass001.A15();
                int CPy = Chk.CPy();
                String id = Chk.getId();
                C65054Vlt.A16(id);
                HashSet A0e = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A15, A15);
                String name = Chk.getName();
                C65054Vlt.A16(name);
                HashSet A0m = C5NC.A0m("name", A0e);
                InterfaceC39172JvS D4R2 = Chk.D4R();
                C65054Vlt.A16(D4R2);
                String uri = D4R2.getUri();
                C65054Vlt.A16(uri);
                HashSet A0m2 = C5NC.A0m("profilePicUrl", A0m);
                LL3 ll3 = new LL3();
                ll3.A01 = id;
                ll3.A00 = CPy;
                ll3.A02 = name;
                ll3.A03 = uri;
                ll3.A04 = Collections.unmodifiableSet(A0m2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ll3);
            }
        }
        return A11;
    }

    public final synchronized boolean A02() {
        boolean z;
        InterfaceC39177JvX DvT;
        InterfaceC39176JvW B3t;
        InterfaceC39175JvV ANK;
        InterfaceC39174JvU CPv;
        InterfaceC39178JvY interfaceC39178JvY = this.A07;
        if (interfaceC39178JvY == null || (DvT = interfaceC39178JvY.DvT()) == null || (B3t = DvT.B3t()) == null || (ANK = B3t.ANK()) == null || (CPv = ANK.CPv()) == null) {
            z = false;
        } else {
            CPv.Blj();
            z = true;
        }
        return z;
    }
}
