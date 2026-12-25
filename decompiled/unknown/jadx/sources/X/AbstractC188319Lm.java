package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC188319Lm {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x003a, code lost:
    
        if (r4.A1J() != false) goto L6;
     */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.9Lo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.9Lp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final C9DO c9do) {
        C57822wX.A01(65755);
        C183378zx c183378zx = new C183378zx(new C21842ArZ(new C183378zx(new C21841ArY(c9do, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), c9do, 54));
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        BV7 bv7 = c186419Ct.A0l;
        MigColorScheme BSu = bv7.BSu();
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        boolean z = C1845995n.A00(Dfj);
        C0T4 DAR = bv7.DAR();
        FbUserSession Bvn = c186419Ct.A0m.Bvn();
        C65054Vlt.A17(Bvn, 0);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340005317710457L);
        final java.util.Map A04 = C3B2.A04(new C02460Cn(EnumC116175pf.A03, new C1845795l(Bvn, Dfj, interfaceC23088BaR.C4g())));
        C65054Vlt.A17(BSu, 1);
        C65054Vlt.A17(DAR, 4);
        C65054Vlt.A17(A04, 6);
        if (z) {
            FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
            C65054Vlt.A17(Bvn2, 1);
            final C108645bN BfQ = ((C108995c1) AbstractC21971Cx.A06(Bvn2, 49229)).BfQ(interfaceC23088BaR.Dfj());
            final C21841ArY c21841ArY = new C21841ArY(AbstractC21971Cx.A01(Bvn2, 213095), SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            final ?? r1 = new BTC(c21841ArY) { // from class: X.9Lo
                public final Function0 A00;

                {
                    this.A00 = c21841ArY;
                }

                @Override // X.BTC
                public boolean EVW(InterfaceC57532Sa7 interfaceC57532Sa7) {
                    return true;
                }

                @Override // X.BTC
                public void EzX(ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, C22417B6y c22417B6y) {
                    C65054Vlt.A14(threadKey);
                    C65054Vlt.A0v(interfaceC92356fag);
                    ((BDZ) this.A00.invoke()).A00(threadKey, interfaceC92356fag, c22417B6y.A00, c22417B6y.A01);
                }
            };
            ?? r8 = new InterfaceC64403VbA() { // from class: X.9Lp
                @Override // X.InterfaceC64403VbA
                public void EzW(C22417B6y c22417B6y) {
                    BTC A00 = AbstractC75097aLh.A00(r1, BfQ, A04);
                    InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
                    A00.EzX(interfaceC23088BaR2.Dfj(), interfaceC23088BaR2.BNO(), c22417B6y);
                }
            };
            C21851Ari c21851Ari = new C21851Ari(8, r1, BfQ, A04);
            c9do.A05(new C52i(BSu, r8, c9do, BfQ, c183378zx, DAR, c21851Ari, 0, BJN));
            c9do.A06(new C52i(BSu, r8, c9do, BfQ, c183378zx, DAR, c21851Ari, 1, BJN));
        }
    }
}
