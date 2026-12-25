package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.ftg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93353ftg extends AbstractC99455i3y {
    public BroadcastReceiver A00;
    public Context A01;
    public InterfaceC14330qM A02;
    public InterfaceC14320qL A03;
    public C30111gQ A04;
    public C29431fE A05;
    public C109655lPh A06;
    public C29971gB A07;
    public ScheduledExecutorService A08;
    public ScheduledFuture A09;
    public boolean A0A;

    public static void A00(C93353ftg c93353ftg) {
        c93353ftg.A0A = false;
        c93353ftg.A06 = null;
        BroadcastReceiver broadcastReceiver = c93353ftg.A00;
        if (broadcastReceiver != null) {
            c93353ftg.A01.unregisterReceiver(broadcastReceiver);
            c93353ftg.A00 = null;
        }
        ScheduledFuture scheduledFuture = c93353ftg.A09;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            c93353ftg.A09 = null;
        }
    }
}
