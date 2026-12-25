package X;

import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.iGZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99961iGZ implements Runnable {
    public static final String __redex_internal_original_name = "zzl";
    public final /* synthetic */ C97873hQB A00;
    public final /* synthetic */ C97080h8b A01;

    public RunnableC99961iGZ(C97873hQB c97873hQB, C97080h8b c97080h8b) {
        this.A01 = c97080h8b;
        this.A00 = c97873hQB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97873hQB c97873hQB = this.A00;
        C94766gPm c94766gPm = (C94766gPm) c97873hQB.A05;
        C94763gPj c94763gPj = (C94763gPj) c97873hQB.A01(C94763gPj.class);
        if (TextUtils.isEmpty(c94763gPj.A02)) {
            C94778gPy c94778gPy = c94766gPm.A01.A08;
            C98137hYg.A02(c94778gPy);
            c94763gPj.A02 = c94778gPy.A0N();
        }
        if (c94766gPm.A00 && TextUtils.isEmpty(c94763gPj.A04)) {
            C94782gQ2 c94782gQ2 = c94766gPm.A01.A05;
            C98137hYg.A02(c94782gQ2);
            c94782gQ2.A0M();
            AdvertisingIdClient.Info A00 = C94782gQ2.A00(c94782gQ2);
            String str = A00 != null ? A00.A00 : null;
            if (TextUtils.isEmpty(str)) {
                str = null;
            }
            c94763gPj.A04 = str;
            c94782gQ2.A0M();
            AdvertisingIdClient.Info A002 = C94782gQ2.A00(c94782gQ2);
            boolean z = false;
            if (A002 != null && !A002.A01) {
                z = true;
            }
            c94763gPj.A06 = z;
        }
        Iterator it = this.A01.A04.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("zza");
        }
        AbstractC31711kD.A05("deliver should be called from worker thread");
        AbstractC31711kD.A08(c97873hQB.A09, "Measurement must be submitted");
        List<InterfaceC101366ilw> list = c97873hQB.A07;
        if (list.isEmpty()) {
            return;
        }
        HashSet A15 = AnonymousClass001.A15();
        for (InterfaceC101366ilw interfaceC101366ilw : list) {
            android.net.Uri GsN = interfaceC101366ilw.GsN();
            if (!A15.contains(GsN)) {
                A15.add(GsN);
                interfaceC101366ilw.GsW(c97873hQB);
            }
        }
    }
}
