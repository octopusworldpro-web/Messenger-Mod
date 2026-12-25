package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.3B4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3B4 {
    public final String[] A00;

    public C3B4(String... strArr) {
        C65054Vlt.A13(strArr);
        this.A00 = strArr;
    }

    @NeverInline
    public static void A00(AbstractC52442lz abstractC52442lz, Iterator it) {
        ((C3B4) it.next()).A04(abstractC52442lz);
    }

    @NeverInline
    public static void A01(String str, AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((C4OS) it.next()).A05(str));
    }

    public boolean A03(EnumC25061Td enumC25061Td) {
        if (this instanceof C1SS) {
            return !(enumC25061Td == EnumC25061Td.A05 || enumC25061Td == EnumC25061Td.A02) || ThreadLocalRandom.current().nextInt(10) == 0;
        }
        return true;
    }

    public void A04(AbstractC52442lz abstractC52442lz) {
        if (!(this instanceof C1SS)) {
            int ordinal = abstractC52442lz.A00.ordinal();
            if (ordinal == 0 || ordinal == 2) {
                abstractC52442lz.toString();
                return;
            } else if (ordinal == 1) {
                android.util.Log.w("rc-debug-events", abstractC52442lz.toString());
                return;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                android.util.Log.e("rc-debug-events", abstractC52442lz.toString());
                return;
            }
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = ((C1SS) this).A00;
        java.util.Map map = abstractC52442lz.A04;
        Object obj = map.get("name");
        if (obj == null) {
            obj = "unknown";
        }
        EventBuilder markEventBuilder = lightweightQuickPerformanceLogger.markEventBuilder(222838042, (String) obj);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            markEventBuilder.annotate(AnonymousClass001.A0r(A1B), String.valueOf(A1B.getValue()));
        }
        markEventBuilder.annotate("thread", abstractC52442lz.A02);
        markEventBuilder.report();
    }
}
