package X;

import android.app.Application;
import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22761Gm {
    public C22911Hc A00;
    public Long A01;
    public C64123Lg A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public final Context A06;
    public final InterfaceC15540sS A07;
    public final C13Y A08;
    public final C13Y A09 = new C57762wR(16537);
    public final C13Y A0A;
    public final Object A0B;
    public final java.util.Set A0C;
    public final Object A0D;
    public final Object A0E;

    public C22761Gm() {
        java.util.Set A03 = C57822wX.A03(60);
        C65054Vlt.A0r(A03);
        this.A0C = A03;
        this.A0A = new C57742wP(81931);
        this.A0B = new Object();
        this.A0D = new Object();
        this.A0E = new Object();
        this.A08 = new C57742wP(114704);
        Application application = AbstractC06760Xh.A00;
        this.A06 = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = ((C15600sY) C57822wX.A01(114721)).A01("default_phone_id");
    }

    public C22911Hc A00() {
        C22911Hc c22911Hc;
        C22911Hc c22911Hc2;
        synchronized (this) {
            c22911Hc = this.A00;
            if (c22911Hc == null) {
                InterfaceC15540sS interfaceC15540sS = this.A07;
                c22911Hc = null;
                String string = interfaceC15540sS.getString("phone_id", null);
                long j = interfaceC15540sS.getLong("phone_id_ts", 0L);
                String string2 = interfaceC15540sS.getString("origin", null);
                if (string != null && j != 0) {
                    c22911Hc = new C22911Hc(string, j, string2);
                    this.A00 = c22911Hc;
                }
            }
        }
        if (c22911Hc != null) {
            return c22911Hc;
        }
        if (!A0A()) {
            return null;
        }
        A06(C22911Hc.A03);
        synchronized (this) {
            c22911Hc2 = this.A00;
        }
        return c22911Hc2;
    }

    public final C64123Lg A01() {
        if (!A0C()) {
            return null;
        }
        C13Y c13y = this.A08;
        String DY9 = ((FbSharedPreferences) c13y.DrS()).DY9(AbstractC24301Nm.A04);
        long COS = ((FbSharedPreferences) c13y.DrS()).COS(AbstractC24301Nm.A05, Long.MAX_VALUE);
        String DY92 = ((FbSharedPreferences) c13y.DrS()).DY9(AbstractC24301Nm.A07);
        String DY93 = ((FbSharedPreferences) c13y.DrS()).DY9(AbstractC24301Nm.A06);
        if (DY9 == null || DY9.length() == 0 || DY92 == null || DY92.length() == 0 || DY93 == null || DY93.length() == 0 || COS == Long.MAX_VALUE) {
            return null;
        }
        return new C64123Lg(DY9, COS, DY92, DY93);
    }

    public synchronized C64123Lg A02() {
        C64123Lg c64123Lg;
        c64123Lg = this.A02;
        if (c64123Lg == null) {
            c64123Lg = A01();
            this.A02 = c64123Lg;
        }
        return c64123Lg;
    }

    public String A03() {
        synchronized (this.A0B) {
            C22911Hc A00 = A00();
            if (A00 == null) {
                return null;
            }
            return A00.A02;
        }
    }

    public void A04(long j) {
        synchronized (this.A0B) {
            C010605u Aqa = this.A07.Aqa();
            Aqa.A0A("last_sync_completion_ts", j);
            Aqa.A06();
        }
    }

    public void A05(long j) {
        synchronized (this.A0B) {
            C010605u Aqa = this.A07.Aqa();
            Aqa.A0A("last_sync_start_ts", j);
            Aqa.A06();
        }
    }

    public void A06(C22911Hc c22911Hc) {
        String string;
        long j;
        long j2;
        C22911Hc c22911Hc2 = c22911Hc;
        Integer num = C0PC.A01;
        synchronized (this) {
            if (C22911Hc.A03 == c22911Hc2) {
                if (this.A00 != null) {
                    return;
                }
                C1Nn A00 = C24171Mp.A00((C24171Mp) this.A0A.DrS());
                String str = A00.A01;
                long j3 = A00.A00;
                String packageName = this.A06.getPackageName();
                if (AbstractC97681hLW.A00().containsKey(packageName)) {
                    packageName = AnonymousClass001.A0i(packageName, AbstractC97681hLW.A00());
                }
                c22911Hc2 = new C22911Hc(str, j3, packageName);
                num = C0PC.A00;
            }
            InterfaceC15540sS interfaceC15540sS = this.A07;
            C010605u Aqa = interfaceC15540sS.Aqa();
            Aqa.A0B("phone_id", c22911Hc2.A01);
            Aqa.A0A("phone_id_ts", c22911Hc2.A00);
            Aqa.A0B("origin", c22911Hc2.A02);
            Aqa.A06();
            C22911Hc c22911Hc3 = this.A00;
            this.A00 = c22911Hc2;
            if (num == C0PC.A00) {
                String A0W = AbstractC213619x.A0W();
                Object obj = this.A0B;
                synchronized (obj) {
                    string = interfaceC15540sS.getString("last_sync_session_key", null);
                }
                synchronized (obj) {
                    j = interfaceC15540sS.getLong("last_sync_start_ts", 0L);
                }
                synchronized (obj) {
                    j2 = interfaceC15540sS.getLong("last_sync_completion_ts", 0L);
                }
                ((InterfaceC84414Ia) this.A09.DrS()).Fng(c22911Hc3, c22911Hc2, num, this.A06.getPackageName(), "LOCAL_DEVICE_ID_GENERATION", A0W, null, string, j, j2, true);
            }
            for (InterfaceC84414Ia interfaceC84414Ia : this.A0C) {
                this.A06.getPackageName();
                interfaceC84414Ia.Fne(c22911Hc3, c22911Hc2, num);
            }
        }
    }

    public synchronized void A07(C64123Lg c64123Lg) {
        C65054Vlt.A17(c64123Lg, 0);
        this.A02 = c64123Lg;
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A08.DrS()).edit();
        edit.Fz9(AbstractC24301Nm.A05, c64123Lg.A00);
        edit.FzE(AbstractC24301Nm.A04, c64123Lg.A03);
        edit.FzE(AbstractC24301Nm.A07, c64123Lg.A02);
        edit.FzE(AbstractC24301Nm.A06, c64123Lg.A01);
        edit.commit();
    }

    public void A08(String str) {
        synchronized (this.A0B) {
            C010605u Aqa = this.A07.Aqa();
            Aqa.A0B("last_sync_session_key", str);
            Aqa.A06();
        }
    }

    public void A09(boolean z) {
        synchronized (this.A0B) {
            this.A03 = Boolean.valueOf(z);
            C010605u Aqa = this.A07.Aqa();
            Aqa.A0D("phone_id_synced", z);
            Aqa.A06();
        }
    }

    public boolean A0A() {
        boolean booleanValue;
        synchronized (this.A0B) {
            Boolean bool = this.A03;
            if (bool == null) {
                bool = Boolean.valueOf(this.A07.getBoolean("phone_id_synced", false));
                this.A03 = bool;
            }
            booleanValue = bool.booleanValue();
        }
        return booleanValue;
    }

    public boolean A0B() {
        boolean booleanValue;
        synchronized (this.A0D) {
            Boolean bool = this.A04;
            if (bool == null) {
                Object A05 = AbstractC58782yE.A05(18519);
                if (A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                bool = (Boolean) A05;
                this.A04 = bool;
            }
            booleanValue = bool.booleanValue();
        }
        return booleanValue;
    }

    public boolean A0C() {
        boolean booleanValue;
        synchronized (this.A0E) {
            Boolean bool = this.A05;
            if (bool == null) {
                bool = true;
                this.A05 = bool;
            }
            booleanValue = bool.booleanValue();
        }
        return booleanValue;
    }
}
