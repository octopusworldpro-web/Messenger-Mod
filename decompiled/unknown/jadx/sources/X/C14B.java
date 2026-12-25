package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.14B, reason: invalid class name */
/* loaded from: classes.dex */
public final class C14B {
    public long A00;
    public long A01;
    public boolean A03;
    public final int A04;
    public final long A05;
    public final AlarmManager A06;
    public final PendingIntent A07;
    public final PendingIntent A08;
    public final PendingIntent A09;
    public final BroadcastReceiver A0A;
    public final BroadcastReceiver A0B;
    public final BroadcastReceiver A0C;
    public final Context A0D;
    public final Handler A0E;
    public final InterfaceC11490jZ A0F;
    public final C017108u A0G;
    public final C08540e2 A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final boolean A0M;
    public final AtomicInteger A0O;
    public volatile Runnable A0P;
    public static final String A0Q = C0PJ.A0c("KeepaliveManager", ".ACTION_INEXACT_ALARM.");
    public static final List A0R = Collections.unmodifiableList(new C212519m(0));
    public static final String A0T = C0PJ.A0c("KeepaliveManager", ".ACTION_EXACT_ALARM.");
    public static final String A0S = C0PJ.A0c("KeepaliveManager", ".ACTION_BACKUP_ALARM.");
    public long A02 = -1;
    public final C14z A0N = new C212119i(this, 0);

    private PendingIntent A00(Context context, Intent intent) {
        try {
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0D(intent, context.getClassLoader());
            anonymousClass095.A0A();
            anonymousClass095.A08 = this.A0N;
            return anonymousClass095.A02(context, 0, 134217728);
        } catch (SecurityException unused) {
            return null;
        }
    }

    public synchronized void A03() {
        PendingIntent pendingIntent;
        if (this.A03) {
            this.A03 = false;
            PendingIntent pendingIntent2 = this.A09;
            if (pendingIntent2 != null) {
                this.A0G.A04(this.A06, pendingIntent2);
            }
            if (!this.A0M && (pendingIntent = this.A07) != null) {
                this.A0G.A04(this.A06, pendingIntent);
            }
            PendingIntent pendingIntent3 = this.A08;
            if (pendingIntent3 != null) {
                this.A0G.A04(this.A06, pendingIntent3);
            }
        }
        this.A00 = this.A05;
        this.A02 = -1L;
    }

    public synchronized void A04() {
        A03();
        if (this.A0P != null) {
            C017108u c017108u = this.A0G;
            Context context = this.A0D;
            c017108u.A07(this.A0B, context);
            c017108u.A07(this.A0C, context);
            c017108u.A07(this.A0A, context);
        }
    }

    public synchronized void A05() {
        long j;
        PendingIntent pendingIntent;
        long j2;
        PendingIntent pendingIntent2;
        long j3 = this.A0O.get() * 1000;
        long j4 = this.A05;
        if (j3 >= j4) {
            Iterator it = A0R.iterator();
            while (true) {
                if (!it.hasNext()) {
                    j3 = j4;
                    break;
                }
                long longValue = ((Long) it.next()).longValue();
                if (j3 >= longValue) {
                    j3 = longValue;
                    break;
                }
            }
        }
        this.A00 = j3;
        this.A01 = SystemClock.elapsedRealtime() + j3;
        if (this.A03) {
            PendingIntent pendingIntent3 = this.A08;
            if (pendingIntent3 != null) {
                this.A0G.A04(this.A06, pendingIntent3);
            }
            if (!this.A0M && (pendingIntent2 = this.A07) != null) {
                this.A0G.A04(this.A06, pendingIntent2);
            }
        } else {
            this.A03 = true;
        }
        try {
            j = this.A00;
        } catch (Throwable th) {
            C15700sj.A0R("KeepaliveManager", th, "keepalive/alarm_failed; intervalSec=%s", Long.valueOf(this.A00 / 1000));
            try {
                A03();
            } catch (Throwable unused) {
            }
        }
        if (j < j4) {
            pendingIntent = this.A08;
            j2 = this.A01;
        } else {
            if (this.A02 != j) {
                this.A02 = j;
                PendingIntent pendingIntent4 = this.A09;
                if (pendingIntent4 != null) {
                    this.A0G.A04(this.A06, pendingIntent4);
                }
                A02(pendingIntent4, this, this.A01);
            }
            if (!this.A0M) {
                pendingIntent = this.A07;
                j2 = this.A01 + 20000;
            }
        }
        A01(pendingIntent, this, j2);
    }

    public static void A01(PendingIntent pendingIntent, C14B c14b, long j) {
        String str;
        String str2;
        if (pendingIntent != null) {
            try {
                Context context = c14b.A0D;
                AlarmManager alarmManager = c14b.A06;
                if (!C0GU.A00(alarmManager, context)) {
                    A02(pendingIntent, c14b, j);
                } else if (c14b.A0M) {
                    alarmManager.setExactAndAllowWhileIdle(2, j, pendingIntent);
                } else {
                    alarmManager.setExact(2, j, pendingIntent);
                }
            } catch (NullPointerException e) {
                e = e;
                str = "KeepaliveManager";
                str2 = "set alarm NullPointerException";
                C15700sj.A0N(str, e, str2);
            } catch (SecurityException e2) {
                e = e2;
                str = "KeepaliveManager";
                str2 = "Failed to set alarm";
                C15700sj.A0N(str, e, str2);
            } catch (RuntimeException e3) {
                e = e3;
                if (!AnonymousClass001.A1V(e)) {
                    throw e;
                }
                str = "KeepaliveManager";
                str2 = "set alarm DeadObjectException";
                C15700sj.A0N(str, e, str2);
            }
        }
    }

    public static void A02(PendingIntent pendingIntent, C14B c14b, long j) {
        String str;
        String str2;
        if (pendingIntent != null) {
            try {
                if (c14b.A04 < 23 || !c14b.A0M) {
                    c14b.A06.set(2, j, pendingIntent);
                } else {
                    c14b.A0G.A03(c14b.A06, 2, j, pendingIntent);
                }
            } catch (NullPointerException e) {
                e = e;
                str = "KeepaliveManager";
                str2 = "set alarm NullPointerException";
                C15700sj.A0N(str, e, str2);
            } catch (SecurityException e2) {
                e = e2;
                str = "KeepaliveManager";
                str2 = "Failed to set alarm";
                C15700sj.A0N(str, e, str2);
            } catch (RuntimeException e3) {
                e = e3;
                if (!AnonymousClass001.A1V(e)) {
                    throw e;
                }
                str = "KeepaliveManager";
                str2 = "set alarm DeadObjectException";
                C15700sj.A0N(str, e, str2);
            }
        }
    }

    public C14B(Context context, Handler handler, InterfaceC11490jZ interfaceC11490jZ, C017108u c017108u, C09450fk c09450fk, C08540e2 c08540e2, String str, AtomicInteger atomicInteger, long j) {
        this.A0D = context;
        this.A0L = str;
        this.A0M = C0IZ.A04(context.getPackageName());
        this.A0O = atomicInteger;
        this.A05 = j;
        AbstractC15030ra A00 = c09450fk.A00(AlarmManager.class, "alarm");
        if (!A00.A06()) {
            throw AnonymousClass001.A0P("Cannot acquire Alarm service");
        }
        this.A06 = (AlarmManager) A00.A05();
        this.A0F = interfaceC11490jZ;
        this.A04 = Build.VERSION.SDK_INT;
        this.A0E = handler;
        this.A0G = c017108u;
        this.A0H = c08540e2;
        this.A0B = new C210118h(this, 3);
        StringBuilder A0x = AnonymousClass001.A0x(A0T);
        A0x.append(this.A0L);
        AnonymousClass002.A0b(context, A0x);
        String obj = A0x.toString();
        this.A0J = obj;
        this.A08 = A00(context, AnonymousClass001.A05(obj));
        this.A0C = new C210118h(this, 4);
        StringBuilder A0x2 = AnonymousClass001.A0x(A0Q);
        A0x2.append(this.A0L);
        AnonymousClass002.A0b(context, A0x2);
        String obj2 = A0x2.toString();
        this.A0K = obj2;
        this.A09 = A00(context, AnonymousClass001.A05(obj2));
        this.A0A = new C210118h(this, 5);
        StringBuilder A0x3 = AnonymousClass001.A0x(A0S);
        A0x3.append(this.A0L);
        AnonymousClass002.A0b(context, A0x3);
        String obj3 = A0x3.toString();
        this.A0I = obj3;
        this.A07 = A00(context, AnonymousClass001.A05(obj3));
    }
}
