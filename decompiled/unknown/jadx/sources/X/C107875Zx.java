package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.concurrent.Executor;

/* renamed from: X.5Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107875Zx implements InterfaceC163938Fi {
    public long A00;
    public HandlerThread A01;
    public C107975a8 A02;
    public C108155aS A03;
    public File A04;
    public File A05;
    public File A06;
    public String A07;
    public Executor A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B = false;
    public boolean A0C;
    public boolean A0D;
    public final Context A0E;
    public final C4mP A0F;
    public final Class A0G;
    public final long A0H;
    public final C4I7 A0I;

    @NeverInline
    public C107875Zx(Context context, C4I7 c4i7, C4mP c4mP, Class cls, Executor executor, boolean z) {
        this.A0E = context;
        this.A0F = c4mP;
        this.A0G = cls;
        A02(this);
        this.A0H = 300000L;
        this.A0C = true;
        this.A0I = c4i7;
        this.A0D = z;
        this.A08 = executor;
    }

    private synchronized void A00(C107975a8 c107975a8) {
        if (!this.A0A) {
            Context context = this.A0E;
            InterfaceC83464Cv A04 = C599531c.A00(context).A04(this.A0G.getName());
            int i = this.A0F.A04 == C0PC.A01 ? 18 : 19;
            this.A03 = new C108155aS(this);
            HandlerThread Ahg = A04.Ahg("JobRanReceiver", i);
            this.A01 = Ahg;
            AbstractC108355ap.A00(this.A03, context, new Handler(Ahg.getLooper()));
            this.A0A = true;
        }
        if (this.A07 == null) {
            if (!this.A09) {
                this.A09 = true;
                this.A00 = AbstractC108455az.A00(this.A0E).A01(2131429868);
            }
            long j = this.A00;
            long j2 = c107975a8.A01;
            if (j > j2) {
                long j3 = c107975a8.A00;
                if (j2 == 0 && j3 == 0) {
                    A03();
                } else {
                    AbstractC108455az.A00(this.A0E).A02(this.A0F, null, 2131429868, j2, j3);
                    this.A00 = j2;
                }
            }
        }
    }

    private synchronized void A01(C107975a8 c107975a8) {
        this.A06 = this.A04;
        C107975a8 c107975a82 = this.A02;
        if (c107975a82 == null || c107975a8.A01 < c107975a82.A01) {
            this.A02 = c107975a8;
        }
    }

    @NeverInline
    public static synchronized void A02(C107875Zx c107875Zx) {
        synchronized (c107875Zx) {
            c107875Zx.A00 = Long.MAX_VALUE;
        }
    }

    public synchronized void A03() {
        Context context = this.A0E;
        ((C108475b1) AbstractC108455az.A00(context)).A01.cancel(2131429868);
        A02(this);
        try {
            this.A07 = "com.facebook.analytics2.logger.UPLOAD_NOW";
            if (C5ZJ.A00(context).A01()) {
                try {
                    C109995dy A01 = C109995dy.A01();
                    C4mP c4mP = this.A0F;
                    A01.A04(context, c4mP, "com.facebook.analytics2.logger.UPLOAD_NOW", 2131429868, this.A0H, false);
                    this.A0B = true;
                    C94074m6.A00(context).A05(new C110025e1(context, null, null, c4mP, new C110005dz(0L, 0L, "com.facebook.analytics2.logger.UPLOAD_NOW"), "com.facebook.analytics2.logger.UPLOAD_NOW", 2131429868), "com.facebook.analytics2.logger.UPLOAD_NOW");
                } catch (IllegalArgumentException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } else {
                C109995dy.A01().A03(context, null, this.A0F, new C110005dz(0L, 0L, "com.facebook.analytics2.logger.UPLOAD_NOW"), "com.facebook.analytics2.logger.UPLOAD_NOW", 2131429868);
            }
        } catch (Throwable th) {
        }
    }

    @Override // X.InterfaceC163938Fi
    public void EqZ() {
        C107975a8 c107975a8 = this.A02;
        synchronized (this) {
            this.A05 = this.A04;
            C107975a8 c107975a82 = this.A02;
            if (c107975a82 == null || c107975a8.A01 < c107975a82.A01) {
                this.A02 = c107975a8;
            }
        }
        A00(this.A02);
    }

    @Override // X.InterfaceC163938Fi
    @NeverInline
    public void Eqd() {
        A01(this.A02);
        A00(this.A02);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqe(C30371gx c30371gx) {
        C107975a8 c107975a8 = new C107975a8(c30371gx.A03, c30371gx.A02);
        A01(c107975a8);
        A00(c107975a8);
    }

    @Override // X.InterfaceC163938Fi
    public void Eqf(C30371gx[] c30371gxArr, int i, int i2) {
        C30371gx c30371gx = c30371gxArr[0];
        long j = c30371gx.A03;
        long j2 = c30371gx.A02;
        while (i < i2) {
            C30371gx c30371gx2 = c30371gxArr[i];
            j = Math.min(j, c30371gx2.A03);
            j2 = Math.min(j2, c30371gx2.A02);
            i++;
        }
        C107975a8 c107975a8 = new C107975a8(j, j2);
        A01(c107975a8);
        A00(c107975a8);
    }

    @Override // X.InterfaceC163938Fi
    public synchronized void Er2(String str) {
        try {
            this.A05 = null;
            this.A06 = null;
            this.A02 = null;
            Context context = this.A0E;
            ((C108475b1) AbstractC108455az.A00(context)).A01.cancel(2131429868);
            A02(this);
            this.A07 = "com.facebook.analytics2.logger.USER_LOGOUT";
            if (C5ZJ.A00(context).A01()) {
                try {
                    C94074m6 A00 = C94074m6.A00(context);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("user_id", str);
                    A00.A05(new C110025e1(context, A06, null, this.A0F, null, "com.facebook.analytics2.logger.USER_LOGOUT", 2131429868), "com.facebook.analytics2.logger.USER_LOGOUT");
                } catch (IllegalArgumentException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } else {
                C109995dy A01 = C109995dy.A01();
                C4mP c4mP = this.A0F;
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("user_id", str);
                A01.A03(context, A062, c4mP, null, "com.facebook.analytics2.logger.USER_LOGOUT", 2131429868);
            }
        } catch (Throwable th) {
        }
    }

    @Override // X.InterfaceC163938Fi
    public /* bridge */ /* synthetic */ void GNr(Object obj) {
        File file = (File) obj;
        synchronized (this) {
            this.A04 = file;
        }
    }

    @Override // X.InterfaceC163938Fi
    public synchronized void GjT() {
        A03();
    }
}
