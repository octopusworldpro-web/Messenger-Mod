package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43031Lqk {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C42672Lhp A0I;
    public C43769MDm A0J;
    public LII A0K;
    public LW2 A0L;
    public C0T4 A0M;

    public static final C6Sd A00(C43031Lqk c43031Lqk) {
        return (C6Sd) c43031Lqk.A05.DrS();
    }

    public static final C41975LJa A01(ThreadSummary threadSummary, C43031Lqk c43031Lqk, InterfaceC44673Mfk interfaceC44673Mfk) {
        LII lii = c43031Lqk.A0K;
        AbstractC168868aK.A06(lii, "groupSettingClickListener");
        int DaA = interfaceC44673Mfk.DaA();
        LJ2 lj2 = new LJ2();
        lj2.A00 = 6;
        lj2.A01 = DaA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int B6o = interfaceC44673Mfk.B6o();
        LJ2 lj22 = new LJ2();
        lj22.A00 = 0;
        lj22.A01 = B6o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int CUh = interfaceC44673Mfk.CUh();
        LJ2 lj23 = new LJ2();
        lj23.A00 = 5;
        lj23.A01 = CUh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int Cju = interfaceC44673Mfk.Cju();
        LJ2 lj24 = new LJ2();
        lj24.A00 = 4;
        lj24.A01 = Cju;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List asList = Arrays.asList(lj2, lj22, lj23, lj24);
        ThreadKey threadKey = threadSummary.A0f;
        int A00 = threadKey.A1D() ? threadSummary.A00() : ((C23195Bct) c43031Lqk.A0B.DrS()).A00(threadKey);
        C41975LJa c41975LJa = new C41975LJa();
        AbstractC168868aK.A06(lii, "groupSettingClickListener");
        c41975LJa.A01 = lii;
        c41975LJa.A02 = asList;
        c41975LJa.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41975LJa;
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, C43031Lqk c43031Lqk, boolean z) {
        c43031Lqk.A0D.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341066174898058L)) {
            C37391J1a c37391J1a = (C37391J1a) c43031Lqk.A0E.DrS();
            C65054Vlt.A0r(c37391J1a);
            c37391J1a.A01(threadKey, null, 32L, z);
        }
    }
}
