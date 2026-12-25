package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.io.PrintStream;

/* loaded from: classes8.dex */
public final class JSY implements InterfaceC11670jv {
    public C13X A00;
    public Boolean A01;
    public final C13Y A02 = C57762wR.A00(262660);

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        IllegalStateException A0R;
        int i;
        C1Nn c1Nn;
        int i2;
        int A00 = C0DQ.A00(-1210713403);
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC19650zs);
        AbstractC31181ic.A00(context);
        Boolean bool = (Boolean) AbstractC58782yE.A05(18519);
        this.A01 = bool;
        this.A00 = C57742wP.A00();
        if (bool != null) {
            if (bool.booleanValue()) {
                if (interfaceC19650zs.getResultCode() == -1) {
                    String resultData = interfaceC19650zs.getResultData();
                    Bundle resultExtras = interfaceC19650zs.getResultExtras(true);
                    c1Nn = new C1Nn(resultData, resultExtras != null ? resultExtras.getLong("device_id_generated_timestamp_ms", Long.MAX_VALUE) : Long.MAX_VALUE);
                } else {
                    c1Nn = null;
                }
                PrintStream printStream = System.out;
                C13X c13x = this.A00;
                printStream.println(AnonymousClass002.A0P("James fbsp: ", c13x != null ? c13x.DrS() : null));
                C13X c13x2 = this.A00;
                if (c13x2 != null) {
                    String DY9 = AbstractC213519w.A0W(c13x2).DY9(AbstractC24301Nm.A00);
                    C13X c13x3 = this.A00;
                    if (c13x3 != null) {
                        long COS = AbstractC213519w.A0W(c13x3).COS(AbstractC24301Nm.A02, Long.MAX_VALUE);
                        if (DY9 == null || COS == Long.MAX_VALUE) {
                            i2 = 2119269818;
                        } else if (c1Nn == null || COS <= c1Nn.A00) {
                            AbstractC213619x.A1O(this.A02);
                            InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e("mobile_corpse_revival");
                            if (A5e.isSampled()) {
                                A5e.AA7("name", "UniqueIdSupplier");
                                A5e.Eg3();
                            }
                            interfaceC19650zs.setResultCode(-1);
                            interfaceC19650zs.setResultData(DY9);
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putLong("device_id_generated_timestamp_ms", COS);
                            interfaceC19650zs.setResultExtras(A06);
                            i2 = 575470894;
                        } else {
                            i2 = -527252126;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 729922849;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1748750250;
                }
            } else {
                i2 = -2010738147;
            }
            C0DQ.A01(i2, A00);
            return;
        }
        A0R = AnonymousClass001.A0R("Required value was null.");
        i = 94507222;
        C0DQ.A01(i, A00);
        throw A0R;
    }
}
