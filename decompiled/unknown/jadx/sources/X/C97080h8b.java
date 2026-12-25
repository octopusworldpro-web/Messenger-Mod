package X;

import android.content.Context;
import java.lang.Thread;
import java.util.List;

/* renamed from: X.h8b, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97080h8b {
    public static volatile C97080h8b A06;
    public Context A00;
    public C99422i2x A01;
    public C80002bvI A02;
    public Thread.UncaughtExceptionHandler A03;
    public List A04;
    public volatile C94765gPl A05;

    public static void A00() {
        if (!(Thread.currentThread() instanceof C100545iTI)) {
            throw AnonymousClass001.A0R("Call expected from worker thread");
        }
    }
}
