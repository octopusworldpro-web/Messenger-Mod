package X;

import android.app.AlarmManager;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import com.google.android.gms.internal.gtm.zzcj;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98137hYg {
    public static volatile C98137hYg A0F;
    public final Context A00;
    public final Context A01;
    public final C94752gPY A02;
    public final C97080h8b A03;
    public final InterfaceC101105ifj A04;
    public final C94782gQ2 A05;
    public final C94774gPu A06;
    public final C94775gPv A07;
    public final C94778gPy A08;
    public final C95999goo A09;
    public final C94773gPt A0A;
    public final C94779gPz A0B;
    public final C94780gQ0 A0C;
    public final C94777gPx A0D;
    public final C94776gPw A0E;

    public C98137hYg(Context context, Context context2) {
        AbstractC31711kD.A03(context, "Application context can't be null");
        AbstractC31711kD.A02(context2);
        this.A00 = context;
        this.A01 = context2;
        this.A04 = C99424i2z.A00;
        C95999goo c95999goo = new C95999goo();
        c95999goo.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c95999goo;
        C94780gQ0 c94780gQ0 = new C94780gQ0(this);
        c94780gQ0.A0L();
        ((gQ6) c94780gQ0).A00 = true;
        this.A0C = c94780gQ0;
        A02(c94780gQ0);
        String str = AbstractC96726h1m.A00;
        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(str) + SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
        A0t.append("Google Analytics ");
        A0t.append(str);
        AbstractC98275hcn.A0C(c94780gQ0, AnonymousClass001.A0k(" is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4", A0t), 4);
        C94777gPx c94777gPx = new C94777gPx(this);
        c94777gPx.A00 = -1L;
        c94777gPx.A02 = new C97730hMT(c94777gPx, AnonymousClass001.A04(AbstractC96757h2c.A09.A00));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94777gPx.A0L();
        ((gQ6) c94777gPx).A00 = true;
        this.A0D = c94777gPx;
        C94776gPw c94776gPw = new C94776gPw(this);
        c94776gPw.A0L();
        ((gQ6) c94776gPw).A00 = true;
        this.A0E = c94776gPw;
        C94774gPu c94774gPu = new C94774gPu(this);
        C94784gQ4 c94784gQ4 = new C94784gQ4(this);
        zzcj zzcjVar = new zzcj();
        zzcjVar.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94784gQ4.A05 = zzcjVar;
        C94785gQ5 c94785gQ5 = new C94785gQ5(this);
        InterfaceC101105ifj interfaceC101105ifj = ((AbstractC98275hcn) c94785gQ5).A00.A04;
        c94785gQ5.A01 = new C97160hAv(interfaceC101105ifj);
        c94785gQ5.A02 = new C97160hAv(interfaceC101105ifj);
        c94785gQ5.A00 = new C92576ffE(this.A00, c94785gQ5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94784gQ4.A02 = c94785gQ5;
        C94783gQ3 c94783gQ3 = new C94783gQ3(this);
        c94783gQ3.A01 = String.format("%s/%s (Linux; U; Android %s; %s; %s Build/%s)", "GoogleAnalytics", str, Build.VERSION.RELEASE, AbstractC97994hTC.A01(Locale.getDefault()), Build.MODEL, Build.ID);
        InterfaceC101105ifj interfaceC101105ifj2 = this.A04;
        c94783gQ3.A00 = new C97160hAv(interfaceC101105ifj2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94784gQ4.A06 = c94783gQ3;
        C94781gQ1 c94781gQ1 = new C94781gQ1(this);
        c94781gQ1.A03 = new C97160hAv(interfaceC101105ifj2);
        c94781gQ1.A00 = new ServiceConnectionC98321heV(c94781gQ1);
        c94781gQ1.A01 = new C94786gQ7(this, c94781gQ1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94784gQ4.A01 = c94781gQ1;
        c94784gQ4.A07 = new C97160hAv(((AbstractC98275hcn) c94784gQ4).A00.A04);
        c94784gQ4.A03 = new C94787gQ8(this, c94784gQ4);
        c94784gQ4.A04 = new gQ9(this, c94784gQ4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94774gPu.A00 = c94784gQ4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C94778gPy c94778gPy = new C94778gPy(this);
        C94782gQ2 c94782gQ2 = new C94782gQ2(this);
        c94782gQ2.A03 = false;
        c94782gQ2.A01 = AnonymousClass001.A0W();
        c94782gQ2.A00 = new C97160hAv(interfaceC101105ifj2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C94775gPv c94775gPv = new C94775gPv(this);
        c94775gPv.A00 = new C94765gPl();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C94773gPt c94773gPt = new C94773gPt(this);
        AbstractC31711kD.A02(context);
        if (C97080h8b.A06 == null) {
            synchronized (C97080h8b.class) {
                if (C97080h8b.A06 == null) {
                    C97080h8b c97080h8b = new C97080h8b();
                    Context applicationContext = context.getApplicationContext();
                    AbstractC31711kD.A02(applicationContext);
                    c97080h8b.A00 = applicationContext;
                    c97080h8b.A02 = new C80002bvI(c97080h8b);
                    c97080h8b.A04 = AbstractC92360fap.A13();
                    c97080h8b.A01 = new C99422i2x();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C97080h8b.A06 = c97080h8b;
                }
            }
        }
        C97080h8b c97080h8b2 = C97080h8b.A06;
        c97080h8b2.A03 = new C100092iJ0(this);
        this.A03 = c97080h8b2;
        C94752gPY c94752gPY = new C94752gPY(this);
        c94752gPY.A00 = AnonymousClass001.A15();
        c94778gPy.A0L();
        ((gQ6) c94778gPy).A00 = true;
        this.A08 = c94778gPy;
        c94782gQ2.A0L();
        ((gQ6) c94782gQ2).A00 = true;
        this.A05 = c94782gQ2;
        c94775gPv.A0L();
        ((gQ6) c94775gPv).A00 = true;
        this.A07 = c94775gPv;
        c94773gPt.A0L();
        ((gQ6) c94773gPt).A00 = true;
        this.A0A = c94773gPt;
        C94779gPz c94779gPz = new C94779gPz(this);
        c94779gPz.A00 = (AlarmManager) ((AbstractC98275hcn) c94779gPz).A00.A00.getSystemService("alarm");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94779gPz.A0L();
        ((gQ6) c94779gPz).A00 = true;
        this.A0B = c94779gPz;
        c94774gPu.A0L();
        ((gQ6) c94774gPu).A00 = true;
        this.A06 = c94774gPu;
        C94776gPw c94776gPw2 = ((C94766gPm) c94752gPY).A01.A0E;
        A02(c94776gPw2);
        c94776gPw2.A0M();
        c94776gPw2.A0M();
        if (c94776gPw2.A04) {
            c94776gPw2.A0M();
            c94752gPY.A02 = c94776gPw2.A05;
        }
        c94776gPw2.A0M();
        c94752gPY.A01 = true;
        this.A02 = c94752gPY;
        C94784gQ4 c94784gQ42 = c94774gPu.A00;
        c94784gQ42.A0M();
        AbstractC31711kD.A09(!c94784gQ42.A08, "Analytics backend already started");
        c94784gQ42.A08 = true;
        AbstractC98275hcn.A06(c94784gQ42).A02.submit(new RunnableC99860iDp(c94784gQ42));
    }

    public static C98137hYg A00(Context context) {
        AbstractC31711kD.A02(context);
        if (A0F == null) {
            synchronized (C98137hYg.class) {
                if (A0F == null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    AbstractC31711kD.A02(context);
                    Context applicationContext = context.getApplicationContext();
                    AbstractC31711kD.A03(applicationContext, "Application context can't be null");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C98137hYg c98137hYg = new C98137hYg(applicationContext, applicationContext);
                    A0F = c98137hYg;
                    synchronized (C94752gPY.class) {
                        List list = C94752gPY.A03;
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                            C94752gPY.A03 = null;
                        }
                    }
                    long A09 = AbstractC71803Yog.A09(elapsedRealtime);
                    Long l = (Long) AbstractC96757h2c.A0A.A00;
                    if (A09 > l.longValue()) {
                        C94780gQ0 c94780gQ0 = c98137hYg.A0C;
                        A02(c94780gQ0);
                        c94780gQ0.A0K("Slow initialization (ms)", Long.valueOf(A09), l);
                    }
                }
            }
        }
        return A0F;
    }

    public static C94780gQ0 A01(C97165hB0 c97165hB0) {
        C94780gQ0 c94780gQ0 = A00(c97165hB0.A00).A0C;
        A02(c94780gQ0);
        return c94780gQ0;
    }

    public static void A02(gQ6 gq6) {
        AbstractC31711kD.A03(gq6, "Analytics service not created/initialized");
        AbstractC31711kD.A08(AnonymousClass002.A0v(gq6.A00 ? 1 : 0), "Analytics service not initialized");
    }
}
