package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.hAa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97141hAa {
    public static final AtomicInteger A01 = new AtomicInteger();
    public C29371FTa A00;

    public final C97194hBW A00(EH9 eh9, String str, C4I3 c4i3, int i) {
        int incrementAndGet = A01.incrementAndGet();
        C29371FTa c29371FTa = this.A00;
        c29371FTa.A03(734858562, incrementAndGet, false);
        c29371FTa.A06(734858562, "wake_trigger", eh9.value, incrementAndGet);
        c29371FTa.A05(734858562, TraceFieldType.RetryCount, i, incrementAndGet);
        c29371FTa.A06(734858562, "connection_attempt_id", str, incrementAndGet);
        return new C97194hBW(this, (C3F6) c4i3.getContext().get(C3F6.A00), incrementAndGet);
    }
}
