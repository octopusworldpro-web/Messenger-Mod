package com.facebook.push.init;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC24301Nm;
import X.AbstractC32164Gpz;
import X.AbstractC57802wV;
import X.AbstractC58672y0;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C144497Le;
import X.C15700sj;
import X.C1AZ;
import X.C1LC;
import X.C1Oh;
import X.C21391Aa;
import X.C23906Bqp;
import X.C24171Mp;
import X.C30531hJ;
import X.C30551hL;
import X.C37509J6o;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5NC;
import X.C65054Vlt;
import X.C6LI;
import X.C7LO;
import X.C7Lf;
import X.EnumC15320s4;
import X.EnumC30871hy;
import X.InterfaceC09020eu;
import X.InterfaceC38722JoA;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.content.Context;
import android.os.PersistableBundle;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;

/* loaded from: classes4.dex */
public final class PushInitializer {
    public final EnumC15320s4 A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C21391Aa A06;
    public final C6LI A07;
    public final Set A08 = AbstractC58672y0.A03(67);
    public final Context A09;
    public final InterfaceC09020eu A0A;
    public volatile boolean A0B;

    public PushInitializer() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A09 = application;
        this.A04 = new C57762wR(50721);
        this.A02 = new C57742wP(21);
        this.A0A = (InterfaceC09020eu) AbstractC57802wV.A02(16760);
        this.A00 = (EnumC15320s4) C57822wX.A01(114747);
        this.A05 = new C57742wP(81931);
        this.A01 = new C57742wP(115408);
        this.A03 = new C57742wP(114704);
        this.A07 = C6LI.A00(application);
        this.A06 = C1AZ.A0C.A0H("notifications_enabled");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340653858626197L) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, PushInitializer pushInitializer) {
        C23906Bqp c23906Bqp;
        boolean z;
        long j;
        InterfaceC71780YoH A07 = C59412zN.A07();
        int ordinal = pushInitializer.A00.ordinal();
        if (ordinal != 22) {
            j = ordinal == 2 ? 36317328628461520L : 36320567032299881L;
            c23906Bqp = null;
            z = false;
        }
        if (MobileConfigUnsafeContext.A0C(A07, j)) {
            c23906Bqp = new C23906Bqp(pushInitializer.A09, 19);
            z = true;
            C30531hJ c30531hJ = new C30531hJ(A07);
            if (!MobileConfigUnsafeContext.A0C(C57742wP.A03(18156), 72340417637783506L)) {
                C24171Mp.A00((C24171Mp) pushInitializer.A05.DrS());
            }
            if (C30551hL.A01(pushInitializer.A09, C1Oh.A00(fbUserSession), C5NC.A0M(fbUserSession), c30531hJ, pushInitializer.A0A, AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), c23906Bqp, z) == null) {
                C15700sj.A02(PushInitializer.class, AbstractC213419v.A00(1433));
                return;
            }
            return;
        }
        c23906Bqp = null;
        z = false;
    }

    public final InterfaceC38722JoA A01(FbUserSession fbUserSession, EnumC30871hy enumC30871hy) {
        C65054Vlt.A13(fbUserSession);
        AbstractC02420Ci.A05("PushInitializer.getPushManager", -1897838024);
        try {
            for (InterfaceC38722JoA interfaceC38722JoA : this.A08) {
                AbstractC02420Ci.A05(AnonymousClass001.A0f(interfaceC38722JoA), -1827270986);
                try {
                    if (interfaceC38722JoA.DNX() == enumC30871hy && interfaceC38722JoA.EaU(fbUserSession)) {
                        AbstractC02420Ci.A00(1252243122);
                        AbstractC02420Ci.A00(1496688468);
                        return interfaceC38722JoA;
                    }
                    AbstractC02420Ci.A00(1570577198);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1223517277);
                    throw th;
                }
            }
            AbstractC213519w.A0H(this.A02).Gd6("PushInitializer - Unsupported ServiceType", C0PJ.A0c("No supported PushManager for the ServiceType ", enumC30871hy.name()));
            AbstractC02420Ci.A00(1337506168);
            return null;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-2020911297);
            throw th2;
        }
    }

    public final void A02() {
        synchronized (this) {
            if (this.A0B) {
                return;
            }
            this.A0B = true;
            FbUserSession A03 = AbstractC61783Aq.A03();
            A04(A03);
            A03(A03);
            FbSharedPreferences A0V = AbstractC213519w.A0V(((C24171Mp) this.A05.DrS()).A01);
            C21391Aa c21391Aa = AbstractC24301Nm.A01;
            if (A0V.BJQ(c21391Aa, false)) {
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318256341791869L);
                C37509J6o c37509J6o = (C37509J6o) this.A01.DrS();
                C13Y c13y = c37509J6o.A02;
                if (A0C) {
                    if (AbstractC213519w.A0V(((C24171Mp) c13y.DrS()).A01).BJQ(c21391Aa, false)) {
                        C37509J6o.A00(C24171Mp.A00((C24171Mp) c13y.DrS()), c37509J6o);
                    }
                }
                AbstractC213619x.A1M(AbstractC213719y.A0R(((C24171Mp) c13y.DrS()).A01), c21391Aa, false);
            }
            A00(A03, this);
        }
    }

    public final void A03(FbUserSession fbUserSession) {
        AbstractC02420Ci.A05("PushInitializer.ensureRegistered", 1475847351);
        try {
            for (InterfaceC38722JoA interfaceC38722JoA : this.A08) {
                AbstractC02420Ci.A05(AnonymousClass001.A0f(interfaceC38722JoA), -1856529332);
                try {
                    interfaceC38722JoA.Abf(fbUserSession);
                    AbstractC02420Ci.A00(-918274597);
                } finally {
                }
            }
            AbstractC02420Ci.A00(439214296);
            C144497Le c144497Le = (C144497Le) this.A04.DrS();
            C13Y c13y = c144497Le.A02;
            if (c13y.DrS() != null) {
                PersistableBundle persistableBundle = new PersistableBundle();
                persistableBundle.putInt("__VERSION_CODE", BuildConstants.A01());
                C1LC c1lc = (C1LC) c13y.DrS();
                C65054Vlt.A16(c1lc);
                C1LC.A02(persistableBundle, c1lc, 2131429877, 1, -1L, 10800000L, true);
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime() + 10800000;
            C13Y c13y2 = c144497Le.A01;
            ((C7LO) c13y2.DrS()).A00(C7Lf.A00(c144497Le.A00, C144497Le.A05), elapsedRealtime);
            C7LO c7lo = (C7LO) c13y2.DrS();
            C21391Aa c21391Aa = C144497Le.A04;
            C65054Vlt.A14(c21391Aa);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c7lo.A01);
            A0R.Fz9(c21391Aa, 30000L);
            A0R.commit();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1216014532);
            throw th;
        }
    }

    public final void A04(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC02420Ci.A05("PushInitializer.ensureSupported", -613077558);
        try {
            for (InterfaceC38722JoA interfaceC38722JoA : this.A08) {
                AbstractC02420Ci.A05(AnonymousClass001.A0f(interfaceC38722JoA), 677875783);
                try {
                    interfaceC38722JoA.ArS(fbUserSession);
                    AbstractC02420Ci.A00(-812040324);
                } finally {
                }
            }
            AbstractC02420Ci.A00(1446801883);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(417327809);
            throw th;
        }
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(fbUserSession);
        AbstractC02420Ci.A05(str, -1679800537);
        try {
            for (InterfaceC38722JoA interfaceC38722JoA : this.A08) {
                AbstractC02420Ci.A05(AnonymousClass001.A0f(interfaceC38722JoA), -1297404138);
                try {
                    interfaceC38722JoA.G2r(fbUserSession);
                    AbstractC02420Ci.A00(386782779);
                } finally {
                }
            }
            AbstractC02420Ci.A00(697654631);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(981177413);
            throw th;
        }
    }
}
