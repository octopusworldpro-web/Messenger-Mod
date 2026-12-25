package X;

import android.view.View;
import java.io.File;
import java.io.FileDescriptor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.e7N, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87324e7N {
    public int A00;
    public InterfaceC91437fKx A01;
    public InterfaceC91437fKx A02;
    public C21073AXs A03;
    public C21073AXs A04;
    public InterfaceC91624fOU A05;
    public C86996e01 A06;
    public C87085e1l A07;
    public C87343e7o A08;
    public C87343e7o A09;
    public C86380dob A0A;
    public String A0B;
    public AtomicInteger A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static void A00(AbstractC86632dt0 abstractC86632dt0, C86996e01 c86996e01, C87343e7o c87343e7o) {
        File file = (File) c86996e01.A00(C86996e01.A07);
        String str = (String) c86996e01.A00(C86996e01.A09);
        FileDescriptor fileDescriptor = (FileDescriptor) c86996e01.A00(C86996e01.A08);
        if (file != null) {
            c87343e7o.A0U.GfB(abstractC86632dt0, file);
        } else if (str != null) {
            c87343e7o.A0U.GfD(abstractC86632dt0, str);
        } else if (fileDescriptor != null) {
            c87343e7o.A0U.GfC(abstractC86632dt0, fileDescriptor);
        }
    }

    public static void A01(AbstractC86632dt0 abstractC86632dt0, C87324e7N c87324e7N) {
        String str;
        String str2;
        C87343e7o c87343e7o = c87324e7N.A08;
        if (c87343e7o != null) {
            try {
                if (c87343e7o.A0J(new C83620cza(abstractC86632dt0, c87324e7N, 14))) {
                    return;
                }
                str = "ConcurrentFrontBackController";
                str2 = "Auxiliary camera was already disconnected";
            } catch (RuntimeException e) {
                AZ3.A02("ConcurrentFrontBackController", "Failed to disconnect second camera for concurrent front-back mode");
                abstractC86632dt0.A03(e);
                return;
            }
        } else {
            str = "ConcurrentFrontBackController";
            str2 = "No auxiliary instance to disconnect from";
        }
        AZ3.A01(str, str2);
        abstractC86632dt0.A04(null);
    }

    public static void A02(AbstractC86632dt0 abstractC86632dt0, C87324e7N c87324e7N, String str) {
        AZ3.A01("ConcurrentFrontBackController", "Disconnecting camera");
        c87324e7N.A03.A00();
        try {
            if (c87324e7N.A09.A0J(new C83613czT(abstractC86632dt0, c87324e7N, str, 0))) {
                return;
            }
            AZ3.A01("ConcurrentFrontBackController", "Main camera was already disconnected");
            A01(abstractC86632dt0, c87324e7N);
        } catch (RuntimeException e) {
            AZ3.A02("ConcurrentFrontBackController", "Failed to disconnect first camera for concurrent front-back mode");
            A01(new C83620cza(e, abstractC86632dt0, 13), c87324e7N);
        }
    }

    public static void A03(C87324e7N c87324e7N) {
        if (!c87324e7N.A03.A00.isEmpty() && c87324e7N.A0H && c87324e7N.A0D) {
            c87324e7N.A0H = false;
            c87324e7N.A0D = false;
            C21930At5.A00(new RunnableC89827er6(c87324e7N));
        }
    }

    public static boolean A04(AbstractC86632dt0 abstractC86632dt0, C87324e7N c87324e7N, int i) {
        if (!AbstractC81186cHq.A1U(InterfaceC81269cJN.A02, C87343e7o.A00(c87324e7N.A09)) || i == c87324e7N.A0C.get()) {
            return false;
        }
        AZ3.A01("ConcurrentFrontBackController", "Concurrent front-back start was stopped before it completed");
        abstractC86632dt0.A03(AbstractC81184cHo.A0z("Concurrent front-back start was stopped"));
        return true;
    }

    public void A05(View view, AbstractC86632dt0 abstractC86632dt0, int i) {
        this.A0F = true;
        A02(new C83616czW(view, abstractC86632dt0, this, AbstractC81186cHq.A1U(InterfaceC81269cJN.A02, C87343e7o.A00(this.A09)) ? this.A0C.incrementAndGet() : 0, i), this, "start");
    }
}
