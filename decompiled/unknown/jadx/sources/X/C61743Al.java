package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickEventImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61743Al {
    public AwakeTimeSinceBootClock A00;
    public InterfaceC14330qM A01;
    public C18H A02;
    public C18X A03;
    public InterfaceC99774x9 A04;
    public ThreadLocal A05;
    public Random A06;
    public InterfaceC07450cF A07;
    public InterfaceC07450cF A08;
    public InterfaceC07450cF A09;

    public static final QuickEventImpl A00(C0JE c0je, C61743Al c61743Al, String str, long j) {
        QuickEventImpl A01 = A01(c61743Al, TimeUnit.NANOSECONDS, 27787270, j, c0je.A0G);
        A01.ABg(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        int i = c0je.A00;
        C18G c18g = A01.A0U;
        c18g.A0E("real_marker_id", i);
        c18g.A0B(j, "nanoseconds_value");
        c18g.A0K(c0je.A0N, "event_was_sampled");
        c18g.A0B(c0je.A0K.get(), "thread_contention");
        c18g.A0K(c0je.A0L, "main_thread");
        ArrayList arrayList = c0je.A0P;
        c18g.A0K(!arrayList.isEmpty(), "listener_was_used");
        ArrayList arrayList2 = c0je.A0O;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList2.get(i2);
            C65054Vlt.A0r(obj);
            Object obj2 = arrayList.get(i2);
            C65054Vlt.A0r(obj2);
            c18g.A0B(AnonymousClass001.A04(obj2), C0PJ.A0c("listener_", (String) obj));
        }
        A04(c0je, A01, "quick_listeners_triggered", c0je.A0D);
        A04(c0je, A01, "restart_passed", c0je.A0E);
        A04(c0je, A01, "sample_rate_calculated", c0je.A0F);
        A04(c0je, A01, "quick_event_ready", c0je.A0C);
        A04(c0je, A01, "metadata_collected", c0je.A09);
        A04(c0je, A01, "listeners_triggered", c0je.A05);
        A04(c0je, A01, "event_found", c0je.A03);
        A04(c0je, A01, "annotation_added", c0je.A01);
        A04(c0je, A01, "point_added", c0je.A0A);
        A04(c0je, A01, "loss_track", c0je.A0J);
        A04(c0je, A01, "lock_acquired", c0je.A06);
        A04(c0je, A01, "lock_released", c0je.A07);
        A04(c0je, A01, "trace_map_updated", c0je.A0I);
        A04(c0je, A01, "event_was_not_found", c0je.A04);
        A04(c0je, A01, "quick_event_not_ready", c0je.A0B);
        return A01;
    }

    public static final QuickEventImpl A01(C61743Al c61743Al, TimeUnit timeUnit, int i, long j, long j2) {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = c61743Al.A00;
        QuickEventImpl quickEventImpl = new QuickEventImpl(awakeTimeSinceBootClock, c61743Al.A04);
        quickEventImpl.A05 = timeUnit.toNanos(j);
        quickEventImpl.A0K = (short) 2;
        quickEventImpl.mTimestampMs = c61743Al.A01.now();
        quickEventImpl.A07 = awakeTimeSinceBootClock.nowNanos();
        quickEventImpl.A08 = j2;
        quickEventImpl.A04 = c61743Al.A06.nextInt();
        quickEventImpl.mMarkerId = i;
        quickEventImpl.A0N = false;
        quickEventImpl.A0M = false;
        quickEventImpl.A0D = (C28911eN) c61743Al.A07.DrS();
        quickEventImpl.A0G = C0PC.A0V;
        return quickEventImpl;
    }

    public static final QuickEventImpl A02(C61743Al c61743Al, TimeUnit timeUnit, int i, long j, boolean z) {
        long DJ0 = z ? C04q.A00 : c61743Al.A03.DJ0(i);
        int i2 = (int) DJ0;
        if (AnonymousClass002.A0y(i2, -1) || c61743Al.A03.Fzq(i2) == Integer.MAX_VALUE) {
            return null;
        }
        return A01(c61743Al, timeUnit, i, j, DJ0);
    }

    public static final void A03(C0JE c0je, C61743Al c61743Al, QuickEventImpl quickEventImpl) {
        InterfaceC07450cF interfaceC07450cF = c61743Al.A08;
        if (interfaceC07450cF != null) {
            ArrayList arrayList = c0je.A0R;
            boolean A0x = AnonymousClass002.A0x(arrayList.size());
            C18G c18g = quickEventImpl.A0U;
            c18g.A0K(A0x, "metadata_was_used");
            ArrayList arrayList2 = c0je.A0Q;
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                Object obj = arrayList2.get(i);
                C65054Vlt.A0r(obj);
                int A00 = AnonymousClass001.A00(obj);
                Object obj2 = arrayList.get(i);
                C65054Vlt.A0r(obj2);
                c18g.A0B(AnonymousClass001.A04(obj2), C0PJ.A0c("metadata_", ((C1Ou) interfaceC07450cF.DrS()).A00(A00).D6o()));
            }
        }
    }

    public static final void A04(C0JE c0je, QuickEventImpl quickEventImpl, String str, long j) {
        if (j > 0) {
            quickEventImpl.A01(null, null, str, TimeUnit.NANOSECONDS, 7, j - c0je.A0H, true);
        }
    }

    @NeverInline
    public static void A05(C61743Al c61743Al, Runnable runnable) {
        c61743Al.A02.execute(runnable);
        c61743Al.A05.set(false);
    }

    @NeverInline
    public static final boolean A06(C61743Al c61743Al) {
        ThreadLocal threadLocal = c61743Al.A05;
        Boolean bool = (Boolean) threadLocal.get();
        if (bool != null && bool.booleanValue()) {
            return false;
        }
        threadLocal.set(true);
        return true;
    }

    public void A07(TimeUnit timeUnit, int[] iArr, int[] iArr2, String[] strArr, int i, long j) {
        QuickEventImpl A02 = A02(this, timeUnit, i, j, false);
        if (A02 == null) {
            return;
        }
        int length = strArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                this.A02.execute(A02);
                return;
            }
            int i3 = iArr2[i2];
            if (i3 == 2) {
                A02.A0U.A0E(strArr[i2], iArr[i2]);
            } else {
                if (i3 != 8) {
                    throw AbstractC213519w.A0x(C0PJ.A0l("Annotation type ", " is not supported yet. Add support on your own.", i3));
                }
                A02.A0U.A0K(iArr[i2] != 0, strArr[i2]);
            }
            i2++;
        }
    }

    public void A08(TimeUnit timeUnit, int[] iArr, String[] strArr) {
        QuickEventImpl A02 = A02(this, timeUnit, 27801349, 0L, false);
        if (A02 == null) {
            return;
        }
        for (int i = 0; i < 8; i += 2) {
            String str = strArr[i];
            String str2 = strArr[i + 1];
            int i2 = iArr[i / 2];
            if (i2 == 1) {
                A02.ABg(str, str2);
            } else {
                if (i2 != 2) {
                    throw AbstractC213519w.A0x(C0PJ.A0l("Annotation type ", " is not supported yet. Add support on your own.", i2));
                }
                C65054Vlt.A16(str2);
                A02.A0U.A0E(str, Integer.parseInt(str2));
            }
        }
        this.A02.execute(A02);
    }
}
